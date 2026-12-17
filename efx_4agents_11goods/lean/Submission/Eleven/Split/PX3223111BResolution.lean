import Submission.Eleven.Split.PX3223111BBansA
import Submission.Eleven.Split.PX3223111BBansB
import Submission.Eleven.Split.PX3223111BBansC
import Submission.Eleven.Split.PX3223111BBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3223111B

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

theorem learn254 (allOffers : Evidence q) : hit37 q → False :=
  fun h37 =>
  have t75 : ¬ hit75 q := fun missing => ban75_37 allOffers.rows missing h37
  have t76 : ¬ hit76 q := fun missing => ban76_37 allOffers.rows missing h37
  have t77 : ¬ hit77 q := fun missing => ban77_37 allOffers.rows missing h37
  have t80 : ¬ hit80 q := fun missing => ban80_37 allOffers.rows missing h37
  have t78 : ¬ hit78 q := fun missing => ban78_37 allOffers.rows missing h37
  have t79 : ¬ hit79 q := fun missing => ban79_37 allOffers.rows missing h37
  have t81 : ¬ hit81 q := fun missing => ban81_37 allOffers.rows missing h37
  allOffers.misses.offer4 t75 t76 t77 t78 t79 t80 t81

theorem learn255 (allOffers : Evidence q) : hit101 q → hit111 q → False :=
  fun h101 h111 =>
  have t161 : ¬ hit161 q := fun missing => ban161_101 allOffers.rows missing h101
  have t158 : ¬ hit158 q := fun missing => ban158_111_101 allOffers.rows missing h111 h101
  have t159 : ¬ hit159 q := fun missing => ban159_111_101 allOffers.rows missing h111 h101
  have t163 : ¬ hit163 q := fun missing => ban163_111_101 allOffers.rows missing h111 h101
  have t157 : ¬ hit157 q := fun missing => ban157_111_101 allOffers.rows missing h111 h101
  have t162 : ¬ hit162 q := fun missing => ban162_111_101 allOffers.rows missing h111 h101
  allOffers.misses.offer3 t157 t158 t159 t161 t162 t163

theorem learn256 (allOffers : Evidence q) : hit111 q → hit87 q → False :=
  fun h111 h87 =>
  have t121 : ¬ hit121 q := fun missing => ban121_111_87 allOffers.rows missing h111 h87
  have t122 : ¬ hit122 q := fun missing => ban122_111_87 allOffers.rows missing h111 h87
  have t124 : ¬ hit124 q := fun missing => ban124_87 allOffers.rows missing h87
  have t125 : ¬ hit125 q := fun missing => ban125_111_87 allOffers.rows missing h111 h87
  have t126 : ¬ hit126 q := fun missing => ban126_111_87 allOffers.rows missing h111 h87
  have t120 : ¬ hit120 q := fun missing => ban120_111_87 allOffers.rows missing h111 h87
  allOffers.misses.offer2 t120 t121 t122 t124 t125 t126

theorem learn257 (allOffers : Evidence q) : hit204 q → ¬ hit227 q → False :=
  fun h204 h227 =>
  have t37 : ¬ hit37 q := fun missing => learn254 allOffers missing
  have t228 : ¬ hit228 q := fun missing => ban228_204 allOffers.rows missing h204
  have t229 : ¬ hit229 q := fun missing => ban229_204 allOffers.rows missing h204
  have t232 : ¬ hit232 q := fun missing => ban232_204 allOffers.rows missing h204
  have t233 : ¬ hit233 q := fun missing => ban233_204 allOffers.rows missing h204
  have t230 : ¬ hit230 q := fun missing => ban230_204 allOffers.rows missing h204
  have t231 : ¬ hit231 q := fun missing => ban231_204 allOffers.rows missing h204
  allOffers.misses.offer20 t37 h227 t228 t229 t230 t231 t232 t233

theorem learn258 (allOffers : Evidence q) : hit100 q → False :=
  fun h100 =>
  have t170 : ¬ hit170 q := fun missing => ban170_100 allOffers.rows missing h100
  have t171 : ¬ hit171 q := fun missing => ban171_100 allOffers.rows missing h100
  have t172 : ¬ hit172 q := fun missing => ban172_100 allOffers.rows missing h100
  have t176 : ¬ hit176 q := fun missing => ban176_100 allOffers.rows missing h100
  have t173 : ¬ hit173 q := fun missing => ban173_100 allOffers.rows missing h100
  have t174 : ¬ hit174 q := fun missing => ban174_100 allOffers.rows missing h100
  have t175 : ¬ hit175 q := fun missing => ban175_100 allOffers.rows missing h100
  allOffers.misses.offer8 t170 t171 t172 t173 t174 t175 t176

theorem learn259 (allOffers : Evidence q) : hit108 q → False :=
  fun h108 =>
  have t150 : ¬ hit150 q := fun missing => ban150_108 allOffers.rows missing h108
  have t152 : ¬ hit152 q := fun missing => ban152_108 allOffers.rows missing h108
  have t153 : ¬ hit153 q := fun missing => ban153_108 allOffers.rows missing h108
  have t155 : ¬ hit155 q := fun missing => ban155_108 allOffers.rows missing h108
  have t151 : ¬ hit151 q := fun missing => ban151_108 allOffers.rows missing h108
  allOffers.misses.offer5 t150 t151 t152 t153 t155

theorem learn260 (allOffers : Evidence q) : ¬ hit96 q → ¬ hit92 q → hit203 q → False :=
  fun h96 h92 h203 =>
  have t199 : ¬ hit199 q := fun missing => ban203_199 allOffers.rows h203 missing
  have t225 : ¬ hit225 q := fun missing => ban225_203 allOffers.rows missing h203
  have t226 : ¬ hit226 q := fun missing => ban226_203 allOffers.rows missing h203
  have t220 : ¬ hit220 q := fun missing => ban220_203 allOffers.rows missing h203
  have t221 : ¬ hit221 q := fun missing => ban221_203 allOffers.rows missing h203
  have t222 : ¬ hit222 q := fun missing => ban222_203 allOffers.rows missing h203
  have t223 : ¬ hit223 q := fun missing => ban223_203 allOffers.rows missing h203
  have t194 : ¬ hit194 q := fun missing => ban203_194 allOffers.rows h203 missing
  have t224 : ¬ hit224 q := fun missing => ban224_203 allOffers.rows missing h203
  have t35 : hit35 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 missing t220 t221 t222 t223 t224 t225 t226)
  have t241 : hit241 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t220 t221 t222 t225 t226 missing)
  have t28 : ¬ hit28 q := fun missing => ban35_28 allOffers.rows t35 missing
  have t23 : ¬ hit23 q := fun missing => ban35_23 allOffers.rows t35 missing
  have t288 : ¬ hit288 q := fun missing => ban288_241 allOffers.rows missing t241
  have t289 : ¬ hit289 q := fun missing => ban289_241 allOffers.rows missing t241
  have t290 : ¬ hit290 q := fun missing => ban290_241 allOffers.rows missing t241
  have t291 : ¬ hit291 q := fun missing => ban291_241 allOffers.rows missing t241
  have t295 : ¬ hit295 q := fun missing => ban295_241 allOffers.rows missing t241
  have t293 : ¬ hit293 q := fun missing => ban293_241 allOffers.rows missing t241
  allOffers.misses.offer18 t23 t28 h92 h96 t194 t199 t288 t289 t290 t291 t293 t295

theorem learn261 (allOffers : Evidence q) : ¬ hit101 q → hit36 q → ¬ hit204 q → ¬ hit203 q → ¬ hit68 q → False :=
  fun h101 h36 h204 h203 h68 =>
  have t100 : ¬ hit100 q := fun missing => learn258 allOffers missing
  have t69 : ¬ hit69 q := fun missing => ban69_36 allOffers.rows missing h36
  have t70 : ¬ hit70 q := fun missing => ban70_36 allOffers.rows missing h36
  have t72 : ¬ hit72 q := fun missing => ban72_36 allOffers.rows missing h36
  have t73 : ¬ hit73 q := fun missing => ban73_36 allOffers.rows missing h36
  have t74 : ¬ hit74 q := fun missing => ban74_36 allOffers.rows missing h36
  have t71 : ¬ hit71 q := fun missing => ban71_36 allOffers.rows missing h36
  allOffers.misses.offer24 h68 t69 t70 t71 t72 t73 t74 t100 h101 h203 h204

theorem learn262 (allOffers : Evidence q) : hit34 q → ¬ hit99 q → ¬ hit204 q → ¬ hit202 q → ¬ hit101 q → False :=
  fun h34 h99 h204 h202 h101 =>
  have t65 : ¬ hit65 q := fun missing => ban65_34 allOffers.rows missing h34
  have t66 : ¬ hit66 q := fun missing => ban66_34 allOffers.rows missing h34
  have t67 : ¬ hit67 q := fun missing => ban67_34 allOffers.rows missing h34
  have t61 : ¬ hit61 q := fun missing => ban61_34 allOffers.rows missing h34
  have t62 : ¬ hit62 q := fun missing => ban62_34 allOffers.rows missing h34
  have t63 : ¬ hit63 q := fun missing => ban63_34 allOffers.rows missing h34
  have t64 : ¬ hit64 q := fun missing => ban64_34 allOffers.rows missing h34
  allOffers.misses.offer16 t61 t62 t63 t64 t65 t66 t67 h99 h101 h202 h204

theorem learn263 (allOffers : Evidence q) : hit247 q → hit241 q → ¬ hit109 q → ¬ hit106 q → ¬ hit105 q → ¬ hit104 q → ¬ hit103 q → ¬ hit102 q → False :=
  fun h247 h241 h109 h106 h105 h104 h103 h102 =>
  have t320 : ¬ hit320 q := fun missing => ban320_241 allOffers.rows missing h241
  have t325 : ¬ hit325 q := fun missing => ban325_241 allOffers.rows missing h241
  have t319 : ¬ hit319 q := fun missing => ban319_241 allOffers.rows missing h241
  have t322 : ¬ hit322 q := fun missing => ban322_247_241 allOffers.rows missing h247 h241
  have t321 : ¬ hit321 q := fun missing => ban321_247_241 allOffers.rows missing h247 h241
  allOffers.misses.offer11 h102 h103 h104 h105 h106 h109 t319 t320 t321 t322 t325

theorem learn264 (allOffers : Evidence q) : ¬ hit247 q → hit241 q → hit313 q → False :=
  fun h247 h241 h313 =>
  have t246 : ¬ hit246 q := fun missing => ban313_246_241 allOffers.rows h313 missing h241
  have t248 : ¬ hit248 q := fun missing => ban313_248_241 allOffers.rows h313 missing h241
  have t249 : ¬ hit249 q := fun missing => ban313_249 allOffers.rows h313 missing
  allOffers.misses.offer1 t246 h247 t248 t249

theorem learn265 (allOffers : Evidence q) : hit99 q → hit157 q → False :=
  fun h99 h157 =>
  have t108 : ¬ hit108 q := fun missing => learn259 allOffers missing
  have t104 : ¬ hit104 q := fun missing => ban104_99 allOffers.rows missing h99
  have t165 : ¬ hit165 q := fun missing => ban165_99 allOffers.rows missing h99
  have t168 : ¬ hit168 q := fun missing => ban168_99 allOffers.rows missing h99
  have t169 : ¬ hit169 q := fun missing => ban169_99 allOffers.rows missing h99
  have t166 : ¬ hit166 q := fun missing => ban166_99 allOffers.rows missing h99
  have t167 : ¬ hit167 q := fun missing => ban167_99 allOffers.rows missing h99
  have t106 : ¬ hit106 q := fun missing => ban157_106_99 allOffers.rows h157 missing h99
  have t102 : ¬ hit102 q := fun missing => ban157_102_99 allOffers.rows h157 missing h99
  have t109 : ¬ hit109 q := fun missing => ban157_109_99 allOffers.rows h157 missing h99
  have t103 : ¬ hit103 q := fun missing => ban157_103_99 allOffers.rows h157 missing h99
  have t105 : ¬ hit105 q := fun missing => ban157_105_99 allOffers.rows h157 missing h99
  have t241 : hit241 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t165 t166 t167 t168 t169 missing)
  have t247 : ¬ hit247 q := fun missing => learn263 allOffers missing t241 t109 t106 t105 t104 t103 t102
  have t311 : ¬ hit311 q := fun missing => ban311_241 allOffers.rows missing t241
  have t312 : ¬ hit312 q := fun missing => ban312_241 allOffers.rows missing t241
  have t317 : ¬ hit317 q := fun missing => ban317_241 allOffers.rows missing t241
  have t313 : ¬ hit313 q := fun missing => learn264 allOffers t247 t241 missing
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t102 t103 t104 t105 t106 t108 t311 t312 t313 missing t317)
  have t246 : ¬ hit246 q := fun missing => ban314_246_241 allOffers.rows t314 missing t241
  have t248 : ¬ hit248 q := fun missing => ban314_248_241 allOffers.rows t314 missing t241
  have t249 : ¬ hit249 q := fun missing => ban314_249 allOffers.rows t314 missing
  allOffers.misses.offer1 t246 t247 t248 t249

theorem learn266 (allOffers : Evidence q) : hit99 q → hit103 q → False :=
  fun h99 h103 =>
  have t157 : ¬ hit157 q := fun missing => learn265 allOffers h99 missing
  have t163 : ¬ hit163 q := fun missing => ban163_99 allOffers.rows missing h99
  have t161 : ¬ hit161 q := fun missing => ban161_103_99 allOffers.rows missing h103 h99
  have t162 : ¬ hit162 q := fun missing => ban162_103_99 allOffers.rows missing h103 h99
  have t158 : ¬ hit158 q := fun missing => ban158_103_99 allOffers.rows missing h103 h99
  have t159 : ¬ hit159 q := fun missing => ban159_103_99 allOffers.rows missing h103 h99
  allOffers.misses.offer3 t157 t158 t159 t161 t162 t163

theorem learn267 (allOffers : Evidence q) : hit99 q → hit106 q → False :=
  fun h99 h106 =>
  have t157 : ¬ hit157 q := fun missing => ban157_106_99 allOffers.rows missing h106 h99
  have t158 : ¬ hit158 q := fun missing => ban158_106_99 allOffers.rows missing h106 h99
  have t159 : ¬ hit159 q := fun missing => ban159_106_99 allOffers.rows missing h106 h99
  have t161 : ¬ hit161 q := fun missing => ban161_106_99 allOffers.rows missing h106 h99
  have t162 : ¬ hit162 q := fun missing => ban162_106_99 allOffers.rows missing h106 h99
  have t163 : ¬ hit163 q := fun missing => ban163_99 allOffers.rows missing h99
  allOffers.misses.offer3 t157 t158 t159 t161 t162 t163

theorem learn268 (allOffers : Evidence q) : hit99 q → hit158 q → False :=
  fun h99 h158 =>
  have t108 : ¬ hit108 q := fun missing => learn259 allOffers missing
  have t104 : ¬ hit104 q := fun missing => ban104_99 allOffers.rows missing h99
  have t165 : ¬ hit165 q := fun missing => ban165_99 allOffers.rows missing h99
  have t168 : ¬ hit168 q := fun missing => ban168_99 allOffers.rows missing h99
  have t169 : ¬ hit169 q := fun missing => ban169_99 allOffers.rows missing h99
  have t166 : ¬ hit166 q := fun missing => ban166_99 allOffers.rows missing h99
  have t167 : ¬ hit167 q := fun missing => ban167_99 allOffers.rows missing h99
  have t103 : ¬ hit103 q := fun missing => learn266 allOffers h99 missing
  have t106 : ¬ hit106 q := fun missing => learn267 allOffers h99 missing
  have t102 : ¬ hit102 q := fun missing => ban158_102_99 allOffers.rows h158 missing h99
  have t109 : ¬ hit109 q := fun missing => ban158_109_99 allOffers.rows h158 missing h99
  have t105 : ¬ hit105 q := fun missing => ban158_105_99 allOffers.rows h158 missing h99
  have t241 : hit241 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t165 t166 t167 t168 t169 missing)
  have t247 : ¬ hit247 q := fun missing => learn263 allOffers missing t241 t109 t106 t105 t104 t103 t102
  have t311 : ¬ hit311 q := fun missing => ban311_241 allOffers.rows missing t241
  have t312 : ¬ hit312 q := fun missing => ban312_241 allOffers.rows missing t241
  have t317 : ¬ hit317 q := fun missing => ban317_241 allOffers.rows missing t241
  have t313 : ¬ hit313 q := fun missing => learn264 allOffers t247 t241 missing
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t102 t103 t104 t105 t106 t108 t311 t312 t313 missing t317)
  have t246 : ¬ hit246 q := fun missing => ban314_246_241 allOffers.rows t314 missing t241
  have t248 : ¬ hit248 q := fun missing => ban314_248_241 allOffers.rows t314 missing t241
  have t249 : ¬ hit249 q := fun missing => ban314_249 allOffers.rows t314 missing
  allOffers.misses.offer1 t246 t247 t248 t249

theorem learn269 (allOffers : Evidence q) : hit99 q → hit102 q → False :=
  fun h99 h102 =>
  have t157 : ¬ hit157 q := fun missing => learn265 allOffers h99 missing
  have t158 : ¬ hit158 q := fun missing => learn268 allOffers h99 missing
  have t163 : ¬ hit163 q := fun missing => ban163_99 allOffers.rows missing h99
  have t162 : ¬ hit162 q := fun missing => ban162_102_99 allOffers.rows missing h102 h99
  have t159 : ¬ hit159 q := fun missing => ban159_102_99 allOffers.rows missing h102 h99
  have t161 : ¬ hit161 q := fun missing => ban161_102_99 allOffers.rows missing h102 h99
  allOffers.misses.offer3 t157 t158 t159 t161 t162 t163

theorem learn270 (allOffers : Evidence q) : hit162 q → hit99 q → False :=
  fun h162 h99 =>
  have t108 : ¬ hit108 q := fun missing => learn259 allOffers missing
  have t102 : ¬ hit102 q := fun missing => ban162_102_99 allOffers.rows h162 missing h99
  have t109 : ¬ hit109 q := fun missing => ban162_109_99 allOffers.rows h162 missing h99
  have t103 : ¬ hit103 q := fun missing => ban162_103_99 allOffers.rows h162 missing h99
  have t105 : ¬ hit105 q := fun missing => ban162_105_99 allOffers.rows h162 missing h99
  have t106 : ¬ hit106 q := fun missing => ban162_106_99 allOffers.rows h162 missing h99
  have t104 : ¬ hit104 q := fun missing => ban104_99 allOffers.rows missing h99
  have t165 : ¬ hit165 q := fun missing => ban165_99 allOffers.rows missing h99
  have t168 : ¬ hit168 q := fun missing => ban168_99 allOffers.rows missing h99
  have t169 : ¬ hit169 q := fun missing => ban169_99 allOffers.rows missing h99
  have t166 : ¬ hit166 q := fun missing => ban166_99 allOffers.rows missing h99
  have t167 : ¬ hit167 q := fun missing => ban167_99 allOffers.rows missing h99
  have t241 : hit241 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t165 t166 t167 t168 t169 missing)
  have t247 : ¬ hit247 q := fun missing => learn263 allOffers missing t241 t109 t106 t105 t104 t103 t102
  have t311 : ¬ hit311 q := fun missing => ban311_241 allOffers.rows missing t241
  have t312 : ¬ hit312 q := fun missing => ban312_241 allOffers.rows missing t241
  have t317 : ¬ hit317 q := fun missing => ban317_241 allOffers.rows missing t241
  have t313 : ¬ hit313 q := fun missing => learn264 allOffers t247 t241 missing
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t102 t103 t104 t105 t106 t108 t311 t312 t313 missing t317)
  have t246 : ¬ hit246 q := fun missing => ban314_246_241 allOffers.rows t314 missing t241
  have t248 : ¬ hit248 q := fun missing => ban314_248_241 allOffers.rows t314 missing t241
  have t249 : ¬ hit249 q := fun missing => ban314_249 allOffers.rows t314 missing
  allOffers.misses.offer1 t246 t247 t248 t249

theorem learn271 (allOffers : Evidence q) : hit99 q → hit105 q → False :=
  fun h99 h105 =>
  have t159 : ¬ hit159 q := fun missing => ban159_105_99 allOffers.rows missing h105 h99
  have t161 : ¬ hit161 q := fun missing => ban161_105_99 allOffers.rows missing h105 h99
  have t162 : ¬ hit162 q := fun missing => ban162_105_99 allOffers.rows missing h105 h99
  have t157 : ¬ hit157 q := fun missing => ban157_105_99 allOffers.rows missing h105 h99
  have t158 : ¬ hit158 q := fun missing => ban158_105_99 allOffers.rows missing h105 h99
  have t163 : ¬ hit163 q := fun missing => ban163_99 allOffers.rows missing h99
  allOffers.misses.offer3 t157 t158 t159 t161 t162 t163

theorem learn272 (allOffers : Evidence q) : ¬ hit247 q → hit241 q → ¬ hit106 q → ¬ hit105 q → ¬ hit104 q → ¬ hit103 q → ¬ hit102 q → False :=
  fun h247 h241 h106 h105 h104 h103 h102 =>
  have t108 : ¬ hit108 q := fun missing => learn259 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn264 allOffers h247 h241 missing
  have t311 : ¬ hit311 q := fun missing => ban311_241 allOffers.rows missing h241
  have t312 : ¬ hit312 q := fun missing => ban312_241 allOffers.rows missing h241
  have t317 : ¬ hit317 q := fun missing => ban317_241 allOffers.rows missing h241
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 h102 h103 h104 h105 h106 t108 t311 t312 t313 missing t317)
  have t246 : ¬ hit246 q := fun missing => ban314_246_241 allOffers.rows t314 missing h241
  have t248 : ¬ hit248 q := fun missing => ban314_248_241 allOffers.rows t314 missing h241
  have t249 : ¬ hit249 q := fun missing => ban314_249 allOffers.rows t314 missing
  allOffers.misses.offer1 t246 h247 t248 t249

theorem learn273 (allOffers : Evidence q) : hit99 q → False :=
  fun h99 =>
  have t104 : ¬ hit104 q := fun missing => ban104_99 allOffers.rows missing h99
  have t165 : ¬ hit165 q := fun missing => ban165_99 allOffers.rows missing h99
  have t168 : ¬ hit168 q := fun missing => ban168_99 allOffers.rows missing h99
  have t169 : ¬ hit169 q := fun missing => ban169_99 allOffers.rows missing h99
  have t166 : ¬ hit166 q := fun missing => ban166_99 allOffers.rows missing h99
  have t167 : ¬ hit167 q := fun missing => ban167_99 allOffers.rows missing h99
  have t157 : ¬ hit157 q := fun missing => learn265 allOffers h99 missing
  have t103 : ¬ hit103 q := fun missing => learn266 allOffers h99 missing
  have t106 : ¬ hit106 q := fun missing => learn267 allOffers h99 missing
  have t158 : ¬ hit158 q := fun missing => learn268 allOffers h99 missing
  have t102 : ¬ hit102 q := fun missing => learn269 allOffers h99 missing
  have t162 : ¬ hit162 q := fun missing => learn270 allOffers missing h99
  have t105 : ¬ hit105 q := fun missing => learn271 allOffers h99 missing
  have t163 : ¬ hit163 q := fun missing => ban163_99 allOffers.rows missing h99
  have t241 : hit241 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t165 t166 t167 t168 t169 missing)
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn272 allOffers missing t241 t106 t105 t104 t103 t102)
  have t109 : hit109 q := Classical.byContradiction (fun missing => learn263 allOffers t247 t241 missing t106 t105 t104 t103 t102)
  have t159 : ¬ hit159 q := fun missing => ban159_109_99 allOffers.rows missing t109 h99
  have t161 : ¬ hit161 q := fun missing => ban161_109 allOffers.rows missing t109
  allOffers.misses.offer3 t157 t158 t159 t161 t162 t163

theorem learn274 (allOffers : Evidence q) : hit33 q → ¬ hit203 q → ¬ hit202 q → False :=
  fun h33 h203 h202 =>
  have t100 : ¬ hit100 q := fun missing => learn258 allOffers missing
  have t99 : ¬ hit99 q := fun missing => learn273 allOffers missing
  have t59 : ¬ hit59 q := fun missing => ban59_33 allOffers.rows missing h33
  have t60 : ¬ hit60 q := fun missing => ban60_33 allOffers.rows missing h33
  have t54 : ¬ hit54 q := fun missing => ban54_33 allOffers.rows missing h33
  have t55 : ¬ hit55 q := fun missing => ban55_33 allOffers.rows missing h33
  have t56 : ¬ hit56 q := fun missing => ban56_33 allOffers.rows missing h33
  have t57 : ¬ hit57 q := fun missing => ban57_33 allOffers.rows missing h33
  have t58 : ¬ hit58 q := fun missing => ban58_33 allOffers.rows missing h33
  allOffers.misses.offer13 t54 t55 t56 t57 t58 t59 t60 t99 t100 h202 h203

theorem learn275 (allOffers : Evidence q) : ¬ hit101 q → ¬ hit204 q → ¬ hit203 q → hit36 q → False :=
  fun h101 h204 h203 h36 =>
  have t68 : hit68 q := Classical.byContradiction (fun missing => learn261 allOffers h101 h36 h204 h203 missing)
  ban68_36 allOffers.rows t68 h36

theorem learn276 (allOffers : Evidence q) : ¬ hit204 q → ¬ hit203 q → ¬ hit202 q → ¬ hit101 q → False :=
  fun h204 h203 h202 h101 =>
  have t99 : ¬ hit99 q := fun missing => learn273 allOffers missing
  have t36 : ¬ hit36 q := fun missing => learn275 allOffers h101 h204 h203 missing
  have t34 : ¬ hit34 q := fun missing => learn262 allOffers missing t99 h204 h202 h101
  have t33 : ¬ hit33 q := fun missing => learn274 allOffers missing h203 h202
  allOffers.misses.offer0 t33 t34 t36

theorem learn277 (allOffers : Evidence q) : hit101 q → ¬ hit299 q → ¬ hit298 q → hit159 q → False :=
  fun h101 h299 h298 h159 =>
  have t113 : ¬ hit113 q := fun missing => ban113_101 allOffers.rows missing h101
  have t177 : ¬ hit177 q := fun missing => ban177_101 allOffers.rows missing h101
  have t178 : ¬ hit178 q := fun missing => ban178_101 allOffers.rows missing h101
  have t179 : ¬ hit179 q := fun missing => ban179_101 allOffers.rows missing h101
  have t180 : ¬ hit180 q := fun missing => ban180_101 allOffers.rows missing h101
  have t181 : ¬ hit181 q := fun missing => ban181_101 allOffers.rows missing h101
  have t111 : ¬ hit111 q := fun missing => learn255 allOffers h101 missing
  have t112 : ¬ hit112 q := fun missing => ban159_112_101 allOffers.rows h159 missing h101
  have t114 : ¬ hit114 q := fun missing => ban159_114_101 allOffers.rows h159 missing h101
  have t117 : ¬ hit117 q := fun missing => ban159_117_101 allOffers.rows h159 missing h101
  have t115 : ¬ hit115 q := fun missing => ban159_115_101 allOffers.rows h159 missing h101
  have t241 : hit241 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t177 t178 t179 t180 t181 missing)
  have t296 : ¬ hit296 q := fun missing => ban296_241 allOffers.rows missing t241
  have t297 : ¬ hit297 q := fun missing => ban297_241 allOffers.rows missing t241
  have t302 : ¬ hit302 q := fun missing => ban302_241 allOffers.rows missing t241
  allOffers.misses.offer15 t111 t112 t113 t114 t115 t117 t296 t297 h298 h299 t302

theorem learn278 (allOffers : Evidence q) : hit204 q → False :=
  fun h204 =>
  have t227 : hit227 q := Classical.byContradiction (fun missing => learn257 allOffers h204 missing)
  ban227_204 allOffers.rows t227 h204

theorem learn279 (allOffers : Evidence q) : hit86 q → False :=
  fun h86 =>
  have t130 : ¬ hit130 q := fun missing => ban130_86 allOffers.rows missing h86
  have t131 : ¬ hit131 q := fun missing => ban131_86 allOffers.rows missing h86
  have t132 : ¬ hit132 q := fun missing => ban132_86 allOffers.rows missing h86
  have t133 : ¬ hit133 q := fun missing => ban133_86 allOffers.rows missing h86
  have t134 : ¬ hit134 q := fun missing => ban134_86 allOffers.rows missing h86
  have t128 : ¬ hit128 q := fun missing => ban128_86 allOffers.rows missing h86
  have t129 : ¬ hit129 q := fun missing => ban129_86 allOffers.rows missing h86
  allOffers.misses.offer21 t128 t129 t130 t131 t132 t133 t134

theorem learn280 (allOffers : Evidence q) : ¬ hit187 q → ¬ hit203 q → hit26 q → False :=
  fun h187 h203 h26 =>
  have t100 : ¬ hit100 q := fun missing => learn258 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn279 allOffers missing
  have t40 : ¬ hit40 q := fun missing => ban40_26 allOffers.rows missing h26
  have t41 : ¬ hit41 q := fun missing => ban41_26 allOffers.rows missing h26
  have t42 : ¬ hit42 q := fun missing => ban42_26 allOffers.rows missing h26
  have t43 : ¬ hit43 q := fun missing => ban43_26 allOffers.rows missing h26
  have t45 : ¬ hit45 q := fun missing => ban45_26 allOffers.rows missing h26
  allOffers.misses.offer23 t40 t41 t42 t43 t45 t86 t100 h187 h203

theorem learn281 (allOffers : Evidence q) : hit94 q → False :=
  fun h94 =>
  have t150 : ¬ hit150 q := fun missing => ban150_94 allOffers.rows missing h94
  have t151 : ¬ hit151 q := fun missing => ban151_94 allOffers.rows missing h94
  have t152 : ¬ hit152 q := fun missing => ban152_94 allOffers.rows missing h94
  have t153 : ¬ hit153 q := fun missing => ban153_94 allOffers.rows missing h94
  have t155 : ¬ hit155 q := fun missing => ban155_94 allOffers.rows missing h94
  allOffers.misses.offer5 t150 t151 t152 t153 t155

theorem learn282 (allOffers : Evidence q) : ¬ hit188 q → ¬ hit310 q → ¬ hit308 q → ¬ hit306 q → ¬ hit305 q → ¬ hit304 q → ¬ hit303 q → ¬ hit26 q → hit113 q → ¬ hit199 q → ¬ hit197 q → False :=
  fun h188 h310 h308 h306 h305 h304 h303 h26 h113 h199 h197 =>
  have t204 : ¬ hit204 q := fun missing => learn278 allOffers missing
  have t94 : ¬ hit94 q := fun missing => learn281 allOffers missing
  have t101 : ¬ hit101 q := fun missing => ban113_101 allOffers.rows h113 missing
  have t96 : ¬ hit96 q := fun missing => ban113_96 allOffers.rows h113 missing
  have t28 : hit28 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h26 missing t94 t96 h197 h199 h303 h304 h305 h306 h308 h310)
  have t47 : ¬ hit47 q := fun missing => ban47_28 allOffers.rows missing t28
  have t48 : ¬ hit48 q := fun missing => ban48_28 allOffers.rows missing t28
  have t49 : ¬ hit49 q := fun missing => ban49_28 allOffers.rows missing t28
  have t50 : ¬ hit50 q := fun missing => ban50_28 allOffers.rows missing t28
  have t52 : ¬ hit52 q := fun missing => ban52_28 allOffers.rows missing t28
  have t87 : hit87 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t47 t48 t49 t50 t52 missing t101 h188 t204)
  have t124 : ¬ hit124 q := fun missing => ban124_87 allOffers.rows missing t87
  have t120 : ¬ hit120 q := fun missing => ban120_113_87 allOffers.rows missing h113 t87
  have t121 : ¬ hit121 q := fun missing => ban121_113_87 allOffers.rows missing h113 t87
  have t122 : ¬ hit122 q := fun missing => ban122_113_87 allOffers.rows missing h113 t87
  have t125 : ¬ hit125 q := fun missing => ban125_113_87 allOffers.rows missing h113 t87
  have t126 : ¬ hit126 q := fun missing => ban126_113_87 allOffers.rows missing h113 t87
  allOffers.misses.offer2 t120 t121 t122 t124 t125 t126

theorem learn283 (allOffers : Evidence q) : ¬ hit117 q → ¬ hit115 q → ¬ hit114 q → ¬ hit113 q → ¬ hit112 q → ¬ hit111 q → hit241 q → hit247 q → False :=
  fun h117 h115 h114 h113 h112 h111 h241 h247 =>
  have t296 : ¬ hit296 q := fun missing => ban296_241 allOffers.rows missing h241
  have t297 : ¬ hit297 q := fun missing => ban297_241 allOffers.rows missing h241
  have t302 : ¬ hit302 q := fun missing => ban302_241 allOffers.rows missing h241
  have t298 : ¬ hit298 q := fun missing => ban298_247_241 allOffers.rows missing h247 h241
  have t299 : ¬ hit299 q := fun missing => ban299_247_241 allOffers.rows missing h247 h241
  allOffers.misses.offer15 h111 h112 h113 h114 h115 h117 t296 t297 t298 t299 t302

theorem learn284 (allOffers : Evidence q) : ¬ hit118 q → ¬ hit113 q → hit241 q → hit87 q → hit120 q → False :=
  fun h118 h113 h241 h87 h120 =>
  have t311 : ¬ hit311 q := fun missing => ban311_241 allOffers.rows missing h241
  have t312 : ¬ hit312 q := fun missing => ban312_241 allOffers.rows missing h241
  have t318 : ¬ hit318 q := fun missing => ban318_241 allOffers.rows missing h241
  have t111 : ¬ hit111 q := fun missing => learn256 allOffers missing h87
  have t114 : ¬ hit114 q := fun missing => ban114_87 allOffers.rows missing h87
  have t112 : ¬ hit112 q := fun missing => ban120_112_87 allOffers.rows h120 missing h87
  have t115 : ¬ hit115 q := fun missing => ban120_115_87 allOffers.rows h120 missing h87
  have t117 : ¬ hit117 q := fun missing => ban120_117_87 allOffers.rows h120 missing h87
  have t247 : ¬ hit247 q := fun missing => learn283 allOffers t117 t115 t114 h113 t112 t111 h241 missing
  have t313 : ¬ hit313 q := fun missing => learn264 allOffers t247 h241 missing
  have t314 : hit314 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t111 t112 h113 t114 t115 h118 t311 t312 t313 missing t318)
  have t246 : ¬ hit246 q := fun missing => ban314_246_241 allOffers.rows t314 missing h241
  have t248 : ¬ hit248 q := fun missing => ban314_248_241 allOffers.rows t314 missing h241
  have t249 : ¬ hit249 q := fun missing => ban314_249 allOffers.rows t314 missing
  allOffers.misses.offer1 t246 t247 t248 t249

theorem learn285 (allOffers : Evidence q) : ¬ hit247 q → hit241 q → hit314 q → False :=
  fun h247 h241 h314 =>
  have t246 : ¬ hit246 q := fun missing => ban314_246_241 allOffers.rows h314 missing h241
  have t248 : ¬ hit248 q := fun missing => ban314_248_241 allOffers.rows h314 missing h241
  have t249 : ¬ hit249 q := fun missing => ban314_249 allOffers.rows h314 missing
  allOffers.misses.offer1 t246 h247 t248 t249

theorem learn286 (allOffers : Evidence q) : hit118 q → False :=
  fun h118 =>
  have t151 : ¬ hit151 q := fun missing => ban151_118 allOffers.rows missing h118
  have t152 : ¬ hit152 q := fun missing => ban152_118 allOffers.rows missing h118
  have t153 : ¬ hit153 q := fun missing => ban153_118 allOffers.rows missing h118
  have t155 : ¬ hit155 q := fun missing => ban155_118 allOffers.rows missing h118
  have t150 : ¬ hit150 q := fun missing => ban150_118 allOffers.rows missing h118
  allOffers.misses.offer5 t150 t151 t152 t153 t155

theorem learn287 (allOffers : Evidence q) : hit202 q → ¬ hit101 q → ¬ hit96 q → ¬ hit26 q → ¬ hit87 q → False :=
  fun h202 h101 h96 h26 h87 =>
  have t204 : ¬ hit204 q := fun missing => learn278 allOffers missing
  have t94 : ¬ hit94 q := fun missing => learn281 allOffers missing
  have t215 : ¬ hit215 q := fun missing => ban215_202 allOffers.rows missing h202
  have t216 : ¬ hit216 q := fun missing => ban216_202 allOffers.rows missing h202
  have t217 : ¬ hit217 q := fun missing => ban217_202 allOffers.rows missing h202
  have t218 : ¬ hit218 q := fun missing => ban218_202 allOffers.rows missing h202
  have t219 : ¬ hit219 q := fun missing => ban219_202 allOffers.rows missing h202
  have t199 : ¬ hit199 q := fun missing => ban202_199 allOffers.rows h202 missing
  have t197 : ¬ hit197 q := fun missing => ban202_197 allOffers.rows h202 missing
  have t188 : ¬ hit188 q := fun missing => ban202_188 allOffers.rows h202 missing
  have t241 : hit241 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t215 t216 t217 t218 t219 missing)
  have t303 : ¬ hit303 q := fun missing => ban303_241 allOffers.rows missing t241
  have t304 : ¬ hit304 q := fun missing => ban304_241 allOffers.rows missing t241
  have t305 : ¬ hit305 q := fun missing => ban305_241 allOffers.rows missing t241
  have t306 : ¬ hit306 q := fun missing => ban306_241 allOffers.rows missing t241
  have t308 : ¬ hit308 q := fun missing => ban308_241 allOffers.rows missing t241
  have t310 : ¬ hit310 q := fun missing => ban310_241 allOffers.rows missing t241
  have t28 : hit28 q := Classical.byContradiction (fun missing => allOffers.misses.offer17 h26 missing t94 h96 t197 t199 t303 t304 t305 t306 t308 t310)
  have t47 : ¬ hit47 q := fun missing => ban47_28 allOffers.rows missing t28
  have t48 : ¬ hit48 q := fun missing => ban48_28 allOffers.rows missing t28
  have t49 : ¬ hit49 q := fun missing => ban49_28 allOffers.rows missing t28
  have t50 : ¬ hit50 q := fun missing => ban50_28 allOffers.rows missing t28
  have t52 : ¬ hit52 q := fun missing => ban52_28 allOffers.rows missing t28
  allOffers.misses.offer7 t47 t48 t49 t50 t52 h87 h101 t188 t204

theorem learn288 (allOffers : Evidence q) : ¬ hit247 q → hit241 q → hit92 q → False :=
  fun h247 h241 h92 =>
  have t108 : ¬ hit108 q := fun missing => learn259 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn264 allOffers h247 h241 missing
  have t314 : ¬ hit314 q := fun missing => learn285 allOffers h247 h241 missing
  have t103 : ¬ hit103 q := fun missing => ban103_92 allOffers.rows missing h92
  have t104 : ¬ hit104 q := fun missing => ban104_92 allOffers.rows missing h92
  have t105 : ¬ hit105 q := fun missing => ban105_92 allOffers.rows missing h92
  have t106 : ¬ hit106 q := fun missing => ban106_92 allOffers.rows missing h92
  have t102 : ¬ hit102 q := fun missing => ban102_92 allOffers.rows missing h92
  have t311 : ¬ hit311 q := fun missing => ban311_241 allOffers.rows missing h241
  have t312 : ¬ hit312 q := fun missing => ban312_241 allOffers.rows missing h241
  have t317 : ¬ hit317 q := fun missing => ban317_241 allOffers.rows missing h241
  allOffers.misses.offer12 t102 t103 t104 t105 t106 t108 t311 t312 t313 t314 t317

theorem learn289 (allOffers : Evidence q) : hit96 q → ¬ hit318 q → ¬ hit314 q → ¬ hit313 q → ¬ hit312 q → ¬ hit311 q → False :=
  fun h96 h318 h314 h313 h312 h311 =>
  have t118 : ¬ hit118 q := fun missing => learn286 allOffers missing
  have t115 : ¬ hit115 q := fun missing => ban115_96 allOffers.rows missing h96
  have t111 : ¬ hit111 q := fun missing => ban111_96 allOffers.rows missing h96
  have t112 : ¬ hit112 q := fun missing => ban112_96 allOffers.rows missing h96
  have t113 : ¬ hit113 q := fun missing => ban113_96 allOffers.rows missing h96
  have t114 : ¬ hit114 q := fun missing => ban114_96 allOffers.rows missing h96
  allOffers.misses.offer14 t111 t112 t113 t114 t115 t118 h311 h312 h313 h314 h318

theorem learn290 (allOffers : Evidence q) : ¬ hit96 q → ¬ hit26 q → ¬ hit87 q → ¬ hit203 q → ¬ hit101 q → False :=
  fun h96 h26 h87 h203 h101 =>
  have t204 : ¬ hit204 q := fun missing => learn278 allOffers missing
  have t202 : hit202 q := Classical.byContradiction (fun missing => learn276 allOffers t204 h203 missing h101)
  learn287 allOffers t202 h101 h96 h26 h87

theorem learn291 (allOffers : Evidence q) : hit101 q → hit112 q → False :=
  fun h101 h112 =>
  have t158 : ¬ hit158 q := fun missing => ban158_112_101 allOffers.rows missing h112 h101
  have t159 : ¬ hit159 q := fun missing => ban159_112_101 allOffers.rows missing h112 h101
  have t163 : ¬ hit163 q := fun missing => ban163_112_101 allOffers.rows missing h112 h101
  have t157 : ¬ hit157 q := fun missing => ban157_112_101 allOffers.rows missing h112 h101
  have t162 : ¬ hit162 q := fun missing => ban162_112_101 allOffers.rows missing h112 h101
  have t161 : ¬ hit161 q := fun missing => ban161_101 allOffers.rows missing h101
  allOffers.misses.offer3 t157 t158 t159 t161 t162 t163

theorem learn292 (allOffers : Evidence q) : hit112 q → ¬ hit203 q → False :=
  fun h112 h203 =>
  have t204 : ¬ hit204 q := fun missing => learn278 allOffers missing
  have t101 : ¬ hit101 q := fun missing => learn291 allOffers missing h112
  have t96 : ¬ hit96 q := fun missing => ban112_96 allOffers.rows h112 missing
  have t202 : hit202 q := Classical.byContradiction (fun missing => learn276 allOffers t204 h203 missing t101)
  have t187 : ¬ hit187 q := fun missing => ban202_187 allOffers.rows t202 missing
  have t26 : ¬ hit26 q := fun missing => learn280 allOffers t187 h203 missing
  have t87 : hit87 q := Classical.byContradiction (fun missing => learn290 allOffers t96 t26 missing h203 t101)
  have t124 : ¬ hit124 q := fun missing => ban124_87 allOffers.rows missing t87
  have t120 : ¬ hit120 q := fun missing => ban120_112_87 allOffers.rows missing h112 t87
  have t121 : ¬ hit121 q := fun missing => ban121_112_87 allOffers.rows missing h112 t87
  have t122 : ¬ hit122 q := fun missing => ban122_112_87 allOffers.rows missing h112 t87
  have t125 : ¬ hit125 q := fun missing => ban125_112_87 allOffers.rows missing h112 t87
  have t126 : ¬ hit126 q := fun missing => ban126_112_87 allOffers.rows missing h112 t87
  allOffers.misses.offer2 t120 t121 t122 t124 t125 t126

theorem learn293 (allOffers : Evidence q) : ¬ hit314 q → ¬ hit313 q → ¬ hit101 q → hit241 q → ¬ hit203 q → False :=
  fun h314 h313 h101 h241 h203 =>
  have t204 : ¬ hit204 q := fun missing => learn278 allOffers missing
  have t118 : ¬ hit118 q := fun missing => learn286 allOffers missing
  have t303 : ¬ hit303 q := fun missing => ban303_241 allOffers.rows missing h241
  have t311 : ¬ hit311 q := fun missing => ban311_241 allOffers.rows missing h241
  have t304 : ¬ hit304 q := fun missing => ban304_241 allOffers.rows missing h241
  have t305 : ¬ hit305 q := fun missing => ban305_241 allOffers.rows missing h241
  have t306 : ¬ hit306 q := fun missing => ban306_241 allOffers.rows missing h241
  have t312 : ¬ hit312 q := fun missing => ban312_241 allOffers.rows missing h241
  have t308 : ¬ hit308 q := fun missing => ban308_241 allOffers.rows missing h241
  have t310 : ¬ hit310 q := fun missing => ban310_241 allOffers.rows missing h241
  have t318 : ¬ hit318 q := fun missing => ban318_241 allOffers.rows missing h241
  have t202 : hit202 q := Classical.byContradiction (fun missing => learn276 allOffers t204 h203 missing h101)
  have t112 : ¬ hit112 q := fun missing => learn292 allOffers missing h203
  have t96 : ¬ hit96 q := fun missing => learn289 allOffers missing t318 h314 h313 t312 t311
  have t199 : ¬ hit199 q := fun missing => ban202_199 allOffers.rows t202 missing
  have t187 : ¬ hit187 q := fun missing => ban202_187 allOffers.rows t202 missing
  have t197 : ¬ hit197 q := fun missing => ban202_197 allOffers.rows t202 missing
  have t188 : ¬ hit188 q := fun missing => ban202_188 allOffers.rows t202 missing
  have t26 : ¬ hit26 q := fun missing => learn280 allOffers t187 h203 missing
  have t113 : ¬ hit113 q := fun missing => learn282 allOffers t188 t310 t308 t306 t305 t304 t303 t26 missing t199 t197
  have t87 : hit87 q := Classical.byContradiction (fun missing => learn290 allOffers t96 t26 missing h203 h101)
  have t120 : ¬ hit120 q := fun missing => learn284 allOffers t118 t113 h241 t87 missing
  have t111 : ¬ hit111 q := fun missing => learn256 allOffers missing t87
  have t124 : ¬ hit124 q := fun missing => ban124_87 allOffers.rows missing t87
  have t114 : ¬ hit114 q := fun missing => ban114_87 allOffers.rows missing t87
  have t115 : hit115 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t111 t112 t113 t114 missing t118 t311 t312 h313 h314 t318)
  have t121 : ¬ hit121 q := fun missing => ban121_115_87 allOffers.rows missing t115 t87
  have t122 : ¬ hit122 q := fun missing => ban122_115_87 allOffers.rows missing t115 t87
  have t125 : ¬ hit125 q := fun missing => ban125_115_87 allOffers.rows missing t115 t87
  have t126 : ¬ hit126 q := fun missing => ban126_115_87 allOffers.rows missing t115 t87
  allOffers.misses.offer2 t120 t121 t122 t124 t125 t126

theorem learn294 (allOffers : Evidence q) : hit101 q → hit115 q → False :=
  fun h101 h115 =>
  have t158 : ¬ hit158 q := fun missing => ban158_115_101 allOffers.rows missing h115 h101
  have t159 : ¬ hit159 q := fun missing => ban159_115_101 allOffers.rows missing h115 h101
  have t163 : ¬ hit163 q := fun missing => ban163_115_101 allOffers.rows missing h115 h101
  have t162 : ¬ hit162 q := fun missing => ban162_115_101 allOffers.rows missing h115 h101
  have t157 : ¬ hit157 q := fun missing => ban157_115_101 allOffers.rows missing h115 h101
  have t161 : ¬ hit161 q := fun missing => ban161_101 allOffers.rows missing h101
  allOffers.misses.offer3 t157 t158 t159 t161 t162 t163

theorem learn295 (allOffers : Evidence q) : ¬ hit247 q → hit241 q → False :=
  fun h247 h241 =>
  have t118 : ¬ hit118 q := fun missing => learn286 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn264 allOffers h247 h241 missing
  have t92 : ¬ hit92 q := fun missing => learn288 allOffers h247 h241 missing
  have t314 : ¬ hit314 q := fun missing => learn285 allOffers h247 h241 missing
  have t311 : ¬ hit311 q := fun missing => ban311_241 allOffers.rows missing h241
  have t312 : ¬ hit312 q := fun missing => ban312_241 allOffers.rows missing h241
  have t318 : ¬ hit318 q := fun missing => ban318_241 allOffers.rows missing h241
  have t96 : ¬ hit96 q := fun missing => learn289 allOffers missing t318 t314 t313 t312 t311
  have t203 : ¬ hit203 q := fun missing => learn260 allOffers t96 t92 missing
  have t112 : ¬ hit112 q := fun missing => learn292 allOffers missing t203
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn293 allOffers t314 t313 missing h241 t203)
  have t113 : ¬ hit113 q := fun missing => ban113_101 allOffers.rows missing t101
  have t115 : ¬ hit115 q := fun missing => learn294 allOffers t101 missing
  have t161 : ¬ hit161 q := fun missing => ban161_101 allOffers.rows missing t101
  have t111 : ¬ hit111 q := fun missing => learn255 allOffers t101 missing
  have t114 : hit114 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t111 t112 t113 missing t115 t118 t311 t312 t313 t314 t318)
  have t158 : ¬ hit158 q := fun missing => ban158_114_101 allOffers.rows missing t114 t101
  have t159 : ¬ hit159 q := fun missing => ban159_114_101 allOffers.rows missing t114 t101
  have t163 : ¬ hit163 q := fun missing => ban163_114_101 allOffers.rows missing t114 t101
  have t157 : ¬ hit157 q := fun missing => ban157_114_101 allOffers.rows missing t114 t101
  have t162 : ¬ hit162 q := fun missing => ban162_114_101 allOffers.rows missing t114 t101
  allOffers.misses.offer3 t157 t158 t159 t161 t162 t163

theorem learn296 (allOffers : Evidence q) : hit163 q → hit101 q → ¬ hit302 q → ¬ hit299 q → ¬ hit298 q → ¬ hit297 q → ¬ hit296 q → False :=
  fun h163 h101 h302 h299 h298 h297 h296 =>
  have t111 : ¬ hit111 q := fun missing => ban163_111_101 allOffers.rows h163 missing h101
  have t112 : ¬ hit112 q := fun missing => ban163_112_101 allOffers.rows h163 missing h101
  have t114 : ¬ hit114 q := fun missing => ban163_114_101 allOffers.rows h163 missing h101
  have t115 : ¬ hit115 q := fun missing => ban163_115_101 allOffers.rows h163 missing h101
  have t117 : ¬ hit117 q := fun missing => ban163_117 allOffers.rows h163 missing
  have t113 : ¬ hit113 q := fun missing => ban113_101 allOffers.rows missing h101
  allOffers.misses.offer15 t111 t112 t113 t114 t115 t117 h296 h297 h298 h299 h302

theorem learn297 (allOffers : Evidence q) : ¬ hit159 q → hit101 q → hit117 q → False :=
  fun h159 h101 h117 =>
  have t161 : ¬ hit161 q := fun missing => ban161_101 allOffers.rows missing h101
  have t162 : ¬ hit162 q := fun missing => ban162_117_101 allOffers.rows missing h117 h101
  have t158 : ¬ hit158 q := fun missing => ban158_117_101 allOffers.rows missing h117 h101
  have t163 : ¬ hit163 q := fun missing => ban163_117 allOffers.rows missing h117
  have t157 : ¬ hit157 q := fun missing => ban157_117_101 allOffers.rows missing h117 h101
  allOffers.misses.offer3 t157 t158 h159 t161 t162 t163

theorem learn298 (allOffers : Evidence q) : hit101 q → False :=
  fun h101 =>
  have t113 : ¬ hit113 q := fun missing => ban113_101 allOffers.rows missing h101
  have t112 : ¬ hit112 q := fun missing => learn291 allOffers h101 missing
  have t115 : ¬ hit115 q := fun missing => learn294 allOffers h101 missing
  have t161 : ¬ hit161 q := fun missing => ban161_101 allOffers.rows missing h101
  have t177 : ¬ hit177 q := fun missing => ban177_101 allOffers.rows missing h101
  have t178 : ¬ hit178 q := fun missing => ban178_101 allOffers.rows missing h101
  have t179 : ¬ hit179 q := fun missing => ban179_101 allOffers.rows missing h101
  have t180 : ¬ hit180 q := fun missing => ban180_101 allOffers.rows missing h101
  have t181 : ¬ hit181 q := fun missing => ban181_101 allOffers.rows missing h101
  have t111 : ¬ hit111 q := fun missing => learn255 allOffers h101 missing
  have t241 : hit241 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 t177 t178 t179 t180 t181 missing)
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn295 allOffers missing t241)
  have t296 : ¬ hit296 q := fun missing => ban296_241 allOffers.rows missing t241
  have t297 : ¬ hit297 q := fun missing => ban297_241 allOffers.rows missing t241
  have t302 : ¬ hit302 q := fun missing => ban302_241 allOffers.rows missing t241
  have t298 : ¬ hit298 q := fun missing => ban298_247_241 allOffers.rows missing t247 t241
  have t299 : ¬ hit299 q := fun missing => ban299_247_241 allOffers.rows missing t247 t241
  have t163 : ¬ hit163 q := fun missing => learn296 allOffers missing h101 t302 t299 t298 t297 t296
  have t159 : ¬ hit159 q := fun missing => learn277 allOffers h101 t299 t298 missing
  have t117 : ¬ hit117 q := fun missing => learn297 allOffers t159 h101 missing
  have t114 : hit114 q := Classical.byContradiction (fun missing => learn283 allOffers t117 t115 missing t113 t112 t111 t241 t247)
  have t158 : ¬ hit158 q := fun missing => ban158_114_101 allOffers.rows missing t114 h101
  have t157 : ¬ hit157 q := fun missing => ban157_114_101 allOffers.rows missing t114 h101
  have t162 : ¬ hit162 q := fun missing => ban162_114_101 allOffers.rows missing t114 h101
  allOffers.misses.offer3 t157 t158 t159 t161 t162 t163

theorem learn299 (allOffers : Evidence q) : ¬ hit96 q → ¬ hit87 q → ¬ hit203 q → False :=
  fun h96 h87 h203 =>
  have t204 : ¬ hit204 q := fun missing => learn278 allOffers missing
  have t101 : ¬ hit101 q := fun missing => learn298 allOffers missing
  have t26 : hit26 q := Classical.byContradiction (fun missing => learn290 allOffers h96 missing h87 h203 t101)
  have t202 : hit202 q := Classical.byContradiction (fun missing => learn276 allOffers t204 h203 missing t101)
  have t187 : hit187 q := Classical.byContradiction (fun missing => learn280 allOffers missing h203 t26)
  ban202_187 allOffers.rows t202 t187

theorem learn301 (allOffers : Evidence q) : ¬ hit96 q → hit203 q → ¬ hit109 q → False :=
  fun h96 h203 h109 =>
  have t92 : hit92 q := Classical.byContradiction (fun missing => learn260 allOffers h96 missing h203)
  have t225 : ¬ hit225 q := fun missing => ban225_203 allOffers.rows missing h203
  have t226 : ¬ hit226 q := fun missing => ban226_203 allOffers.rows missing h203
  have t220 : ¬ hit220 q := fun missing => ban220_203 allOffers.rows missing h203
  have t221 : ¬ hit221 q := fun missing => ban221_203 allOffers.rows missing h203
  have t222 : ¬ hit222 q := fun missing => ban222_203 allOffers.rows missing h203
  have t103 : ¬ hit103 q := fun missing => ban103_92 allOffers.rows missing t92
  have t104 : ¬ hit104 q := fun missing => ban104_92 allOffers.rows missing t92
  have t105 : ¬ hit105 q := fun missing => ban105_92 allOffers.rows missing t92
  have t106 : ¬ hit106 q := fun missing => ban106_92 allOffers.rows missing t92
  have t102 : ¬ hit102 q := fun missing => ban102_92 allOffers.rows missing t92
  have t241 : hit241 q := Classical.byContradiction (fun missing => allOffers.misses.offer22 t220 t221 t222 t225 t226 missing)
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn272 allOffers missing t241 t106 t105 t104 t103 t102)
  learn263 allOffers t247 t241 h109 t106 t105 t104 t103 t102

theorem learn304 (allOffers : Evidence q) : hit202 q → ¬ hit241 q → False :=
  fun h202 h241 =>
  have t215 : ¬ hit215 q := fun missing => ban215_202 allOffers.rows missing h202
  have t216 : ¬ hit216 q := fun missing => ban216_202 allOffers.rows missing h202
  have t217 : ¬ hit217 q := fun missing => ban217_202 allOffers.rows missing h202
  have t218 : ¬ hit218 q := fun missing => ban218_202 allOffers.rows missing h202
  have t219 : ¬ hit219 q := fun missing => ban219_202 allOffers.rows missing h202
  allOffers.misses.offer9 t215 t216 t217 t218 t219 h241

theorem learn305 (allOffers : Evidence q) : ¬ hit241 q → False :=
  fun h241 =>
  have t204 : ¬ hit204 q := fun missing => learn278 allOffers missing
  have t101 : ¬ hit101 q := fun missing => learn298 allOffers missing
  have t202 : ¬ hit202 q := fun missing => learn304 allOffers missing h241
  have t203 : hit203 q := Classical.byContradiction (fun missing => learn276 allOffers t204 missing t202 t101)
  have t225 : ¬ hit225 q := fun missing => ban225_203 allOffers.rows missing t203
  have t226 : ¬ hit226 q := fun missing => ban226_203 allOffers.rows missing t203
  have t220 : ¬ hit220 q := fun missing => ban220_203 allOffers.rows missing t203
  have t221 : ¬ hit221 q := fun missing => ban221_203 allOffers.rows missing t203
  have t222 : ¬ hit222 q := fun missing => ban222_203 allOffers.rows missing t203
  allOffers.misses.offer22 t220 t221 t222 t225 t226 h241

theorem learn308 (allOffers : Evidence q) : hit303 q → False :=
  fun h303 =>
  have t241 : hit241 q := Classical.byContradiction (fun missing => learn305 allOffers missing)
  ban303_241 allOffers.rows h303 t241

theorem learn312 (allOffers : Evidence q) : hit304 q → False :=
  fun h304 =>
  have t241 : hit241 q := Classical.byContradiction (fun missing => learn305 allOffers missing)
  ban304_241 allOffers.rows h304 t241

theorem learn313 (allOffers : Evidence q) : hit296 q → False :=
  fun h296 =>
  have t241 : hit241 q := Classical.byContradiction (fun missing => learn305 allOffers missing)
  ban296_241 allOffers.rows h296 t241

theorem learn314 (allOffers : Evidence q) : hit305 q → False :=
  fun h305 =>
  have t241 : hit241 q := Classical.byContradiction (fun missing => learn305 allOffers missing)
  ban305_241 allOffers.rows h305 t241

theorem learn315 (allOffers : Evidence q) : hit297 q → False :=
  fun h297 =>
  have t241 : hit241 q := Classical.byContradiction (fun missing => learn305 allOffers missing)
  ban297_241 allOffers.rows h297 t241

theorem learn316 (allOffers : Evidence q) : hit306 q → False :=
  fun h306 =>
  have t241 : hit241 q := Classical.byContradiction (fun missing => learn305 allOffers missing)
  ban306_241 allOffers.rows h306 t241

theorem learn318 (allOffers : Evidence q) : hit308 q → False :=
  fun h308 =>
  have t241 : hit241 q := Classical.byContradiction (fun missing => learn305 allOffers missing)
  ban308_241 allOffers.rows h308 t241

theorem learn319 (allOffers : Evidence q) : hit310 q → False :=
  fun h310 =>
  have t241 : hit241 q := Classical.byContradiction (fun missing => learn305 allOffers missing)
  ban310_241 allOffers.rows h310 t241

theorem learn320 (allOffers : Evidence q) : hit302 q → False :=
  fun h302 =>
  have t241 : hit241 q := Classical.byContradiction (fun missing => learn305 allOffers missing)
  ban302_241 allOffers.rows h302 t241

theorem learn328 (allOffers : Evidence q) : ¬ hit247 q → False :=
  fun h247 =>
  have t241 : hit241 q := Classical.byContradiction (fun missing => learn305 allOffers missing)
  learn295 allOffers h247 t241

theorem learn330 (allOffers : Evidence q) : hit298 q → False :=
  fun h298 =>
  have t241 : hit241 q := Classical.byContradiction (fun missing => learn305 allOffers missing)
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn328 allOffers missing)
  ban298_247_241 allOffers.rows h298 t247 t241

theorem learn332 (allOffers : Evidence q) : hit299 q → False :=
  fun h299 =>
  have t241 : hit241 q := Classical.byContradiction (fun missing => learn305 allOffers missing)
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn328 allOffers missing)
  ban299_247_241 allOffers.rows h299 t247 t241

theorem learn333 (allOffers : Evidence q) : hit96 q → False :=
  fun h96 =>
  have t296 : ¬ hit296 q := fun missing => learn313 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn315 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn320 allOffers missing
  have t298 : ¬ hit298 q := fun missing => learn330 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn332 allOffers missing
  have t115 : ¬ hit115 q := fun missing => ban115_96 allOffers.rows missing h96
  have t117 : ¬ hit117 q := fun missing => ban117_96 allOffers.rows missing h96
  have t111 : ¬ hit111 q := fun missing => ban111_96 allOffers.rows missing h96
  have t112 : ¬ hit112 q := fun missing => ban112_96 allOffers.rows missing h96
  have t113 : ¬ hit113 q := fun missing => ban113_96 allOffers.rows missing h96
  have t114 : ¬ hit114 q := fun missing => ban114_96 allOffers.rows missing h96
  allOffers.misses.offer15 t111 t112 t113 t114 t115 t117 t296 t297 t298 t299 t302

theorem learn334 (allOffers : Evidence q) : hit203 q → False :=
  fun h203 =>
  have t96 : ¬ hit96 q := fun missing => learn333 allOffers missing
  have t92 : hit92 q := Classical.byContradiction (fun missing => learn260 allOffers t96 missing h203)
  have t109 : hit109 q := Classical.byContradiction (fun missing => learn301 allOffers t96 h203 missing)
  ban109_92 allOffers.rows t109 t92

theorem learn335 (allOffers : Evidence q) : hit112 q → False :=
  fun h112 =>
  have t203 : ¬ hit203 q := fun missing => learn334 allOffers missing
  learn292 allOffers h112 t203

theorem learn336 (allOffers : Evidence q) : ¬ hit202 q → False :=
  fun h202 =>
  have t204 : ¬ hit204 q := fun missing => learn278 allOffers missing
  have t101 : ¬ hit101 q := fun missing => learn298 allOffers missing
  have t203 : ¬ hit203 q := fun missing => learn334 allOffers missing
  learn276 allOffers t204 t203 h202 t101

theorem learn338 (allOffers : Evidence q) : ¬ hit87 q → False :=
  fun h87 =>
  have t96 : ¬ hit96 q := fun missing => learn333 allOffers missing
  have t203 : ¬ hit203 q := fun missing => learn334 allOffers missing
  learn299 allOffers t96 h87 t203

theorem learn344 (allOffers : Evidence q) : hit199 q → False :=
  fun h199 =>
  have t202 : hit202 q := Classical.byContradiction (fun missing => learn336 allOffers missing)
  ban202_199 allOffers.rows t202 h199

theorem learn345 (allOffers : Evidence q) : hit187 q → False :=
  fun h187 =>
  have t202 : hit202 q := Classical.byContradiction (fun missing => learn336 allOffers missing)
  ban202_187 allOffers.rows t202 h187

theorem learn346 (allOffers : Evidence q) : hit197 q → False :=
  fun h197 =>
  have t202 : hit202 q := Classical.byContradiction (fun missing => learn336 allOffers missing)
  ban202_197 allOffers.rows t202 h197

theorem learn347 (allOffers : Evidence q) : hit188 q → False :=
  fun h188 =>
  have t202 : hit202 q := Classical.byContradiction (fun missing => learn336 allOffers missing)
  ban202_188 allOffers.rows t202 h188

theorem learn348 (allOffers : Evidence q) : hit124 q → False :=
  fun h124 =>
  have t87 : hit87 q := Classical.byContradiction (fun missing => learn338 allOffers missing)
  ban124_87 allOffers.rows h124 t87

theorem learn349 (allOffers : Evidence q) : hit114 q → False :=
  fun h114 =>
  have t87 : hit87 q := Classical.byContradiction (fun missing => learn338 allOffers missing)
  ban114_87 allOffers.rows h114 t87

theorem learn350 (allOffers : Evidence q) : hit111 q → False :=
  fun h111 =>
  have t87 : hit87 q := Classical.byContradiction (fun missing => learn338 allOffers missing)
  learn256 allOffers h111 t87

theorem learn351 (allOffers : Evidence q) : hit26 q → False :=
  fun h26 =>
  have t203 : ¬ hit203 q := fun missing => learn334 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn345 allOffers missing
  learn280 allOffers t187 t203 h26

theorem learn353 (allOffers : Evidence q) : hit113 q → False :=
  fun h113 =>
  have t303 : ¬ hit303 q := fun missing => learn308 allOffers missing
  have t304 : ¬ hit304 q := fun missing => learn312 allOffers missing
  have t305 : ¬ hit305 q := fun missing => learn314 allOffers missing
  have t306 : ¬ hit306 q := fun missing => learn316 allOffers missing
  have t308 : ¬ hit308 q := fun missing => learn318 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn319 allOffers missing
  have t199 : ¬ hit199 q := fun missing => learn344 allOffers missing
  have t197 : ¬ hit197 q := fun missing => learn346 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn347 allOffers missing
  have t26 : ¬ hit26 q := fun missing => learn351 allOffers missing
  learn282 allOffers t188 t310 t308 t306 t305 t304 t303 t26 h113 t199 t197

theorem learn360 (allOffers : Evidence q) : hit120 q → False :=
  fun h120 =>
  have t118 : ¬ hit118 q := fun missing => learn286 allOffers missing
  have t241 : hit241 q := Classical.byContradiction (fun missing => learn305 allOffers missing)
  have t87 : hit87 q := Classical.byContradiction (fun missing => learn338 allOffers missing)
  have t113 : ¬ hit113 q := fun missing => learn353 allOffers missing
  learn284 allOffers t118 t113 t241 t87 h120

theorem learn361 (allOffers : Evidence q) : hit117 q → False :=
  fun h117 =>
  have t87 : hit87 q := Classical.byContradiction (fun missing => learn338 allOffers missing)
  have t124 : ¬ hit124 q := fun missing => learn348 allOffers missing
  have t120 : ¬ hit120 q := fun missing => learn360 allOffers missing
  have t125 : ¬ hit125 q := fun missing => ban125_117_87 allOffers.rows missing h117 t87
  have t122 : ¬ hit122 q := fun missing => ban122_117_87 allOffers.rows missing h117 t87
  have t121 : ¬ hit121 q := fun missing => ban121_117_87 allOffers.rows missing h117 t87
  have t126 : ¬ hit126 q := fun missing => ban126_117 allOffers.rows missing h117
  allOffers.misses.offer2 t120 t121 t122 t124 t125 t126

theorem learn362 (allOffers : Evidence q) : ¬ hit115 q → False :=
  fun h115 =>
  have t296 : ¬ hit296 q := fun missing => learn313 allOffers missing
  have t297 : ¬ hit297 q := fun missing => learn315 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn320 allOffers missing
  have t298 : ¬ hit298 q := fun missing => learn330 allOffers missing
  have t299 : ¬ hit299 q := fun missing => learn332 allOffers missing
  have t112 : ¬ hit112 q := fun missing => learn335 allOffers missing
  have t114 : ¬ hit114 q := fun missing => learn349 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn350 allOffers missing
  have t113 : ¬ hit113 q := fun missing => learn353 allOffers missing
  have t117 : ¬ hit117 q := fun missing => learn361 allOffers missing
  allOffers.misses.offer15 t111 t112 t113 t114 h115 t117 t296 t297 t298 t299 t302

theorem learn363 (allOffers : Evidence q) : hit121 q → False :=
  fun h121 =>
  have t87 : hit87 q := Classical.byContradiction (fun missing => learn338 allOffers missing)
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn362 allOffers missing)
  ban121_115_87 allOffers.rows h121 t115 t87

theorem learn364 (allOffers : Evidence q) : hit122 q → False :=
  fun h122 =>
  have t87 : hit87 q := Classical.byContradiction (fun missing => learn338 allOffers missing)
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn362 allOffers missing)
  ban122_115_87 allOffers.rows h122 t115 t87

theorem learn365 (allOffers : Evidence q) : hit125 q → False :=
  fun h125 =>
  have t87 : hit87 q := Classical.byContradiction (fun missing => learn338 allOffers missing)
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn362 allOffers missing)
  ban125_115_87 allOffers.rows h125 t115 t87

theorem learn366 (allOffers : Evidence q) : hit126 q → False :=
  fun h126 =>
  have t87 : hit87 q := Classical.byContradiction (fun missing => learn338 allOffers missing)
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn362 allOffers missing)
  ban126_115_87 allOffers.rows h126 t115 t87

theorem impossible (allOffers : Evidence q) : False :=
  have t124 : ¬ hit124 q := fun missing => learn348 allOffers missing
  have t120 : ¬ hit120 q := fun missing => learn360 allOffers missing
  have t121 : ¬ hit121 q := fun missing => learn363 allOffers missing
  have t122 : ¬ hit122 q := fun missing => learn364 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn365 allOffers missing
  have t126 : ¬ hit126 q := fun missing => learn366 allOffers missing
  allOffers.misses.offer2 t120 t121 t122 t124 t125 t126

end Submission.Eleven.Split.PX3223111B
