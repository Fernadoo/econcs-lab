import Submission.Eleven.Split.PX3322111DStep0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322111D

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn1238 (allOffers : Evidence q) : hit177 q → hit151 q → ¬ hit35 q → False :=
  fun h177 h151 h35 =>
  have t76 : hit76 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  have t29 : ¬ hit29 q := fun missing => ban177_151_76_29 allOffers.rows h177 h151 t76 missing
  learn1196 allOffers h151 h177 h35 t29

theorem learn1240 (allOffers : Evidence q) : ¬ hit143 q → ¬ hit178 q → hit151 q → ¬ hit35 q → False :=
  fun h143 h178 h151 h35 =>
  have t213 : ¬ hit213 q := fun missing => learn905 allOffers missing
  have t182 : ¬ hit182 q := fun missing => learn928 allOffers missing
  have t145 : ¬ hit145 q := fun missing => learn931 allOffers missing
  have t389 : ¬ hit389 q := fun missing => learn972 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn973 allOffers missing
  have t207 : ¬ hit207 q := fun missing => learn1043 allOffers missing
  have t76 : hit76 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  have t177 : ¬ hit177 q := fun missing => learn1238 allOffers missing h151 h35
  have t179 : ¬ hit179 q := fun missing => ban179_151_76 allOffers.rows missing h151 t76
  have t180 : ¬ hit180 q := fun missing => ban180_151 allOffers.rows missing h151
  have t140 : ¬ hit140 q := fun missing => learn1206 allOffers missing h151
  have t183 : hit183 q := Classical.byContradiction (fun missing => allOffers.misses.offer27 t177 h178 t179 t180 t182 missing t207 t213 t385 t389)
  have t142 : ¬ hit142 q := fun missing => ban183_151_142_76 allOffers.rows t183 h151 missing t76
  have t141 : ¬ hit141 q := fun missing => ban183_151_141_76 allOffers.rows t183 h151 missing t76
  have t146 : ¬ hit146 q := fun missing => ban183_146 allOffers.rows t183 missing
  allOffers.misses.offer14 t140 t141 t142 h143 t145 t146

theorem learn1242 (allOffers : Evidence q) : hit152 q → False :=
  fun h152 =>
  have t138 : ¬ hit138 q := fun missing => learn923 allOffers missing
  have t145 : ¬ hit145 q := fun missing => learn931 allOffers missing
  have t76 : hit76 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  have t379 : ¬ hit379 q := fun missing => learn1136 allOffers missing
  have t143 : ¬ hit143 q := fun missing => ban152_143 allOffers.rows h152 missing
  have t140 : ¬ hit140 q := fun missing => learn1187 allOffers missing h152
  have t141 : ¬ hit141 q := fun missing => learn1072 allOffers t379 missing h152
  have t142 : ¬ hit142 q := fun missing => ban152_142_76 allOffers.rows h152 missing t76
  have t146 : hit146 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t140 t141 t142 t143 t145 missing)
  have t134 : ¬ hit134 q := fun missing => ban152_146_134_76 allOffers.rows h152 t146 missing t76
  have t132 : ¬ hit132 q := fun missing => ban152_146_132_76 allOffers.rows h152 t146 missing t76
  have t133 : ¬ hit133 q := fun missing => ban152_146_133_76 allOffers.rows h152 t146 missing t76
  have t136 : ¬ hit136 q := fun missing => ban152_146_136_76 allOffers.rows h152 t146 missing t76
  have t135 : ¬ hit135 q := fun missing => ban152_146_135 allOffers.rows h152 t146 missing
  have t139 : ¬ hit139 q := fun missing => ban146_139 allOffers.rows t146 missing
  allOffers.misses.offer18 t132 t133 t134 t135 t136 t138 t139

theorem learn1243 (allOffers : Evidence q) : ¬ hit89 q → ¬ hit375 q → hit252 q → hit217 q → ¬ hit322 q → False :=
  fun h89 h375 h252 h217 h322 =>
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1016 allOffers missing)
  have t376 : ¬ hit376 q := fun missing => learn1089 allOffers missing
  have t91 : ¬ hit91 q := fun missing => learn1219 allOffers missing
  have t93 : ¬ hit93 q := fun missing => learn1231 allOffers missing
  have t324 : ¬ hit324 q := fun missing => ban324_252 allOffers.rows missing h252
  have t318 : ¬ hit318 q := fun missing => ban318_252 allOffers.rows missing h252
  have t325 : ¬ hit325 q := fun missing => ban325_252_217 allOffers.rows missing h252 h217
  have t317 : ¬ hit317 q := fun missing => ban317_285_252_217 allOffers.rows missing t285 h252 h217
  have t320 : ¬ hit320 q := fun missing => ban320_252 allOffers.rows missing h252
  have t321 : ¬ hit321 q := fun missing => ban321_278_252_217 allOffers.rows missing t278 h252 h217
  allOffers.misses.offer41 h89 t91 t93 t317 t318 t320 t321 h322 t324 t325 h375 t376

theorem learn1244 (allOffers : Evidence q) : hit467 q → hit391 q → False :=
  fun h467 h391 =>
  have t480 : ¬ hit480 q := fun missing => ban480_467_391 allOffers.rows missing h467 h391
  learn1201 allOffers t480 h391

theorem learn1245 (allOffers : Evidence q) : ¬ hit70 q → ¬ hit476 q → ¬ hit474 q → hit111 q → ¬ hit112 q → ¬ hit73 q → hit80 q → ¬ hit391 q → ¬ hit66 q → ¬ hit107 q → ¬ hit105 q → ¬ hit67 q → ¬ hit162 q → False :=
  fun h70 h476 h474 h111 h112 h73 h80 h391 h66 h107 h105 h67 h162 =>
  have t164 : ¬ hit164 q := fun missing => ban164_111_80 allOffers.rows missing h111 h80
  have t168 : ¬ hit168 q := fun missing => ban168_111_80 allOffers.rows missing h111 h80
  have t166 : ¬ hit166 q := fun missing => ban166_111 allOffers.rows missing h111
  have t167 : ¬ hit167 q := fun missing => ban167_111 allOffers.rows missing h111
  have t165 : ¬ hit165 q := fun missing => ban165_111_80 allOffers.rows missing h111 h80
  have t163 : ¬ hit163 q := fun missing => learn1214 allOffers h112 h107 h105 missing h476 h474 h73 h70 h67 h66 h80 h391
  allOffers.misses.offer23 h162 t163 t164 t165 t166 t167 t168

theorem learn1246 (allOffers : Evidence q) : hit77 q → ¬ hit167 q → ¬ hit166 q → ¬ hit162 q → False :=
  fun h77 h167 h166 h162 =>
  have t163 : ¬ hit163 q := fun missing => ban163_77 allOffers.rows missing h77
  have t165 : ¬ hit165 q := fun missing => ban165_77 allOffers.rows missing h77
  have t168 : ¬ hit168 q := fun missing => ban168_77 allOffers.rows missing h77
  have t164 : ¬ hit164 q := fun missing => ban164_77 allOffers.rows missing h77
  allOffers.misses.offer23 h162 t163 t164 t165 h166 h167 t168

theorem learn1247 (allOffers : Evidence q) : ¬ hit112 q → ¬ hit495 q → ¬ hit107 q → ¬ hit105 q → ¬ hit491 q → ¬ hit476 q → ¬ hit474 q → ¬ hit84 q → ¬ hit73 q → hit92 q → hit111 q → ¬ hit391 q → False :=
  fun h112 h495 h107 h105 h491 h476 h474 h84 h73 h92 h111 h391 =>
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn1055 allOffers missing
  have t83 : ¬ hit83 q := fun missing => learn1057 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn1060 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn1085 allOffers missing
  have t166 : ¬ hit166 q := fun missing => ban166_111 allOffers.rows missing h111
  have t167 : ¬ hit167 q := fun missing => ban167_111 allOffers.rows missing h111
  have t162 : ¬ hit162 q := fun missing => ban162_111_92 allOffers.rows missing h111 h92
  have t66 : ¬ hit66 q := fun missing => ban92_66 allOffers.rows h92 missing
  have t70 : ¬ hit70 q := fun missing => ban111_92_70 allOffers.rows h111 h92 missing
  have t77 : ¬ hit77 q := fun missing => learn1246 allOffers missing t167 t166 t162
  have t86 : ¬ hit86 q := fun missing => learn1054 allOffers h73 t68 t66 missing h391
  have t80 : hit80 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 t77 missing t83 h84 t86 t309 t310 h491 h495 t565 t578)
  have t165 : ¬ hit165 q := fun missing => ban165_111_80 allOffers.rows missing h111 t80
  have t168 : ¬ hit168 q := fun missing => ban168_111_80 allOffers.rows missing h111 t80
  have t67 : hit67 q := Classical.byContradiction (fun missing => learn1245 allOffers t70 h476 h474 h111 h112 h73 t80 h391 t66 h107 h105 missing t162)
  have t164 : ¬ hit164 q := fun missing => ban164_111_80 allOffers.rows missing h111 t80
  have t163 : ¬ hit163 q := fun missing => ban163_149_111_80_67 allOffers.rows missing t149 h111 t80 t67
  allOffers.misses.offer23 t162 t163 t164 t165 t166 t167 t168

theorem learn1248 (allOffers : Evidence q) : hit163 q → hit67 q → ¬ hit84 q → hit111 q → ¬ hit495 q → ¬ hit491 q → False :=
  fun h163 h67 h84 h111 h495 h491 =>
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn1055 allOffers missing
  have t83 : ¬ hit83 q := fun missing => learn1057 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn1060 allOffers missing
  have t86 : ¬ hit86 q := fun missing => ban86_67 allOffers.rows missing h67
  have t77 : ¬ hit77 q := fun missing => ban163_77 allOffers.rows h163 missing
  have t80 : ¬ hit80 q := fun missing => ban163_149_111_80_67 allOffers.rows h163 t149 h111 missing h67
  allOffers.misses.offer32 t77 t80 t83 h84 t86 t309 t310 h491 h495 t565 t578

theorem learn1249 (allOffers : Evidence q) : hit256 q → ¬ hit315 q → hit217 q → False :=
  fun h256 h315 h217 =>
  have t28 : ¬ hit28 q := fun missing => learn964 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn968 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn971 allOffers missing
  have t524 : ¬ hit524 q := fun missing => learn976 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1000 allOffers missing
  have t532 : ¬ hit532 q := fun missing => learn1020 allOffers missing
  have t338 : hit338 q := Classical.byContradiction (fun missing => learn1223 allOffers h256 missing h217)
  have t311 : ¬ hit311 q := fun missing => ban338_311_256 allOffers.rows t338 missing h256
  have t313 : ¬ hit313 q := fun missing => ban338_313_256 allOffers.rows t338 missing h256
  have t312 : ¬ hit312 q := fun missing => ban338_312_256 allOffers.rows t338 missing h256
  allOffers.misses.offer20 t21 t28 t311 t312 t313 h315 t381 t393 t524 t532

theorem learn1250 (allOffers : Evidence q) : ¬ hit252 q → ¬ hit489 q → ¬ hit490 q → ¬ hit96 q → ¬ hit92 q → ¬ hit89 q → ¬ hit315 q → hit217 q → ¬ hit257 q → False :=
  fun h252 h489 h490 h96 h92 h89 h315 h217 h257 =>
  have t28 : ¬ hit28 q := fun missing => learn964 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn968 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn971 allOffers missing
  have t524 : ¬ hit524 q := fun missing => learn976 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1000 allOffers missing
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1016 allOffers missing)
  have t532 : ¬ hit532 q := fun missing => learn1020 allOffers missing
  have t95 : ¬ hit95 q := fun missing => learn1047 allOffers missing
  have t256 : ¬ hit256 q := fun missing => learn1249 allOffers missing h315 h217
  have t248 : ¬ hit248 q := fun missing => ban278_248_217 allOffers.rows t278 missing h217
  have t254 : ¬ hit254 q := fun missing => ban254_217 allOffers.rows missing h217
  have t246 : ¬ hit246 q := fun missing => ban285_246_217 allOffers.rows t285 missing h217
  have t249 : hit249 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h89 h92 t95 h96 t246 t248 missing h252 t254 t256 h257 h489 h490)
  have t313 : ¬ hit313 q := fun missing => ban313_285_249_217 allOffers.rows missing t285 t249 h217
  have t312 : ¬ hit312 q := fun missing => ban312_285_278_249_217 allOffers.rows missing t285 t278 t249 h217
  have t311 : ¬ hit311 q := fun missing => ban311_278_249_217 allOffers.rows missing t278 t249 h217
  allOffers.misses.offer20 t21 t28 t311 t312 t313 h315 t381 t393 t524 t532

theorem learn1251 (allOffers : Evidence q) : ¬ hit252 q → ¬ hit489 q → ¬ hit490 q → ¬ hit96 q → ¬ hit92 q → ¬ hit89 q → hit217 q → ¬ hit257 q → False :=
  fun h252 h489 h490 h96 h92 h89 h217 h257 =>
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1016 allOffers missing)
  have t95 : ¬ hit95 q := fun missing => learn1047 allOffers missing
  have t315 : hit315 q := Classical.byContradiction (fun missing => learn1250 allOffers h252 h489 h490 h96 h92 h89 missing h217 h257)
  have t248 : ¬ hit248 q := fun missing => ban278_248_217 allOffers.rows t278 missing h217
  have t254 : ¬ hit254 q := fun missing => ban254_217 allOffers.rows missing h217
  have t246 : ¬ hit246 q := fun missing => ban285_246_217 allOffers.rows t285 missing h217
  have t338 : ¬ hit338 q := fun missing => ban338_315 allOffers.rows missing t315
  have t256 : ¬ hit256 q := fun missing => learn1223 allOffers missing t338 h217
  have t249 : hit249 q := Classical.byContradiction (fun missing => allOffers.misses.offer34 h89 h92 t95 h96 t246 t248 missing h252 t254 t256 h257 h489 h490)
  have t296 : ¬ hit296 q := fun missing => ban315_296_278_249 allOffers.rows t315 missing t278 t249
  have t292 : ¬ hit292 q := fun missing => ban292_285_278_249_217 allOffers.rows missing t285 t278 t249 h217
  have t291 : ¬ hit291 q := fun missing => ban291_278_249_217 allOffers.rows missing t278 t249 h217
  have t293 : ¬ hit293 q := fun missing => ban293_285_249_217 allOffers.rows missing t285 t249 h217
  allOffers.misses.offer0 t291 t292 t293 t296

theorem learn1252 (allOffers : Evidence q) : hit329 q → hit217 q → hit257 q → False :=
  fun h329 h217 h257 =>
  have t315 : hit315 q := Classical.byContradiction (fun missing => learn1229 allOffers h257 missing)
  ban329_315_257_217 allOffers.rows h329 t315 h257 h217

theorem learn1253 (allOffers : Evidence q) : ¬ hit315 q → hit217 q → hit249 q → False :=
  fun h315 h217 h249 =>
  have t28 : ¬ hit28 q := fun missing => learn964 allOffers missing
  have t381 : ¬ hit381 q := fun missing => learn968 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn971 allOffers missing
  have t524 : ¬ hit524 q := fun missing => learn976 allOffers missing
  have t21 : ¬ hit21 q := fun missing => learn1000 allOffers missing
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1016 allOffers missing)
  have t532 : ¬ hit532 q := fun missing => learn1020 allOffers missing
  have t313 : ¬ hit313 q := fun missing => ban313_285_249_217 allOffers.rows missing t285 h249 h217
  have t312 : ¬ hit312 q := fun missing => ban312_285_278_249_217 allOffers.rows missing t285 t278 h249 h217
  have t311 : ¬ hit311 q := fun missing => ban311_278_249_217 allOffers.rows missing t278 h249 h217
  allOffers.misses.offer20 t21 t28 t311 t312 t313 h315 t381 t393 t524 t532

theorem learn1254 (allOffers : Evidence q) : hit151 q → False :=
  fun h151 =>
  have t213 : ¬ hit213 q := fun missing => learn905 allOffers missing
  have t182 : ¬ hit182 q := fun missing => learn928 allOffers missing
  have t389 : ¬ hit389 q := fun missing => learn972 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn973 allOffers missing
  have t207 : ¬ hit207 q := fun missing => learn1043 allOffers missing
  have t76 : hit76 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  have t179 : ¬ hit179 q := fun missing => ban179_151_76 allOffers.rows missing h151 t76
  have t180 : ¬ hit180 q := fun missing => ban180_151 allOffers.rows missing h151
  have t178 : ¬ hit178 q := fun missing => learn1197 allOffers h151 missing t76
  have t35 : ¬ hit35 q := fun missing => ban151_35 allOffers.rows h151 missing
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn1240 allOffers missing t178 h151 t35)
  have t177 : ¬ hit177 q := fun missing => learn1238 allOffers missing h151 t35
  have t183 : ¬ hit183 q := fun missing => ban183_151_143 allOffers.rows missing h151 t143
  allOffers.misses.offer27 t177 t178 t179 t180 t182 t183 t207 t213 t385 t389

theorem learn1255 (allOffers : Evidence q) : hit96 q → ¬ hit146 q → ¬ hit391 q → False :=
  fun h96 h146 h391 =>
  have t145 : ¬ hit145 q := fun missing => learn931 allOffers missing
  have t71 : ¬ hit71 q := fun missing => learn932 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t193 : ¬ hit193 q := fun missing => learn1026 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn1032 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn1085 allOffers missing
  have t72 : ¬ hit72 q := fun missing => ban96_72 allOffers.rows h96 missing
  have t142 : ¬ hit142 q := fun missing => ban149_142_96 allOffers.rows t149 missing h96
  have t143 : ¬ hit143 q := fun missing => ban143_96 allOffers.rows missing h96
  have t140 : ¬ hit140 q := fun missing => ban149_140_96 allOffers.rows t149 missing h96
  have t73 : ¬ hit73 q := fun missing => learn1059 allOffers missing h146 t142 t140
  have t141 : hit141 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t140 missing t142 t143 t145 h146)
  have t66 : ¬ hit66 q := fun missing => ban149_141_96_66 allOffers.rows t149 t141 h96 missing
  have t70 : ¬ hit70 q := fun missing => ban141_96_70 allOffers.rows t141 h96 missing
  have t69 : ¬ hit69 q := fun missing => ban149_141_96_69 allOffers.rows t149 t141 h96 missing
  have t67 : ¬ hit67 q := fun missing => ban149_141_96_67 allOffers.rows t149 t141 h96 missing
  allOffers.misses.offer43 t66 t67 t68 t69 t70 t71 t72 t73 t184 t185 t187 t188 t191 t192 t193 t374 h391 t612

theorem learn1256 (allOffers : Evidence q) : hit96 q → ¬ hit391 q → False :=
  fun h96 h391 =>
  have t213 : ¬ hit213 q := fun missing => learn905 allOffers missing
  have t182 : ¬ hit182 q := fun missing => learn928 allOffers missing
  have t389 : ¬ hit389 q := fun missing => learn972 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn973 allOffers missing
  have t207 : ¬ hit207 q := fun missing => learn1043 allOffers missing
  have t146 : hit146 q := Classical.byContradiction (fun missing => learn1255 allOffers h96 missing h391)
  have t183 : ¬ hit183 q := fun missing => ban183_146 allOffers.rows missing t146
  have t178 : ¬ hit178 q := fun missing => ban178_146_96 allOffers.rows missing t146 h96
  have t180 : ¬ hit180 q := fun missing => ban180_146_96 allOffers.rows missing t146 h96
  have t177 : ¬ hit177 q := fun missing => ban177_146_96 allOffers.rows missing t146 h96
  have t179 : ¬ hit179 q := fun missing => ban179_146_96 allOffers.rows missing t146 h96
  allOffers.misses.offer27 t177 t178 t179 t180 t182 t183 t207 t213 t385 t389

theorem learn1257 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit96 q → ¬ hit92 q → ¬ hit249 q → ¬ hit89 q → ¬ hit375 q → ¬ hit490 q → ¬ hit489 q → hit217 q → False :=
  fun h256 h96 h92 h249 h89 h375 h490 h489 h217 =>
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn990 allOffers missing)
  have t257 : ¬ hit257 q := fun missing => learn1252 allOffers t329 h217 missing
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn1251 allOffers missing h489 h490 h96 h92 h89 h217 t257)
  have t322 : hit322 q := Classical.byContradiction (fun missing => learn1243 allOffers h89 h375 t252 h217 missing)
  have t293 : ¬ hit293 q := fun missing => learn1225 allOffers h96 h256 h92 missing h89 t322 h490 h489 h217 t257
  learn1230 allOffers h256 h249 h489 h490 h96 h92 h89 t322 h217 t293

theorem learn1258 (allOffers : Evidence q) : hit65 q → False :=
  fun h65 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t130 : ¬ hit130 q := fun missing => learn927 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t131 : ¬ hit131 q := fun missing => ban149_131_65_10 allOffers.rows t149 missing h65 t10
  have t125 : ¬ hit125 q := fun missing => ban149_125_65_10 allOffers.rows t149 missing h65 t10
  have t127 : ¬ hit127 q := fun missing => ban149_127_65 allOffers.rows t149 missing h65
  have t126 : ¬ hit126 q := fun missing => ban149_126_65_10 allOffers.rows t149 missing h65 t10
  have t128 : ¬ hit128 q := fun missing => ban128_65_10 allOffers.rows missing h65 t10
  allOffers.misses.offer6 t125 t126 t127 t128 t130 t131

theorem learn1259 (allOffers : Evidence q) : ¬ hit495 q → ¬ hit491 q → hit163 q → ¬ hit476 q → ¬ hit474 q → ¬ hit86 q → ¬ hit84 q → ¬ hit60 q → hit89 q → hit105 q → False :=
  fun h495 h491 h163 h476 h474 h86 h84 h60 h89 h105 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn1055 allOffers missing
  have t83 : ¬ hit83 q := fun missing => learn1057 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn1060 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t65 : ¬ hit65 q := fun missing => learn1258 allOffers missing
  have t77 : ¬ hit77 q := fun missing => ban163_77 allOffers.rows h163 missing
  have t63 : ¬ hit63 q := fun missing => learn1050 allOffers h476 h474 t201 t200 missing
  have t58 : ¬ hit58 q := fun missing => learn993 allOffers h105 h86 t309 h84 t83 t310 h495 h491 t149 missing t578
  have t61 : ¬ hit61 q := fun missing => ban149_105_89_61 allOffers.rows t149 h105 h89 missing
  have t57 : ¬ hit57 q := fun missing => ban149_89_57 allOffers.rows t149 h89 missing
  have t80 : hit80 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 t77 missing t83 h84 h86 t309 t310 h491 h495 t565 t578)
  have t64 : ¬ hit64 q := fun missing => ban163_149_105_80_64 allOffers.rows h163 t149 h105 t80 missing
  have t59 : ¬ hit59 q := fun missing => ban163_105_80_59_10 allOffers.rows h163 h105 t80 missing t10
  allOffers.misses.offer36 t57 t58 t59 h60 t61 t63 t64 t65 t200 t201 t211 t473 h474 h476

theorem learn1260 (allOffers : Evidence q) : ¬ hit495 q → ¬ hit491 q → hit163 q → ¬ hit476 q → ¬ hit474 q → ¬ hit84 q → ¬ hit73 q → ¬ hit67 q → ¬ hit60 q → hit69 q → hit89 q → ¬ hit391 q → hit125 q → False :=
  fun h495 h491 h163 h476 h474 h84 h73 h67 h60 h69 h89 h391 h125 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn1055 allOffers missing
  have t83 : ¬ hit83 q := fun missing => learn1057 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn1060 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t65 : ¬ hit65 q := fun missing => learn1258 allOffers missing
  have t70 : ¬ hit70 q := fun missing => learn1186 allOffers missing h89
  have t57 : ¬ hit57 q := fun missing => ban149_89_57 allOffers.rows t149 h89 missing
  have t66 : ¬ hit66 q := fun missing => ban89_66 allOffers.rows h89 missing
  have t77 : ¬ hit77 q := fun missing => ban163_77 allOffers.rows h163 missing
  have t86 : ¬ hit86 q := fun missing => ban86_69 allOffers.rows missing h69
  have t63 : ¬ hit63 q := fun missing => learn1050 allOffers h476 h474 t201 t200 missing
  have t105 : ¬ hit105 q := fun missing => learn1259 allOffers h495 h491 h163 h476 h474 t86 h84 h60 h89 missing
  have t80 : hit80 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 t77 missing t83 h84 t86 t309 t310 h491 h495 t565 t578)
  have t107 : ¬ hit107 q := fun missing => ban163_107_80_69_10 allOffers.rows h163 missing t80 h69 t10
  have t112 : hit112 q := Classical.byContradiction (fun missing => learn1214 allOffers missing t107 t105 h163 h476 h474 h73 t70 h67 t66 t80 h391)
  have t64 : ¬ hit64 q := fun missing => ban163_149_112_80_69_64 allOffers.rows h163 t149 t112 t80 h69 missing
  have t59 : ¬ hit59 q := fun missing => ban163_125_112_80_59_10 allOffers.rows h163 h125 t112 t80 missing t10
  have t58 : ¬ hit58 q := fun missing => ban149_125_112_80_58_10 allOffers.rows t149 h125 t112 t80 missing t10
  have t61 : ¬ hit61 q := fun missing => ban149_125_112_61_10 allOffers.rows t149 h125 t112 missing t10
  allOffers.misses.offer36 t57 t58 t59 h60 t61 t63 t64 t65 t200 t201 t211 t473 h474 h476

theorem learn1261 (allOffers : Evidence q) : ¬ hit157 q → hit467 q → hit474 q → False :=
  fun h157 h467 h474 =>
  have t243 : ¬ hit243 q := fun missing => learn911 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn913 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn967 allOffers missing
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn1009 allOffers missing
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn1046 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1090 allOffers missing
  have t161 : ¬ hit161 q := fun missing => learn1137 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1242 allOffers missing
  have t151 : ¬ hit151 q := fun missing => learn1254 allOffers missing
  have t445 : ¬ hit445 q := fun missing => ban474_445 allOffers.rows h474 missing
  have t443 : ¬ hit443 q := fun missing => ban474_443 allOffers.rows h474 missing
  have t431 : ¬ hit431 q := fun missing => ban474_467_431 allOffers.rows h474 h467 missing
  have t427 : hit427 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t151 t152 t154 h157 t161 t302 t303 missing t431 t565 t578)
  have t442 : ¬ hit442 q := fun missing => ban474_442_427 allOffers.rows h474 missing t427
  have t441 : ¬ hit441 q := fun missing => ban474_441_427 allOffers.rows h474 missing t427
  have t444 : ¬ hit444 q := fun missing => ban474_444_427 allOffers.rows h474 missing t427
  allOffers.misses.offer13 t241 t242 t243 t441 t442 t443 t444 t445

theorem learn1262 (allOffers : Evidence q) : ¬ hit183 q → hit60 q → False :=
  fun h183 h60 =>
  have t213 : ¬ hit213 q := fun missing => learn905 allOffers missing
  have t182 : ¬ hit182 q := fun missing => learn928 allOffers missing
  have t389 : ¬ hit389 q := fun missing => learn972 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn973 allOffers missing
  have t207 : ¬ hit207 q := fun missing => learn1043 allOffers missing
  have t76 : hit76 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  have t178 : ¬ hit178 q := fun missing => ban178_76_60 allOffers.rows missing t76 h60
  have t179 : ¬ hit179 q := fun missing => ban179_76_60 allOffers.rows missing t76 h60
  have t180 : ¬ hit180 q := fun missing => ban180_76_60 allOffers.rows missing t76 h60
  have t177 : ¬ hit177 q := fun missing => ban177_76_60 allOffers.rows missing t76 h60
  allOffers.misses.offer27 t177 t178 t179 t180 t182 h183 t207 t213 t385 t389

theorem learn1263 (allOffers : Evidence q) : ¬ hit495 q → ¬ hit491 q → hit163 q → ¬ hit476 q → ¬ hit474 q → ¬ hit84 q → ¬ hit73 q → ¬ hit72 q → ¬ hit67 q → ¬ hit60 q → hit89 q → ¬ hit391 q → hit125 q → False :=
  fun h495 h491 h163 h476 h474 h84 h73 h72 h67 h60 h89 h391 h125 =>
  have t71 : ¬ hit71 q := fun missing => learn932 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t193 : ¬ hit193 q := fun missing => learn1026 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn1032 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn1085 allOffers missing
  have t70 : ¬ hit70 q := fun missing => learn1186 allOffers missing h89
  have t66 : ¬ hit66 q := fun missing => ban89_66 allOffers.rows h89 missing
  have t69 : ¬ hit69 q := fun missing => learn1260 allOffers h495 h491 h163 h476 h474 h84 h73 h67 h60 missing h89 h391 h125
  allOffers.misses.offer43 t66 h67 t68 t69 t70 t71 h72 h73 t184 t185 t187 t188 t191 t192 t193 t374 h391 t612

theorem learn1264 (allOffers : Evidence q) : hit73 q → ¬ hit146 q → ¬ hit140 q → False :=
  fun h73 h146 h140 =>
  have t76 : hit76 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  have t142 : ¬ hit142 q := fun missing => ban142_76_73 allOffers.rows missing t76 h73
  learn1059 allOffers h73 h146 t142 h140

theorem learn1265 (allOffers : Evidence q) : hit73 q → ¬ hit146 q → False :=
  fun h73 h146 =>
  have t76 : hit76 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  have t140 : ¬ hit140 q := fun missing => ban140_76_73 allOffers.rows missing t76 h73
  learn1264 allOffers h73 h146 t140

theorem learn1266 (allOffers : Evidence q) : ¬ hit157 q → hit391 q → False :=
  fun h157 h391 =>
  have t152 : ¬ hit152 q := fun missing => learn1242 allOffers missing
  have t151 : ¬ hit151 q := fun missing => learn1254 allOffers missing
  have t467 : ¬ hit467 q := fun missing => learn1244 allOffers missing h391
  have t508 : ¬ hit508 q := fun missing => learn1053 allOffers h391 missing
  learn1205 allOffers h157 t508 t152 t151 t467

theorem learn1267 (allOffers : Evidence q) : hit73 q → False :=
  fun h73 =>
  have t76 : hit76 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  have t146 : hit146 q := Classical.byContradiction (fun missing => learn1265 allOffers h73 missing)
  ban146_76_73 allOffers.rows t146 t76 h73

theorem learn1268 (allOffers : Evidence q) : ¬ hit495 q → ¬ hit491 q → ¬ hit476 q → ¬ hit474 q → hit80 q → hit89 q → ¬ hit391 q → hit163 q → ¬ hit84 q → ¬ hit67 q → ¬ hit60 q → False :=
  fun h495 h491 h476 h474 h80 h89 h391 h163 h84 h67 h60 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t130 : ¬ hit130 q := fun missing => learn927 allOffers missing
  have t71 : ¬ hit71 q := fun missing => learn932 allOffers missing
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t193 : ¬ hit193 q := fun missing => learn1026 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn1032 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn1085 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1267 allOffers missing
  have t70 : ¬ hit70 q := fun missing => learn1186 allOffers missing h89
  have t66 : ¬ hit66 q := fun missing => ban89_66 allOffers.rows h89 missing
  have t109 : ¬ hit109 q := fun missing => ban109_80 allOffers.rows missing h80
  have t110 : ¬ hit110 q := fun missing => ban110_80 allOffers.rows missing h80
  have t106 : ¬ hit106 q := fun missing => learn1210 allOffers t73 t70 h67 t66 h80 missing h391
  have t108 : ¬ hit108 q := fun missing => ban108_80 allOffers.rows missing h80
  have t86 : ¬ hit86 q := fun missing => learn1054 allOffers t73 t68 t66 missing h391
  have t105 : ¬ hit105 q := fun missing => learn1259 allOffers h495 h491 h163 h476 h474 t86 h84 h60 h89 missing
  have t72 : ¬ hit72 q := fun missing => learn1211 allOffers h476 h474 missing t110 t109 t108 t105
  have t69 : hit69 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t66 h67 t68 missing t70 t71 t72 t73 t184 t185 t187 t188 t191 t192 t193 t374 h391 t612)
  have t125 : ¬ hit125 q := fun missing => learn1263 allOffers h495 h491 h163 h476 h474 h84 t73 t72 h67 h60 h89 h391 missing
  have t111 : ¬ hit111 q := fun missing => ban163_111_80_69 allOffers.rows h163 missing h80 t69
  have t107 : ¬ hit107 q := fun missing => ban163_107_80_69_10 allOffers.rows h163 missing h80 t69 t10
  have t112 : hit112 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t105 t106 t107 t108 t109 t110 t111 missing t200 t201 t211 t473 h474 h476)
  have t131 : ¬ hit131 q := fun missing => ban131_112_10 allOffers.rows missing t112 t10
  have t126 : ¬ hit126 q := fun missing => ban126_112_80_69_10 allOffers.rows missing t112 h80 t69 t10
  have t128 : ¬ hit128 q := fun missing => ban128_112_80_10 allOffers.rows missing t112 h80 t10
  have t127 : ¬ hit127 q := fun missing => ban127_112_80 allOffers.rows missing t112 h80
  allOffers.misses.offer6 t125 t126 t127 t128 t130 t131

theorem learn1269 (allOffers : Evidence q) : ¬ hit495 q → ¬ hit491 q → hit163 q → ¬ hit476 q → ¬ hit474 q → ¬ hit84 q → ¬ hit60 q → hit80 q → hit89 q → ¬ hit391 q → False :=
  fun h495 h491 h163 h476 h474 h84 h60 h80 h89 h391 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t130 : ¬ hit130 q := fun missing => learn927 allOffers missing
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t68 : ¬ hit68 q := fun missing => learn1085 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t65 : ¬ hit65 q := fun missing => learn1258 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1267 allOffers missing
  have t70 : ¬ hit70 q := fun missing => learn1186 allOffers missing h89
  have t57 : ¬ hit57 q := fun missing => ban149_89_57 allOffers.rows t149 h89 missing
  have t66 : ¬ hit66 q := fun missing => ban89_66 allOffers.rows h89 missing
  have t63 : ¬ hit63 q := fun missing => learn1050 allOffers h476 h474 t201 t200 missing
  have t109 : ¬ hit109 q := fun missing => ban109_80 allOffers.rows missing h80
  have t110 : ¬ hit110 q := fun missing => ban110_80 allOffers.rows missing h80
  have t108 : ¬ hit108 q := fun missing => ban108_80 allOffers.rows missing h80
  have t67 : hit67 q := Classical.byContradiction (fun missing => learn1268 allOffers h495 h491 h476 h474 h80 h89 h391 h163 h84 missing h60)
  have t86 : ¬ hit86 q := fun missing => learn1054 allOffers t73 t68 t66 missing h391
  have t111 : ¬ hit111 q := fun missing => learn1248 allOffers h163 t67 h84 missing h495 h491
  have t106 : ¬ hit106 q := fun missing => ban149_106_80_67 allOffers.rows t149 missing h80 t67
  have t107 : ¬ hit107 q := fun missing => ban163_107_80_67_10 allOffers.rows h163 missing h80 t67 t10
  have t105 : ¬ hit105 q := fun missing => learn1259 allOffers h495 h491 h163 h476 h474 t86 h84 h60 h89 missing
  have t112 : hit112 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t105 t106 t107 t108 t109 t110 t111 missing t200 t201 t211 t473 h474 h476)
  have t64 : ¬ hit64 q := fun missing => learn1209 allOffers missing h163 h476 t67 h474 h80 t107
  have t131 : ¬ hit131 q := fun missing => ban131_112_10 allOffers.rows missing t112 t10
  have t128 : ¬ hit128 q := fun missing => ban128_112_80_10 allOffers.rows missing t112 h80 t10
  have t59 : ¬ hit59 q := fun missing => learn1213 allOffers h163 t73 t70 missing t66 h80 t112 h391
  have t127 : ¬ hit127 q := fun missing => ban127_112_80 allOffers.rows missing t112 h80
  have t126 : ¬ hit126 q := fun missing => ban126_112_80_67_10 allOffers.rows missing t112 h80 t67 t10
  have t125 : hit125 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 missing t126 t127 t128 t130 t131)
  have t58 : ¬ hit58 q := fun missing => ban149_125_112_80_58_10 allOffers.rows t149 t125 t112 h80 missing t10
  have t61 : ¬ hit61 q := fun missing => ban149_125_112_61_10 allOffers.rows t149 t125 t112 missing t10
  allOffers.misses.offer36 t57 t58 t59 h60 t61 t63 t64 t65 t200 t201 t211 t473 h474 h476

theorem learn1271 (allOffers : Evidence q) : ¬ hit415 q → ¬ hit52 q → hit157 q → ¬ hit36 q → ¬ hit35 q → ¬ hit418 q → False :=
  fun h415 h52 h157 h36 h35 h418 =>
  have t379 : ¬ hit379 q := fun missing => learn1136 allOffers missing
  have t214 : ¬ hit214 q := fun missing => learn1144 allOffers missing
  have t29 : ¬ hit29 q := fun missing => learn1132 allOffers t379 h52 missing h418 h157 h415 t214
  learn1234 allOffers h157 h52 h36 h35 h418 h415 t29

theorem learn1272 (allOffers : Evidence q) : ¬ hit415 q → ¬ hit35 q → ¬ hit36 q → hit157 q → ¬ hit418 q → False :=
  fun h415 h35 h36 h157 h418 =>
  have t376 : ¬ hit376 q := fun missing => learn1089 allOffers missing
  have t214 : ¬ hit214 q := fun missing => learn1144 allOffers missing
  have t52 : hit52 q := Classical.byContradiction (fun missing => learn1271 allOffers h415 missing h157 h36 h35 h418)
  learn1119 allOffers h415 t376 t214 t52 h157 h35 h418

theorem learn1273 (allOffers : Evidence q) : hit415 q → hit500 q → False :=
  fun h415 h500 =>
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn982 allOffers missing
  have t158 : ¬ hit158 q := fun missing => learn1012 allOffers missing
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1090 allOffers missing
  have t161 : ¬ hit161 q := fun missing => learn1137 allOffers missing
  have t469 : ¬ hit469 q := fun missing => ban500_469_415 allOffers.rows h500 missing h415
  have t462 : ¬ hit462 q := fun missing => ban500_462_415 allOffers.rows h500 missing h415
  allOffers.misses.offer16 t154 t156 t158 t161 t462 t469 t565 t578

theorem learn1274 (allOffers : Evidence q) : ¬ hit508 q → ¬ hit217 q → ¬ hit467 q → hit415 q → False :=
  fun h508 h217 h467 h415 =>
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn990 allOffers missing)
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  have t226 : ¬ hit226 q := fun missing => learn1179 allOffers missing
  have t223 : ¬ hit223 q := fun missing => learn1191 allOffers missing
  have t500 : ¬ hit500 q := fun missing => learn1273 allOffers h415 missing
  have t458 : ¬ hit458 q := fun missing => ban458_415 allOffers.rows missing h415
  have t224 : ¬ hit224 q := fun missing => learn1174 allOffers h508 t500 h467 t458 missing
  have t312 : hit312 q := Classical.byContradiction (fun missing => learn1222 allOffers t224 missing h467 t458)
  have t227 : ¬ hit227 q := fun missing => learn1095 allOffers t312 missing
  have t222 : ¬ hit222 q := fun missing => learn1098 allOffers t312 missing
  have t225 : hit225 q := Classical.byContradiction (fun missing => learn1172 allOffers missing t227 t226 t224 t223 h217 t222)
  have t353 : hit353 q := Classical.byContradiction (fun missing => learn1070 allOffers t225 h467 t458 missing)
  have t296 : ¬ hit296 q := fun missing => ban353_329_312_296_278 allOffers.rows t353 t329 t312 missing t278
  learn1151 allOffers t353 t225 t296

theorem learn1275 (allOffers : Evidence q) : hit476 q → False :=
  fun h476 =>
  have t54 : ¬ hit54 q := fun missing => learn929 allOffers missing
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn982 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t158 : ¬ hit158 q := fun missing => learn1012 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn1024 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1027 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn1033 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn1089 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1090 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1124 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn1136 allOffers missing
  have t161 : ¬ hit161 q := fun missing => learn1137 allOffers missing
  have t214 : ¬ hit214 q := fun missing => learn1144 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1242 allOffers missing
  have t151 : ¬ hit151 q := fun missing => learn1254 allOffers missing
  have t467 : ¬ hit467 q := fun missing => ban476_467 allOffers.rows h476 missing
  have t418 : ¬ hit418 q := fun missing => learn1235 allOffers missing h476
  have t508 : ¬ hit508 q := fun missing => learn954 allOffers t158 t156 t154 t565 h476 missing t161
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn1205 allOffers missing t508 t152 t151 t467)
  have t35 : ¬ hit35 q := fun missing => learn1086 allOffers missing t157
  have t217 : ¬ hit217 q := fun missing => learn1236 allOffers t157 missing h476 t35
  have t55 : ¬ hit55 q := fun missing => learn1123 allOffers missing t157
  have t415 : ¬ hit415 q := fun missing => learn1274 allOffers t508 t217 t467 missing
  have t36 : hit36 q := Classical.byContradiction (fun missing => learn1272 allOffers t415 t35 missing t157 t418)
  have t53 : ¬ hit53 q := fun missing => learn1162 allOffers t157 missing t418 t415
  have t52 : ¬ hit52 q := fun missing => learn1119 allOffers t415 t376 t214 missing t157 t35 t418
  have t169 : ¬ hit169 q := fun missing => ban169_157_36 allOffers.rows missing t157 t36
  have t49 : ¬ hit49 q := fun missing => ban149_49_36 allOffers.rows t149 missing t36
  have t170 : ¬ hit170 q := fun missing => learn1164 allOffers t379 missing t52 t157
  have t50 : ¬ hit50 q := fun missing => learn1233 allOffers t157 missing t170 t169 t418 t415
  allOffers.misses.offer42 t49 t50 t51 t52 t53 t54 t55 t56 t184 t185 t186 t188 t189 t191 t192 t374 t379 t612

theorem learn1276 (allOffers : Evidence q) : ¬ hit508 q → ¬ hit467 q → ¬ hit152 q → ¬ hit151 q → False :=
  fun h508 h467 h152 h151 =>
  have t54 : ¬ hit54 q := fun missing => learn929 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn1024 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1027 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn1033 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn1089 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1124 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn1136 allOffers missing
  have t214 : ¬ hit214 q := fun missing => learn1144 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1275 allOffers missing
  have t157 : hit157 q := Classical.byContradiction (fun missing => learn1205 allOffers missing h508 h152 h151 h467)
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn1180 allOffers t476 missing t157)
  have t35 : ¬ hit35 q := fun missing => learn1086 allOffers missing t157
  have t55 : ¬ hit55 q := fun missing => learn1123 allOffers missing t157
  have t418 : ¬ hit418 q := fun missing => ban474_418 allOffers.rows t474 missing
  have t217 : ¬ hit217 q := fun missing => learn1237 allOffers t157 missing t35
  have t415 : ¬ hit415 q := fun missing => learn1274 allOffers h508 t217 h467 missing
  have t36 : hit36 q := Classical.byContradiction (fun missing => learn1272 allOffers t415 t35 missing t157 t418)
  have t53 : ¬ hit53 q := fun missing => learn1162 allOffers t157 missing t418 t415
  have t52 : ¬ hit52 q := fun missing => learn1119 allOffers t415 t376 t214 missing t157 t35 t418
  have t169 : ¬ hit169 q := fun missing => ban169_157_36 allOffers.rows missing t157 t36
  have t49 : ¬ hit49 q := fun missing => ban149_49_36 allOffers.rows t149 missing t36
  have t170 : ¬ hit170 q := fun missing => learn1164 allOffers t379 missing t52 t157
  have t50 : ¬ hit50 q := fun missing => learn1233 allOffers t157 missing t170 t169 t418 t415
  allOffers.misses.offer42 t49 t50 t51 t52 t53 t54 t55 t56 t184 t185 t186 t188 t189 t191 t192 t374 t379 t612

theorem learn1277 (allOffers : Evidence q) : hit157 q → ¬ hit418 q → ¬ hit415 q → False :=
  fun h157 h418 h415 =>
  have t54 : ¬ hit54 q := fun missing => learn929 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t186 : ¬ hit186 q := fun missing => learn1024 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn1027 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn1033 allOffers missing
  have t376 : ¬ hit376 q := fun missing => learn1089 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1124 allOffers missing
  have t379 : ¬ hit379 q := fun missing => learn1136 allOffers missing
  have t214 : ¬ hit214 q := fun missing => learn1144 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn1162 allOffers h157 missing h418 h415
  have t35 : ¬ hit35 q := fun missing => learn1086 allOffers missing h157
  have t55 : ¬ hit55 q := fun missing => learn1123 allOffers missing h157
  have t36 : hit36 q := Classical.byContradiction (fun missing => learn1272 allOffers h415 t35 missing h157 h418)
  have t52 : ¬ hit52 q := fun missing => learn1119 allOffers h415 t376 t214 missing h157 t35 h418
  have t169 : ¬ hit169 q := fun missing => ban169_157_36 allOffers.rows missing h157 t36
  have t49 : ¬ hit49 q := fun missing => ban149_49_36 allOffers.rows t149 missing t36
  have t170 : ¬ hit170 q := fun missing => learn1164 allOffers t379 missing t52 h157
  have t50 : ¬ hit50 q := fun missing => learn1233 allOffers h157 missing t170 t169 h418 h415
  allOffers.misses.offer42 t49 t50 t51 t52 t53 t54 t55 t56 t184 t185 t186 t188 t189 t191 t192 t374 t379 t612

theorem learn1278 (allOffers : Evidence q) : hit474 q → ¬ hit415 q → hit508 q → False :=
  fun h474 h415 h508 =>
  have t243 : ¬ hit243 q := fun missing => learn911 allOffers missing
  have t241 : ¬ hit241 q := fun missing => learn913 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn967 allOffers missing
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t302 : ¬ hit302 q := fun missing => learn1009 allOffers missing
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t303 : ¬ hit303 q := fun missing => learn1046 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1090 allOffers missing
  have t161 : ¬ hit161 q := fun missing => learn1137 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn1242 allOffers missing
  have t151 : ¬ hit151 q := fun missing => learn1254 allOffers missing
  have t445 : ¬ hit445 q := fun missing => ban474_445 allOffers.rows h474 missing
  have t418 : ¬ hit418 q := fun missing => ban474_418 allOffers.rows h474 missing
  have t443 : ¬ hit443 q := fun missing => ban474_443 allOffers.rows h474 missing
  have t431 : ¬ hit431 q := fun missing => ban508_474_431 allOffers.rows h508 h474 missing
  have t157 : ¬ hit157 q := fun missing => learn1277 allOffers missing t418 h415
  have t427 : hit427 q := Classical.byContradiction (fun missing => allOffers.misses.offer33 t151 t152 t154 t157 t161 t302 t303 missing t431 t565 t578)
  have t442 : ¬ hit442 q := fun missing => ban474_442_427 allOffers.rows h474 missing t427
  have t441 : ¬ hit441 q := fun missing => ban474_441_427 allOffers.rows h474 missing t427
  have t444 : ¬ hit444 q := fun missing => ban474_444_427 allOffers.rows h474 missing t427
  allOffers.misses.offer13 t241 t242 t243 t441 t442 t443 t444 t445

theorem learn1279 (allOffers : Evidence q) : ¬ hit495 q → ¬ hit491 q → hit163 q → ¬ hit474 q → ¬ hit84 q → ¬ hit60 q → hit89 q → ¬ hit391 q → False :=
  fun h495 h491 h163 h474 h84 h60 h89 h391 =>
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn1055 allOffers missing
  have t83 : ¬ hit83 q := fun missing => learn1057 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn1060 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn1085 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1267 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1275 allOffers missing
  have t66 : ¬ hit66 q := fun missing => ban89_66 allOffers.rows h89 missing
  have t77 : ¬ hit77 q := fun missing => ban163_77 allOffers.rows h163 missing
  have t80 : ¬ hit80 q := fun missing => learn1269 allOffers h495 h491 h163 t476 h474 h84 h60 missing h89 h391
  have t86 : ¬ hit86 q := fun missing => learn1054 allOffers t73 t68 t66 missing h391
  allOffers.misses.offer32 t77 t80 t83 h84 t86 t309 t310 h491 h495 t565 t578

theorem learn1280 (allOffers : Evidence q) : ¬ hit125 q → hit67 q → hit112 q → hit80 q → False :=
  fun h125 h67 h112 h80 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t130 : ¬ hit130 q := fun missing => learn927 allOffers missing
  have t131 : ¬ hit131 q := fun missing => ban131_112_10 allOffers.rows missing h112 t10
  have t128 : ¬ hit128 q := fun missing => ban128_112_80_10 allOffers.rows missing h112 h80 t10
  have t127 : ¬ hit127 q := fun missing => ban127_112_80 allOffers.rows missing h112 h80
  have t126 : ¬ hit126 q := fun missing => ban126_112_80_67_10 allOffers.rows missing h112 h80 h67 t10
  allOffers.misses.offer6 h125 t126 t127 t128 t130 t131

theorem learn1284 (allOffers : Evidence q) : ¬ hit177 q → hit146 q → hit84 q → False :=
  fun h177 h146 h84 =>
  have t213 : ¬ hit213 q := fun missing => learn905 allOffers missing
  have t182 : ¬ hit182 q := fun missing => learn928 allOffers missing
  have t389 : ¬ hit389 q := fun missing => learn972 allOffers missing
  have t385 : ¬ hit385 q := fun missing => learn973 allOffers missing
  have t207 : ¬ hit207 q := fun missing => learn1043 allOffers missing
  have t183 : ¬ hit183 q := fun missing => ban183_146 allOffers.rows missing h146
  have t178 : ¬ hit178 q := fun missing => ban178_146_84 allOffers.rows missing h146 h84
  have t179 : ¬ hit179 q := fun missing => ban179_146_84 allOffers.rows missing h146 h84
  have t180 : ¬ hit180 q := fun missing => ban180_146_84 allOffers.rows missing h146 h84
  allOffers.misses.offer27 h177 t178 t179 t180 t182 t183 t207 t213 t385 t389

theorem learn1286 (allOffers : Evidence q) : hit59 q → hit140 q → hit84 q → ¬ hit163 q → ¬ hit162 q → False :=
  fun h59 h140 h84 h163 h162 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t76 : hit76 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  have t168 : ¬ hit168 q := fun missing => ban168_59_10 allOffers.rows missing h59 t10
  have t165 : ¬ hit165 q := fun missing => ban165_59_10 allOffers.rows missing h59 t10
  have t167 : ¬ hit167 q := fun missing => ban167_140_76_59_10 allOffers.rows missing h140 t76 h59 t10
  have t166 : ¬ hit166 q := fun missing => ban166_84_59_10 allOffers.rows missing h84 h59 t10
  have t164 : ¬ hit164 q := fun missing => ban164_59_10 allOffers.rows missing h59 t10
  allOffers.misses.offer23 h162 h163 t164 t165 t166 t167 t168

theorem learn1288 (allOffers : Evidence q) : hit106 q → hit80 q → ¬ hit73 q → ¬ hit391 q → ¬ hit70 q → ¬ hit66 q → False :=
  fun h106 h80 h73 h391 h70 h66 =>
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t67 : ¬ hit67 q := fun missing => ban149_106_80_67 allOffers.rows t149 h106 h80 missing
  learn1210 allOffers h73 h70 t67 h66 h80 h106 h391

theorem learn1289 (allOffers : Evidence q) : ¬ hit495 q → ¬ hit491 q → ¬ hit474 q → hit167 q → ¬ hit84 q → ¬ hit70 q → ¬ hit66 q → hit64 q → ¬ hit391 q → False :=
  fun h495 h491 h474 h167 h84 h70 h66 h64 h391 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn1055 allOffers missing
  have t83 : ¬ hit83 q := fun missing => learn1057 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn1060 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn1085 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1267 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1275 allOffers missing
  have t110 : ¬ hit110 q := fun missing => ban167_110 allOffers.rows h167 missing
  have t107 : ¬ hit107 q := fun missing => ban167_107_10 allOffers.rows h167 missing t10
  have t109 : ¬ hit109 q := fun missing => ban167_109 allOffers.rows h167 missing
  have t112 : ¬ hit112 q := fun missing => ban167_149_112_64 allOffers.rows h167 t149 missing h64
  have t111 : ¬ hit111 q := fun missing => ban167_111 allOffers.rows h167 missing
  have t108 : ¬ hit108 q := fun missing => ban167_108_64 allOffers.rows h167 missing h64
  have t105 : ¬ hit105 q := fun missing => ban167_149_105_64 allOffers.rows h167 t149 missing h64
  have t86 : ¬ hit86 q := fun missing => learn1054 allOffers t73 t68 h66 missing h391
  have t106 : hit106 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t105 missing t107 t108 t109 t110 t111 t112 t200 t201 t211 t473 h474 t476)
  have t77 : ¬ hit77 q := fun missing => ban167_106_77 allOffers.rows h167 t106 missing
  have t80 : ¬ hit80 q := fun missing => learn1288 allOffers t106 missing t73 h391 h70 h66
  allOffers.misses.offer32 t77 t80 t83 h84 t86 t309 t310 h491 h495 t565 t578

theorem learn1290 (allOffers : Evidence q) : ¬ hit112 q → ¬ hit111 q → ¬ hit107 q → ¬ hit105 q → ¬ hit474 q → ¬ hit70 q → ¬ hit66 q → hit80 q → False :=
  fun h112 h111 h107 h105 h474 h70 h66 h80 =>
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1267 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1275 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1180 allOffers t476 h474 missing
  have t109 : ¬ hit109 q := fun missing => ban109_80 allOffers.rows missing h80
  have t110 : ¬ hit110 q := fun missing => ban110_80 allOffers.rows missing h80
  have t108 : ¬ hit108 q := fun missing => ban108_80 allOffers.rows missing h80
  have t106 : hit106 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 h105 missing h107 t108 t109 t110 h111 h112 t200 t201 t211 t473 h474 t476)
  have t391 : ¬ hit391 q := fun missing => learn1266 allOffers t157 missing
  learn1288 allOffers t106 h80 t73 t391 h70 h66

theorem learn1291 (allOffers : Evidence q) : hit166 q → hit77 q → False :=
  fun h166 h77 =>
  have t138 : ¬ hit138 q := fun missing => learn923 allOffers missing
  have t139 : ¬ hit139 q := fun missing => ban166_139_77 allOffers.rows h166 missing h77
  have t133 : ¬ hit133 q := fun missing => ban166_133_77 allOffers.rows h166 missing h77
  have t136 : ¬ hit136 q := fun missing => ban166_136_77 allOffers.rows h166 missing h77
  have t132 : ¬ hit132 q := fun missing => ban166_132_77 allOffers.rows h166 missing h77
  have t135 : ¬ hit135 q := fun missing => ban166_135_77 allOffers.rows h166 missing h77
  have t134 : ¬ hit134 q := fun missing => ban166_134 allOffers.rows h166 missing
  allOffers.misses.offer18 t132 t133 t134 t135 t136 t138 t139

theorem learn1292 (allOffers : Evidence q) : hit491 q → False :=
  fun h491 =>
  have t152 : ¬ hit152 q := fun missing => learn1242 allOffers missing
  have t151 : ¬ hit151 q := fun missing => learn1254 allOffers missing
  have t467 : ¬ hit467 q := fun missing => ban491_467 allOffers.rows h491 missing
  have t508 : ¬ hit508 q := fun missing => ban508_491 allOffers.rows missing h491
  learn1276 allOffers t508 t467 t152 t151

theorem learn1293 (allOffers : Evidence q) : hit495 q → False :=
  fun h495 =>
  have t152 : ¬ hit152 q := fun missing => learn1242 allOffers missing
  have t151 : ¬ hit151 q := fun missing => learn1254 allOffers missing
  have t467 : ¬ hit467 q := fun missing => ban495_467 allOffers.rows h495 missing
  have t508 : ¬ hit508 q := fun missing => ban508_495 allOffers.rows missing h495
  learn1276 allOffers t508 t467 t152 t151

theorem learn1294 (allOffers : Evidence q) : hit352 q → hit225 q → hit285 q → False :=
  fun h352 h225 h285 =>
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  have t293 : ¬ hit293 q := fun missing => ban352_293_285_225 allOffers.rows h352 missing h285 h225
  have t291 : ¬ hit291 q := fun missing => ban352_291_278_225 allOffers.rows h352 missing t278 h225
  have t292 : ¬ hit292 q := fun missing => ban352_292_285_278_225 allOffers.rows h352 missing h285 t278 h225
  have t296 : hit296 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t291 t292 t293 missing)
  have t295 : hit295 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t291 t292 t293 missing)
  ban352_296_295_278_225 allOffers.rows h352 t296 t295 t278 h225

theorem learn1295 (allOffers : Evidence q) : hit225 q → ¬ hit89 q → ¬ hit459 q → ¬ hit458 q → False :=
  fun h225 h89 h459 h458 =>
  have t356 : ¬ hit356 q := fun missing => learn906 allOffers missing
  have t355 : ¬ hit355 q := fun missing => learn922 allOffers missing
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  have t285 : hit285 q := Classical.byContradiction (fun missing => learn1016 allOffers missing)
  have t91 : ¬ hit91 q := fun missing => learn1219 allOffers missing
  have t93 : ¬ hit93 q := fun missing => learn1231 allOffers missing
  have t351 : ¬ hit351 q := fun missing => ban351_278_225 allOffers.rows missing t278 h225
  have t352 : ¬ hit352 q := fun missing => learn1294 allOffers missing h225 t285
  have t347 : ¬ hit347 q := fun missing => ban347_285_225 allOffers.rows missing t285 h225
  allOffers.misses.offer31 h89 t91 t93 t347 t351 t352 t355 t356 h458 h459

theorem learn1296 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit217 q → hit312 q → ¬ hit225 q → False :=
  fun h224 h217 h312 h225 =>
  have t226 : ¬ hit226 q := fun missing => learn1179 allOffers missing
  have t223 : ¬ hit223 q := fun missing => learn1191 allOffers missing
  have t227 : ¬ hit227 q := fun missing => learn1095 allOffers h312 missing
  have t222 : ¬ hit222 q := fun missing => learn1098 allOffers h312 missing
  learn1172 allOffers h225 t227 t226 h224 t223 h217 t222

theorem learn1297 (allOffers : Evidence q) : hit227 q → False :=
  fun h227 =>
  have t311 : hit311 q := Classical.byContradiction (fun missing => learn1189 allOffers h227 missing)
  learn1175 allOffers h227 t311

theorem learn1298 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit217 q → ¬ hit225 q → False :=
  fun h224 h217 h225 =>
  have t226 : ¬ hit226 q := fun missing => learn1179 allOffers missing
  have t223 : ¬ hit223 q := fun missing => learn1191 allOffers missing
  have t227 : ¬ hit227 q := fun missing => learn1297 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1296 allOffers h224 h217 missing h225
  have t222 : hit222 q := Classical.byContradiction (fun missing => learn1172 allOffers h225 t227 t226 h224 t223 h217 missing)
  learn1207 allOffers t312 t222

theorem learn1299 (allOffers : Evidence q) : ¬ hit96 q → ¬ hit92 q → ¬ hit89 q → ¬ hit375 q → ¬ hit490 q → ¬ hit489 q → hit217 q → False :=
  fun h96 h92 h89 h375 h490 h489 h217 =>
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn990 allOffers missing)
  have t257 : ¬ hit257 q := fun missing => learn1252 allOffers t329 h217 missing
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn1251 allOffers missing h489 h490 h96 h92 h89 h217 t257)
  have t322 : hit322 q := Classical.byContradiction (fun missing => learn1243 allOffers h89 h375 t252 h217 missing)
  have t315 : ¬ hit315 q := fun missing => learn1227 allOffers h489 h490 h96 h92 h89 missing t322 h217
  have t256 : ¬ hit256 q := fun missing => learn1249 allOffers missing t315 h217
  have t249 : ¬ hit249 q := fun missing => learn1253 allOffers t315 h217 missing
  learn1257 allOffers t256 h96 h92 t249 h89 h375 h490 h489 h217

theorem learn1301 (allOffers : Evidence q) : hit64 q → hit108 q → hit77 q → hit92 q → False :=
  fun h64 h108 h77 h92 =>
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t167 : ¬ hit167 q := fun missing => ban167_108_64 allOffers.rows missing h108 h64
  have t162 : ¬ hit162 q := fun missing => ban162_149_92_64 allOffers.rows missing t149 h92 h64
  have t166 : ¬ hit166 q := fun missing => learn1291 allOffers missing h77
  learn1246 allOffers h77 t167 t166 t162

theorem learn1302 (allOffers : Evidence q) : hit60 q → False :=
  fun h60 =>
  have t76 : hit76 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  have t183 : ¬ hit183 q := fun missing => ban183_76_60 allOffers.rows missing t76 h60
  learn1262 allOffers t183 h60

theorem learn1303 (allOffers : Evidence q) : ¬ hit474 q → ¬ hit64 q → hit77 q → hit92 q → hit108 q → False :=
  fun h474 h64 h77 h92 h108 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t65 : ¬ hit65 q := fun missing => learn1258 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1275 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn1302 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn1050 allOffers t476 h474 t201 t200 missing
  have t61 : ¬ hit61 q := fun missing => ban108_61 allOffers.rows h108 missing
  have t166 : ¬ hit166 q := fun missing => learn1291 allOffers missing h77
  have t58 : ¬ hit58 q := fun missing => ban149_77_58 allOffers.rows t149 h77 missing
  have t57 : ¬ hit57 q := fun missing => ban149_92_57 allOffers.rows t149 h92 missing
  have t59 : hit59 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t57 t58 missing t60 t61 t63 h64 t65 t200 t201 t211 t473 h474 t476)
  have t162 : ¬ hit162 q := fun missing => ban162_92_59_10 allOffers.rows missing h92 t59 t10
  have t167 : ¬ hit167 q := fun missing => ban167_108_59_10 allOffers.rows missing h108 t59 t10
  learn1246 allOffers h77 t167 t166 t162

theorem learn1304 (allOffers : Evidence q) : hit59 q → ¬ hit167 q → ¬ hit166 q → ¬ hit163 q → ¬ hit162 q → False :=
  fun h59 h167 h166 h163 h162 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t168 : ¬ hit168 q := fun missing => ban168_59_10 allOffers.rows missing h59 t10
  have t165 : ¬ hit165 q := fun missing => ban165_59_10 allOffers.rows missing h59 t10
  have t164 : ¬ hit164 q := fun missing => ban164_59_10 allOffers.rows missing h59 t10
  allOffers.misses.offer23 h162 h163 t164 t165 h166 h167 t168

theorem learn1305 (allOffers : Evidence q) : hit146 q → hit84 q → False :=
  fun h146 h84 =>
  have t177 : hit177 q := Classical.byContradiction (fun missing => learn1284 allOffers missing h146 h84)
  ban177_146_84 allOffers.rows t177 h146 h84

theorem learn1306 (allOffers : Evidence q) : hit140 q → hit84 q → hit59 q → ¬ hit162 q → False :=
  fun h140 h84 h59 h162 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t163 : ¬ hit163 q := fun missing => ban163_149_140_84_59_10 allOffers.rows missing t149 h140 h84 h59 t10
  learn1286 allOffers h59 h140 h84 t163 h162

theorem learn1307 (allOffers : Evidence q) : ¬ hit474 q → ¬ hit64 q → hit92 q → hit108 q → False :=
  fun h474 h64 h92 h108 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn1055 allOffers missing
  have t83 : ¬ hit83 q := fun missing => learn1057 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn1060 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn1085 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t65 : ¬ hit65 q := fun missing => learn1258 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1267 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1275 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1292 allOffers missing
  have t495 : ¬ hit495 q := fun missing => learn1293 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn1302 allOffers missing
  have t61 : ¬ hit61 q := fun missing => ban108_61 allOffers.rows h108 missing
  have t157 : ¬ hit157 q := fun missing => ban157_108 allOffers.rows missing h108
  have t63 : ¬ hit63 q := fun missing => ban108_63 allOffers.rows h108 missing
  have t80 : ¬ hit80 q := fun missing => ban108_80 allOffers.rows h108 missing
  have t66 : ¬ hit66 q := fun missing => ban92_66 allOffers.rows h92 missing
  have t57 : ¬ hit57 q := fun missing => ban149_92_57 allOffers.rows t149 h92 missing
  have t77 : ¬ hit77 q := fun missing => learn1303 allOffers h474 h64 missing h92 h108
  have t391 : ¬ hit391 q := fun missing => learn1266 allOffers t157 missing
  have t86 : ¬ hit86 q := fun missing => learn1054 allOffers t73 t68 t66 missing t391
  have t84 : hit84 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 t77 t80 t83 missing t86 t309 t310 t491 t495 t565 t578)
  have t146 : ¬ hit146 q := fun missing => learn1305 allOffers missing t84
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1058 allOffers t66 t84 t146 missing t391)
  have t58 : ¬ hit58 q := fun missing => ban149_140_84_58 allOffers.rows t149 t140 t84 missing
  have t59 : hit59 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t57 t58 missing t60 t61 t63 h64 t65 t200 t201 t211 t473 h474 t476)
  have t162 : hit162 q := Classical.byContradiction (fun missing => learn1306 allOffers t140 t84 t59 missing)
  ban162_92_59_10 allOffers.rows t162 h92 t59 t10

theorem learn1308 (allOffers : Evidence q) : ¬ hit140 q → hit84 q → ¬ hit391 q → ¬ hit66 q → False :=
  fun h140 h84 h391 h66 =>
  have t146 : hit146 q := Classical.byContradiction (fun missing => learn1058 allOffers h66 h84 missing h140 h391)
  learn1305 allOffers t146 h84

theorem learn1310 (allOffers : Evidence q) : hit64 q → hit163 q → hit84 q → ¬ hit391 q → ¬ hit66 q → False :=
  fun h64 h163 h84 h391 h66 =>
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t140 : ¬ hit140 q := fun missing => ban163_149_140_84_64 allOffers.rows h163 t149 missing h84 h64
  learn1308 allOffers t140 h84 h391 h66

theorem learn1311 (allOffers : Evidence q) : ¬ hit112 q → ¬ hit108 q → ¬ hit107 q → ¬ hit474 q → ¬ hit84 q → hit80 q → hit92 q → False :=
  fun h112 h108 h107 h474 h84 h80 h92 =>
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1267 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1275 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1292 allOffers missing
  have t495 : ¬ hit495 q := fun missing => learn1293 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1180 allOffers t476 h474 missing
  have t109 : ¬ hit109 q := fun missing => ban109_80 allOffers.rows missing h80
  have t110 : ¬ hit110 q := fun missing => ban110_80 allOffers.rows missing h80
  have t66 : ¬ hit66 q := fun missing => ban92_66 allOffers.rows h92 missing
  have t105 : ¬ hit105 q := fun missing => ban105_92 allOffers.rows missing h92
  have t391 : ¬ hit391 q := fun missing => learn1266 allOffers t157 missing
  have t111 : ¬ hit111 q := fun missing => learn1247 allOffers h112 t495 h107 t105 t491 t476 h474 h84 t73 h92 missing t391
  have t106 : hit106 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t105 missing h107 h108 t109 t110 t111 h112 t200 t201 t211 t473 h474 t476)
  have t70 : hit70 q := Classical.byContradiction (fun missing => learn1290 allOffers h112 t111 h107 t105 h474 missing t66 h80)
  ban106_92_70 allOffers.rows t106 h92 t70

theorem learn1312 (allOffers : Evidence q) : hit163 q → hit80 q → hit92 q → hit107 q → False :=
  fun h163 h80 h92 h107 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t71 : ¬ hit71 q := fun missing => learn932 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t193 : ¬ hit193 q := fun missing => learn1026 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn1032 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn1085 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1267 allOffers missing
  have t69 : ¬ hit69 q := fun missing => ban163_107_80_69_10 allOffers.rows h163 h107 h80 missing t10
  have t67 : ¬ hit67 q := fun missing => ban163_107_80_67_10 allOffers.rows h163 h107 h80 missing t10
  have t72 : ¬ hit72 q := fun missing => ban107_72 allOffers.rows h107 missing
  have t157 : ¬ hit157 q := fun missing => ban157_107 allOffers.rows missing h107
  have t70 : ¬ hit70 q := fun missing => ban107_92_70 allOffers.rows h107 h92 missing
  have t66 : ¬ hit66 q := fun missing => ban92_66 allOffers.rows h92 missing
  have t391 : hit391 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t66 t67 t68 t69 t70 t71 t72 t73 t184 t185 t187 t188 t191 t192 t193 t374 missing t612)
  learn1266 allOffers t157 t391

theorem learn1313 (allOffers : Evidence q) : ¬ hit108 q → hit163 q → ¬ hit474 q → ¬ hit77 q → hit64 q → hit92 q → False :=
  fun h108 h163 h474 h77 h64 h92 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t130 : ¬ hit130 q := fun missing => learn927 allOffers missing
  have t71 : ¬ hit71 q := fun missing => learn932 allOffers missing
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t193 : ¬ hit193 q := fun missing => learn1026 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn1032 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn1055 allOffers missing
  have t83 : ¬ hit83 q := fun missing => learn1057 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn1060 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn1085 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1267 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1275 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1292 allOffers missing
  have t495 : ¬ hit495 q := fun missing => learn1293 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1180 allOffers t476 h474 missing
  have t110 : ¬ hit110 q := fun missing => ban110_92 allOffers.rows missing h92
  have t66 : ¬ hit66 q := fun missing => ban92_66 allOffers.rows h92 missing
  have t105 : ¬ hit105 q := fun missing => ban105_92 allOffers.rows missing h92
  have t109 : ¬ hit109 q := fun missing => ban109_92 allOffers.rows missing h92
  have t391 : ¬ hit391 q := fun missing => learn1266 allOffers t157 missing
  have t72 : ¬ hit72 q := fun missing => learn1211 allOffers t476 h474 missing t110 t109 h108 t105
  have t86 : ¬ hit86 q := fun missing => learn1054 allOffers t73 t68 t66 missing t391
  have t84 : ¬ hit84 q := fun missing => learn1310 allOffers h64 h163 missing t391 t66
  have t80 : hit80 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 h77 missing t83 t84 t86 t309 t310 t491 t495 t565 t578)
  have t107 : ¬ hit107 q := fun missing => learn1312 allOffers h163 t80 h92 missing
  have t67 : ¬ hit67 q := fun missing => learn1209 allOffers h64 h163 t476 missing h474 t80 t107
  have t112 : hit112 q := Classical.byContradiction (fun missing => learn1311 allOffers missing h108 t107 h474 t84 t80 h92)
  have t131 : ¬ hit131 q := fun missing => ban131_112_10 allOffers.rows missing t112 t10
  have t128 : ¬ hit128 q := fun missing => ban128_112_80_10 allOffers.rows missing t112 t80 t10
  have t69 : ¬ hit69 q := fun missing => ban163_149_112_80_69_64 allOffers.rows h163 t149 t112 t80 missing h64
  have t125 : ¬ hit125 q := fun missing => ban125_112_92_10 allOffers.rows missing t112 h92 t10
  have t127 : ¬ hit127 q := fun missing => ban127_112_80 allOffers.rows missing t112 t80
  have t70 : hit70 q := Classical.byContradiction (fun missing => allOffers.misses.offer43 t66 t67 t68 t69 missing t71 t72 t73 t184 t185 t187 t188 t191 t192 t193 t374 t391 t612)
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t125 missing t127 t128 t130 t131)
  ban126_70 allOffers.rows t126 t70

theorem learn1314 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit127 q → ¬ hit126 q → hit112 q → hit92 q → False :=
  fun h128 h127 h126 h112 h92 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t130 : ¬ hit130 q := fun missing => learn927 allOffers missing
  have t131 : ¬ hit131 q := fun missing => ban131_112_10 allOffers.rows missing h112 t10
  have t125 : ¬ hit125 q := fun missing => ban125_112_92_10 allOffers.rows missing h112 h92 t10
  allOffers.misses.offer6 t125 h126 h127 h128 t130 t131

theorem learn1316 (allOffers : Evidence q) : hit157 q → False :=
  fun h157 =>
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn982 allOffers missing
  have t158 : ¬ hit158 q := fun missing => learn1012 allOffers missing
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1090 allOffers missing
  have t161 : ¬ hit161 q := fun missing => learn1137 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1275 allOffers missing
  have t474 : hit474 q := Classical.byContradiction (fun missing => learn1180 allOffers t476 missing h157)
  have t35 : ¬ hit35 q := fun missing => learn1086 allOffers missing h157
  have t418 : ¬ hit418 q := fun missing => ban474_418 allOffers.rows t474 missing
  have t217 : ¬ hit217 q := fun missing => learn1237 allOffers h157 missing t35
  have t415 : hit415 q := Classical.byContradiction (fun missing => learn1277 allOffers h157 t418 missing)
  have t467 : ¬ hit467 q := fun missing => ban474_467_415 allOffers.rows t474 missing t415
  have t462 : ¬ hit462 q := fun missing => learn1173 allOffers missing t474 t415
  have t508 : hit508 q := Classical.byContradiction (fun missing => learn1274 allOffers missing t217 t467 t415)
  have t469 : hit469 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t154 t156 t158 t161 t462 missing t565 t578)
  ban508_474_469_415 allOffers.rows t508 t474 t469 t415

theorem learn1317 (allOffers : Evidence q) : hit458 q → False :=
  fun h458 =>
  have t152 : ¬ hit152 q := fun missing => learn1242 allOffers missing
  have t151 : ¬ hit151 q := fun missing => learn1254 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1316 allOffers missing
  learn1203 allOffers t157 t152 t151 h458

theorem learn1318 (allOffers : Evidence q) : hit375 q → False :=
  fun h375 =>
  have t152 : ¬ hit152 q := fun missing => learn1242 allOffers missing
  have t151 : ¬ hit151 q := fun missing => learn1254 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1316 allOffers missing
  learn1183 allOffers t157 t152 t151 h375

theorem learn1319 (allOffers : Evidence q) : hit489 q → False :=
  fun h489 =>
  have t152 : ¬ hit152 q := fun missing => learn1242 allOffers missing
  have t151 : ¬ hit151 q := fun missing => learn1254 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1316 allOffers missing
  learn1228 allOffers t157 t152 t151 h489

theorem learn1320 (allOffers : Evidence q) : hit391 q → False :=
  fun h391 =>
  have t157 : ¬ hit157 q := fun missing => learn1316 allOffers missing
  learn1266 allOffers t157 h391

theorem learn1321 (allOffers : Evidence q) : hit96 q → False :=
  fun h96 =>
  have t391 : ¬ hit391 q := fun missing => learn1320 allOffers missing
  learn1256 allOffers h96 t391

theorem learn1322 (allOffers : Evidence q) : hit474 q → hit508 q → False :=
  fun h474 h508 =>
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn982 allOffers missing
  have t158 : ¬ hit158 q := fun missing => learn1012 allOffers missing
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1090 allOffers missing
  have t161 : ¬ hit161 q := fun missing => learn1137 allOffers missing
  have t415 : hit415 q := Classical.byContradiction (fun missing => learn1278 allOffers h474 missing h508)
  have t469 : ¬ hit469 q := fun missing => ban508_474_469_415 allOffers.rows h508 h474 missing t415
  have t462 : ¬ hit462 q := fun missing => learn1173 allOffers missing h474 t415
  allOffers.misses.offer16 t154 t156 t158 t161 t462 t469 t565 t578

theorem learn1323 (allOffers : Evidence q) : hit474 q → False :=
  fun h474 =>
  have t152 : ¬ hit152 q := fun missing => learn1242 allOffers missing
  have t151 : ¬ hit151 q := fun missing => learn1254 allOffers missing
  have t157 : ¬ hit157 q := fun missing => learn1316 allOffers missing
  have t508 : ¬ hit508 q := fun missing => learn1322 allOffers h474 missing
  have t467 : ¬ hit467 q := fun missing => learn1261 allOffers t157 missing h474
  learn1205 allOffers t157 t508 t152 t151 t467

theorem learn1324 (allOffers : Evidence q) : hit63 q → False :=
  fun h63 =>
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1275 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn1323 allOffers missing
  learn1050 allOffers t476 t474 t201 t200 h63

theorem learn1325 (allOffers : Evidence q) : hit80 q → hit92 q → hit112 q → False :=
  fun h80 h92 h112 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t130 : ¬ hit130 q := fun missing => learn927 allOffers missing
  have t71 : ¬ hit71 q := fun missing => learn932 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t193 : ¬ hit193 q := fun missing => learn1026 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn1032 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn1085 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1267 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn1320 allOffers missing
  have t131 : ¬ hit131 q := fun missing => ban131_112_10 allOffers.rows missing h112 t10
  have t72 : ¬ hit72 q := fun missing => ban149_112_72 allOffers.rows t149 h112 missing
  have t128 : ¬ hit128 q := fun missing => ban128_112_80_10 allOffers.rows missing h112 h80 t10
  have t125 : ¬ hit125 q := fun missing => ban125_112_92_10 allOffers.rows missing h112 h92 t10
  have t127 : ¬ hit127 q := fun missing => ban127_112_80 allOffers.rows missing h112 h80
  have t66 : ¬ hit66 q := fun missing => ban92_66 allOffers.rows h92 missing
  have t67 : ¬ hit67 q := fun missing => learn1280 allOffers t125 missing h112 h80
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t125 missing t127 t128 t130 t131)
  have t70 : ¬ hit70 q := fun missing => ban126_70 allOffers.rows t126 missing
  have t69 : ¬ hit69 q := fun missing => ban126_112_80_69_10 allOffers.rows t126 h112 h80 missing t10
  allOffers.misses.offer43 t66 t67 t68 t69 t70 t71 t72 t73 t184 t185 t187 t188 t191 t192 t193 t374 t391 t612

theorem learn1326 (allOffers : Evidence q) : hit163 q → hit80 q → hit92 q → False :=
  fun h163 h80 h92 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t65 : ¬ hit65 q := fun missing => learn1258 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1275 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn1302 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn1320 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn1323 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn1324 allOffers missing
  have t108 : ¬ hit108 q := fun missing => ban108_80 allOffers.rows missing h80
  have t107 : ¬ hit107 q := fun missing => learn1312 allOffers h163 h80 h92 missing
  have t77 : ¬ hit77 q := fun missing => ban163_77 allOffers.rows h163 missing
  have t112 : ¬ hit112 q := fun missing => learn1325 allOffers h80 h92 missing
  have t66 : ¬ hit66 q := fun missing => ban92_66 allOffers.rows h92 missing
  have t57 : ¬ hit57 q := fun missing => ban149_92_57 allOffers.rows t149 h92 missing
  have t64 : ¬ hit64 q := fun missing => learn1313 allOffers t108 h163 t474 t77 missing h92
  have t84 : hit84 q := Classical.byContradiction (fun missing => learn1311 allOffers t112 t108 t107 t474 missing h80 h92)
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1308 allOffers missing t84 t391 t66)
  have t61 : ¬ hit61 q := fun missing => ban149_140_92_61 allOffers.rows t149 t140 h92 missing
  have t59 : ¬ hit59 q := fun missing => ban163_149_140_84_59_10 allOffers.rows h163 t149 t140 t84 missing t10
  have t58 : ¬ hit58 q := fun missing => ban149_140_84_58 allOffers.rows t149 t140 t84 missing
  allOffers.misses.offer36 t57 t58 t59 t60 t61 t63 t64 t65 t200 t201 t211 t473 t474 t476

theorem learn1327 (allOffers : Evidence q) : hit163 q → hit92 q → False :=
  fun h163 h92 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn1055 allOffers missing
  have t83 : ¬ hit83 q := fun missing => learn1057 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn1060 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn1085 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t65 : ¬ hit65 q := fun missing => learn1258 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1267 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1275 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1292 allOffers missing
  have t495 : ¬ hit495 q := fun missing => learn1293 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn1302 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn1320 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn1323 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn1324 allOffers missing
  have t77 : ¬ hit77 q := fun missing => ban163_77 allOffers.rows h163 missing
  have t80 : ¬ hit80 q := fun missing => learn1326 allOffers h163 missing h92
  have t66 : ¬ hit66 q := fun missing => ban92_66 allOffers.rows h92 missing
  have t57 : ¬ hit57 q := fun missing => ban149_92_57 allOffers.rows t149 h92 missing
  have t86 : ¬ hit86 q := fun missing => learn1054 allOffers t73 t68 t66 missing t391
  have t84 : hit84 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 t77 t80 t83 missing t86 t309 t310 t491 t495 t565 t578)
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1308 allOffers missing t84 t391 t66)
  have t64 : ¬ hit64 q := fun missing => learn1310 allOffers missing h163 t84 t391 t66
  have t61 : ¬ hit61 q := fun missing => ban149_140_92_61 allOffers.rows t149 t140 h92 missing
  have t59 : ¬ hit59 q := fun missing => ban163_149_140_84_59_10 allOffers.rows h163 t149 t140 t84 missing t10
  have t58 : ¬ hit58 q := fun missing => ban149_140_84_58 allOffers.rows t149 t140 t84 missing
  allOffers.misses.offer36 t57 t58 t59 t60 t61 t63 t64 t65 t200 t201 t211 t473 t474 t476

theorem learn1328 (allOffers : Evidence q) : hit84 q → hit59 q → hit92 q → False :=
  fun h84 h59 h92 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t391 : ¬ hit391 q := fun missing => learn1320 allOffers missing
  have t162 : ¬ hit162 q := fun missing => ban162_92_59_10 allOffers.rows missing h92 h59 t10
  have t66 : ¬ hit66 q := fun missing => ban92_66 allOffers.rows h92 missing
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1308 allOffers missing h84 t391 t66)
  learn1306 allOffers t140 h84 h59 t162

theorem learn1329 (allOffers : Evidence q) : hit84 q → hit92 q → False :=
  fun h84 h92 =>
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t65 : ¬ hit65 q := fun missing => learn1258 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1275 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn1302 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn1320 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn1323 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn1324 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn1305 allOffers missing h84
  have t59 : ¬ hit59 q := fun missing => learn1328 allOffers h84 missing h92
  have t163 : ¬ hit163 q := fun missing => learn1327 allOffers missing h92
  have t66 : ¬ hit66 q := fun missing => ban92_66 allOffers.rows h92 missing
  have t57 : ¬ hit57 q := fun missing => ban149_92_57 allOffers.rows t149 h92 missing
  have t140 : hit140 q := Classical.byContradiction (fun missing => learn1058 allOffers t66 h84 t146 missing t391)
  have t61 : ¬ hit61 q := fun missing => ban149_140_92_61 allOffers.rows t149 t140 h92 missing
  have t58 : ¬ hit58 q := fun missing => ban149_140_84_58 allOffers.rows t149 t140 h84 missing
  have t165 : ¬ hit165 q := fun missing => learn1185 allOffers t61 t60 t58 t57 t474 t476 missing t65
  have t64 : hit64 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t57 t58 t59 t60 t61 t63 missing t65 t200 t201 t211 t473 t474 t476)
  have t168 : ¬ hit168 q := fun missing => ban168_64 allOffers.rows missing t64
  have t164 : ¬ hit164 q := fun missing => ban164_64 allOffers.rows missing t64
  have t162 : ¬ hit162 q := fun missing => ban162_149_92_64 allOffers.rows missing t149 h92 t64
  have t167 : ¬ hit167 q := fun missing => ban167_149_140_84_64 allOffers.rows missing t149 t140 h84 t64
  have t166 : ¬ hit166 q := fun missing => ban166_149_84_64 allOffers.rows missing t149 h84 t64
  allOffers.misses.offer23 t162 t163 t164 t165 t166 t167 t168

theorem learn1330 (allOffers : Evidence q) : hit64 q → hit77 q → hit92 q → False :=
  fun h64 h77 h92 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1275 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn1323 allOffers missing
  have t162 : ¬ hit162 q := fun missing => ban162_149_92_64 allOffers.rows missing t149 h92 h64
  have t110 : ¬ hit110 q := fun missing => ban110_92 allOffers.rows missing h92
  have t105 : ¬ hit105 q := fun missing => ban105_92 allOffers.rows missing h92
  have t109 : ¬ hit109 q := fun missing => ban109_92 allOffers.rows missing h92
  have t166 : ¬ hit166 q := fun missing => learn1291 allOffers missing h77
  have t108 : ¬ hit108 q := fun missing => learn1301 allOffers h64 missing h77 h92
  have t167 : hit167 q := Classical.byContradiction (fun missing => learn1246 allOffers h77 missing t166 t162)
  have t106 : ¬ hit106 q := fun missing => ban167_106_77 allOffers.rows t167 missing h77
  have t107 : ¬ hit107 q := fun missing => ban167_107_10 allOffers.rows t167 missing t10
  have t112 : ¬ hit112 q := fun missing => ban167_149_112_64 allOffers.rows t167 t149 missing h64
  have t111 : ¬ hit111 q := fun missing => ban167_111 allOffers.rows t167 missing
  allOffers.misses.offer38 t105 t106 t107 t108 t109 t110 t111 t112 t200 t201 t211 t473 t474 t476

theorem learn1331 (allOffers : Evidence q) : hit64 q → hit92 q → False :=
  fun h64 h92 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn1055 allOffers missing
  have t83 : ¬ hit83 q := fun missing => learn1057 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn1060 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn1085 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1267 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1292 allOffers missing
  have t495 : ¬ hit495 q := fun missing => learn1293 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn1320 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn1323 allOffers missing
  have t168 : ¬ hit168 q := fun missing => ban168_64 allOffers.rows missing h64
  have t164 : ¬ hit164 q := fun missing => ban164_64 allOffers.rows missing h64
  have t165 : ¬ hit165 q := fun missing => ban165_64 allOffers.rows missing h64
  have t162 : ¬ hit162 q := fun missing => ban162_149_92_64 allOffers.rows missing t149 h92 h64
  have t77 : ¬ hit77 q := fun missing => learn1330 allOffers h64 missing h92
  have t163 : ¬ hit163 q := fun missing => learn1327 allOffers missing h92
  have t84 : ¬ hit84 q := fun missing => learn1329 allOffers missing h92
  have t66 : ¬ hit66 q := fun missing => ban92_66 allOffers.rows h92 missing
  have t86 : ¬ hit86 q := fun missing => learn1054 allOffers t73 t68 t66 missing t391
  have t80 : hit80 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 t77 missing t83 t84 t86 t309 t310 t491 t495 t565 t578)
  have t112 : ¬ hit112 q := fun missing => learn1325 allOffers t80 h92 missing
  have t108 : ¬ hit108 q := fun missing => ban108_80 allOffers.rows missing t80
  have t107 : hit107 q := Classical.byContradiction (fun missing => learn1311 allOffers t112 t108 missing t474 t84 t80 h92)
  have t167 : ¬ hit167 q := fun missing => ban167_107_10 allOffers.rows missing t107 t10
  have t166 : ¬ hit166 q := fun missing => ban166_107_10 allOffers.rows missing t107 t10
  allOffers.misses.offer23 t162 t163 t164 t165 t166 t167 t168

theorem learn1332 (allOffers : Evidence q) : ¬ hit167 q → ¬ hit166 q → ¬ hit162 q → hit92 q → False :=
  fun h167 h166 h162 h92 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t71 : ¬ hit71 q := fun missing => learn932 allOffers missing
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t193 : ¬ hit193 q := fun missing => learn1026 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn1032 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn1055 allOffers missing
  have t83 : ¬ hit83 q := fun missing => learn1057 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn1060 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn1085 allOffers missing
  have t65 : ¬ hit65 q := fun missing => learn1258 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1267 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1275 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1292 allOffers missing
  have t495 : ¬ hit495 q := fun missing => learn1293 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn1302 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn1320 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn1323 allOffers missing
  have t77 : ¬ hit77 q := fun missing => learn1246 allOffers missing h167 h166 h162
  have t163 : ¬ hit163 q := fun missing => learn1327 allOffers missing h92
  have t84 : ¬ hit84 q := fun missing => learn1329 allOffers missing h92
  have t64 : ¬ hit64 q := fun missing => learn1331 allOffers missing h92
  have t110 : ¬ hit110 q := fun missing => ban110_92 allOffers.rows missing h92
  have t66 : ¬ hit66 q := fun missing => ban92_66 allOffers.rows h92 missing
  have t105 : ¬ hit105 q := fun missing => ban105_92 allOffers.rows missing h92
  have t109 : ¬ hit109 q := fun missing => ban109_92 allOffers.rows missing h92
  have t57 : ¬ hit57 q := fun missing => ban149_92_57 allOffers.rows t149 h92 missing
  have t108 : ¬ hit108 q := fun missing => learn1307 allOffers t474 t64 h92 missing
  have t86 : ¬ hit86 q := fun missing => learn1054 allOffers t73 t68 t66 missing t391
  have t72 : ¬ hit72 q := fun missing => learn1211 allOffers t476 t474 missing t110 t109 t108 t105
  have t80 : hit80 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 t77 missing t83 t84 t86 t309 t310 t491 t495 t565 t578)
  have t112 : ¬ hit112 q := fun missing => learn1325 allOffers t80 h92 missing
  have t107 : hit107 q := Classical.byContradiction (fun missing => learn1311 allOffers t112 t108 missing t474 t84 t80 h92)
  have t168 : ¬ hit168 q := fun missing => ban168_107_80 allOffers.rows missing t107 t80
  have t164 : ¬ hit164 q := fun missing => ban164_107_80_10 allOffers.rows missing t107 t80 t10
  have t70 : ¬ hit70 q := fun missing => ban107_92_70 allOffers.rows t107 h92 missing
  have t165 : hit165 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 h162 t163 t164 missing h166 h167 t168)
  have t61 : ¬ hit61 q := fun missing => ban165_107_61_10 allOffers.rows t165 t107 missing t10
  have t58 : hit58 q := Classical.byContradiction (fun missing => learn1185 allOffers t61 t60 missing t57 t474 t476 t165 t65)
  have t67 : ¬ hit67 q := fun missing => ban149_107_80_67_58 allOffers.rows t149 t107 t80 missing t58
  have t69 : ¬ hit69 q := fun missing => ban149_107_80_69_58 allOffers.rows t149 t107 t80 missing t58
  allOffers.misses.offer43 t66 t67 t68 t69 t70 t71 t72 t73 t184 t185 t187 t188 t191 t192 t193 t374 t391 t612

theorem learn1333 (allOffers : Evidence q) : ¬ hit474 q → ¬ hit84 q → hit80 q → ¬ hit108 q → ¬ hit107 q → hit92 q → False :=
  fun h474 h84 h80 h108 h107 h92 =>
  have t112 : ¬ hit112 q := fun missing => learn1325 allOffers h80 h92 missing
  learn1311 allOffers t112 h108 h107 h474 h84 h80 h92

theorem learn1334 (allOffers : Evidence q) : hit166 q → hit92 q → False :=
  fun h166 h92 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn1055 allOffers missing
  have t83 : ¬ hit83 q := fun missing => learn1057 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn1060 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn1085 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1267 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1292 allOffers missing
  have t495 : ¬ hit495 q := fun missing => learn1293 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn1320 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn1323 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1329 allOffers missing h92
  have t64 : ¬ hit64 q := fun missing => learn1331 allOffers missing h92
  have t66 : ¬ hit66 q := fun missing => ban92_66 allOffers.rows h92 missing
  have t77 : ¬ hit77 q := fun missing => learn1291 allOffers h166 missing
  have t107 : ¬ hit107 q := fun missing => ban166_107_10 allOffers.rows h166 missing t10
  have t108 : ¬ hit108 q := fun missing => learn1307 allOffers t474 t64 h92 missing
  have t86 : ¬ hit86 q := fun missing => learn1054 allOffers t73 t68 t66 missing t391
  have t80 : ¬ hit80 q := fun missing => learn1333 allOffers t474 t84 missing t108 t107 h92
  allOffers.misses.offer32 t77 t80 t83 t84 t86 t309 t310 t491 t495 t565 t578

theorem learn1335 (allOffers : Evidence q) : hit107 q → hit92 q → False :=
  fun h107 h92 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t167 : ¬ hit167 q := fun missing => ban167_107_10 allOffers.rows missing h107 t10
  have t162 : ¬ hit162 q := fun missing => ban162_107_92_10 allOffers.rows missing h107 h92 t10
  have t166 : ¬ hit166 q := fun missing => ban166_107_10 allOffers.rows missing h107 t10
  learn1332 allOffers t167 t166 t162 h92

theorem learn1336 (allOffers : Evidence q) : hit167 q → hit92 q → False :=
  fun h167 h92 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn1055 allOffers missing
  have t83 : ¬ hit83 q := fun missing => learn1057 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn1060 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn1085 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t65 : ¬ hit65 q := fun missing => learn1258 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1267 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1275 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1292 allOffers missing
  have t495 : ¬ hit495 q := fun missing => learn1293 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn1302 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn1320 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn1323 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn1324 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1329 allOffers missing h92
  have t64 : ¬ hit64 q := fun missing => learn1331 allOffers missing h92
  have t107 : ¬ hit107 q := fun missing => learn1335 allOffers missing h92
  have t110 : ¬ hit110 q := fun missing => ban110_92 allOffers.rows missing h92
  have t66 : ¬ hit66 q := fun missing => ban92_66 allOffers.rows h92 missing
  have t105 : ¬ hit105 q := fun missing => ban105_92 allOffers.rows missing h92
  have t109 : ¬ hit109 q := fun missing => ban109_92 allOffers.rows missing h92
  have t57 : ¬ hit57 q := fun missing => ban149_92_57 allOffers.rows t149 h92 missing
  have t111 : ¬ hit111 q := fun missing => ban167_111 allOffers.rows h167 missing
  have t108 : ¬ hit108 q := fun missing => learn1307 allOffers t474 t64 h92 missing
  have t86 : ¬ hit86 q := fun missing => learn1054 allOffers t73 t68 t66 missing t391
  have t80 : ¬ hit80 q := fun missing => learn1333 allOffers t474 t84 missing t108 t107 h92
  have t77 : hit77 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 missing t80 t83 t84 t86 t309 t310 t491 t495 t565 t578)
  have t106 : ¬ hit106 q := fun missing => ban167_106_77 allOffers.rows h167 missing t77
  have t58 : ¬ hit58 q := fun missing => ban149_77_58 allOffers.rows t149 t77 missing
  have t112 : hit112 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t105 t106 t107 t108 t109 t110 t111 missing t200 t201 t211 t473 t474 t476)
  have t59 : ¬ hit59 q := fun missing => ban167_112_59_10 allOffers.rows h167 t112 missing t10
  have t128 : ¬ hit128 q := fun missing => ban128_112_92_10 allOffers.rows missing t112 h92 t10
  have t61 : hit61 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t57 t58 t59 t60 missing t63 t64 t65 t200 t201 t211 t473 t474 t476)
  have t127 : ¬ hit127 q := fun missing => ban149_127_112_61 allOffers.rows t149 missing t112 t61
  have t126 : ¬ hit126 q := fun missing => ban149_126_112_61_10 allOffers.rows t149 missing t112 t61 t10
  learn1314 allOffers t128 t127 t126 t112 h92

theorem learn1337 (allOffers : Evidence q) : hit92 q → hit112 q → False :=
  fun h92 h112 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn1055 allOffers missing
  have t83 : ¬ hit83 q := fun missing => learn1057 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn1060 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn1085 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t65 : ¬ hit65 q := fun missing => learn1258 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1267 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1275 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1292 allOffers missing
  have t495 : ¬ hit495 q := fun missing => learn1293 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn1302 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn1320 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn1323 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn1324 allOffers missing
  have t128 : ¬ hit128 q := fun missing => ban128_112_92_10 allOffers.rows missing h112 h92 t10
  have t80 : ¬ hit80 q := fun missing => learn1325 allOffers missing h92 h112
  have t84 : ¬ hit84 q := fun missing => learn1329 allOffers missing h92
  have t64 : ¬ hit64 q := fun missing => learn1331 allOffers missing h92
  have t166 : ¬ hit166 q := fun missing => learn1334 allOffers missing h92
  have t167 : ¬ hit167 q := fun missing => learn1336 allOffers missing h92
  have t66 : ¬ hit66 q := fun missing => ban92_66 allOffers.rows h92 missing
  have t57 : ¬ hit57 q := fun missing => ban149_92_57 allOffers.rows t149 h92 missing
  have t162 : hit162 q := Classical.byContradiction (fun missing => learn1332 allOffers t167 t166 missing h92)
  have t86 : ¬ hit86 q := fun missing => learn1054 allOffers t73 t68 t66 missing t391
  have t59 : ¬ hit59 q := fun missing => ban162_92_59_10 allOffers.rows t162 h92 missing t10
  have t77 : hit77 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 missing t80 t83 t84 t86 t309 t310 t491 t495 t565 t578)
  have t58 : ¬ hit58 q := fun missing => ban149_77_58 allOffers.rows t149 t77 missing
  have t61 : hit61 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t57 t58 t59 t60 missing t63 t64 t65 t200 t201 t211 t473 t474 t476)
  have t127 : ¬ hit127 q := fun missing => ban149_127_112_61 allOffers.rows t149 missing h112 t61
  have t126 : ¬ hit126 q := fun missing => ban149_126_112_61_10 allOffers.rows t149 missing h112 t61 t10
  learn1314 allOffers t128 t127 t126 h112 h92

theorem learn1338 (allOffers : Evidence q) : hit92 q → False :=
  fun h92 =>
  have t71 : ¬ hit71 q := fun missing => learn932 allOffers missing
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t193 : ¬ hit193 q := fun missing => learn1026 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn1032 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn1085 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1267 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1275 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1292 allOffers missing
  have t495 : ¬ hit495 q := fun missing => learn1293 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn1320 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn1323 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1329 allOffers missing h92
  have t64 : ¬ hit64 q := fun missing => learn1331 allOffers missing h92
  have t107 : ¬ hit107 q := fun missing => learn1335 allOffers missing h92
  have t112 : ¬ hit112 q := fun missing => learn1337 allOffers h92 missing
  have t110 : ¬ hit110 q := fun missing => ban110_92 allOffers.rows missing h92
  have t66 : ¬ hit66 q := fun missing => ban92_66 allOffers.rows h92 missing
  have t105 : ¬ hit105 q := fun missing => ban105_92 allOffers.rows missing h92
  have t109 : ¬ hit109 q := fun missing => ban109_92 allOffers.rows missing h92
  have t108 : ¬ hit108 q := fun missing => learn1307 allOffers t474 t64 h92 missing
  have t111 : ¬ hit111 q := fun missing => learn1247 allOffers t112 t495 t107 t105 t491 t476 t474 t84 t73 h92 missing t391
  have t106 : hit106 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t105 missing t107 t108 t109 t110 t111 t112 t200 t201 t211 t473 t474 t476)
  have t72 : ¬ hit72 q := fun missing => learn1211 allOffers t476 t474 missing t110 t109 t108 t105
  have t70 : ¬ hit70 q := fun missing => ban106_92_70 allOffers.rows t106 h92 missing
  have t67 : ¬ hit67 q := fun missing => ban149_106_92_67 allOffers.rows t149 t106 h92 missing
  have t69 : ¬ hit69 q := fun missing => ban106_92_69 allOffers.rows t106 h92 missing
  allOffers.misses.offer43 t66 t67 t68 t69 t70 t71 t72 t73 t184 t185 t187 t188 t191 t192 t193 t374 t391 t612

theorem learn1339 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit467 q → False :=
  fun h224 h467 =>
  have t329 : hit329 q := Classical.byContradiction (fun missing => learn990 allOffers missing)
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1006 allOffers missing)
  have t253 : ¬ hit253 q := fun missing => learn1167 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1317 allOffers missing
  have t312 : hit312 q := Classical.byContradiction (fun missing => learn1222 allOffers h224 missing h467 t458)
  have t217 : ¬ hit217 q := fun missing => learn1177 allOffers t253 h467 t458 missing
  have t225 : hit225 q := Classical.byContradiction (fun missing => learn1296 allOffers h224 t217 t312 missing)
  have t353 : hit353 q := Classical.byContradiction (fun missing => learn1070 allOffers t225 h467 t458 missing)
  have t296 : ¬ hit296 q := fun missing => ban353_329_312_296_278 allOffers.rows t353 t329 t312 missing t278
  learn1151 allOffers t353 t225 t296

theorem learn1340 (allOffers : Evidence q) : ¬ hit86 q → ¬ hit80 q → ¬ hit84 q → ¬ hit141 q → ¬ hit140 q → hit89 q → hit61 q → False :=
  fun h86 h80 h84 h141 h140 h89 h61 =>
  have t145 : ¬ hit145 q := fun missing => learn931 allOffers missing
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn1055 allOffers missing
  have t83 : ¬ hit83 q := fun missing => learn1057 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn1060 allOffers missing
  have t76 : hit76 q := Classical.byContradiction (fun missing => learn1084 allOffers missing)
  have t491 : ¬ hit491 q := fun missing => learn1292 allOffers missing
  have t495 : ¬ hit495 q := fun missing => learn1293 allOffers missing
  have t77 : hit77 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 missing h80 t83 h84 h86 t309 t310 t491 t495 t565 t578)
  have t142 : ¬ hit142 q := fun missing => ban149_142_89_61 allOffers.rows t149 missing h89 h61
  have t146 : ¬ hit146 q := fun missing => ban149_146_89_77_61 allOffers.rows t149 missing h89 t77 h61
  have t143 : ¬ hit143 q := fun missing => ban143_76_61 allOffers.rows missing t76 h61
  allOffers.misses.offer14 h140 h141 t142 t143 t145 t146

theorem learn1341 (allOffers : Evidence q) : ¬ hit89 q → False :=
  fun h89 =>
  have t93 : ¬ hit93 q := fun missing => learn1231 allOffers missing
  have t458 : ¬ hit458 q := fun missing => learn1317 allOffers missing
  have t375 : ¬ hit375 q := fun missing => learn1318 allOffers missing
  have t489 : ¬ hit489 q := fun missing => learn1319 allOffers missing
  have t96 : ¬ hit96 q := fun missing => learn1321 allOffers missing
  have t92 : ¬ hit92 q := fun missing => learn1338 allOffers missing
  have t224 : ¬ hit224 q := fun missing => learn1221 allOffers missing t93 h89 t375
  have t467 : hit467 q := Classical.byContradiction (fun missing => learn1339 allOffers t224 missing)
  have t459 : ¬ hit459 q := fun missing => ban467_459 allOffers.rows t467 missing
  have t490 : ¬ hit490 q := fun missing => ban490_467 allOffers.rows missing t467
  have t225 : ¬ hit225 q := fun missing => learn1295 allOffers missing h89 t459 t458
  have t217 : ¬ hit217 q := fun missing => learn1299 allOffers t96 t92 h89 t375 t490 t489 missing
  learn1298 allOffers t224 t217 t225

theorem learn1342 (allOffers : Evidence q) : hit66 q → False :=
  fun h66 =>
  have t89 : hit89 q := Classical.byContradiction (fun missing => learn1341 allOffers missing)
  ban89_66 allOffers.rows t89 h66

theorem learn1343 (allOffers : Evidence q) : hit57 q → False :=
  fun h57 =>
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t89 : hit89 q := Classical.byContradiction (fun missing => learn1341 allOffers missing)
  ban149_89_57 allOffers.rows t149 t89 h57

theorem learn1344 (allOffers : Evidence q) : hit70 q → False :=
  fun h70 =>
  have t89 : hit89 q := Classical.byContradiction (fun missing => learn1341 allOffers missing)
  learn1186 allOffers h70 t89

theorem learn1345 (allOffers : Evidence q) : hit86 q → False :=
  fun h86 =>
  have t68 : ¬ hit68 q := fun missing => learn1085 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1267 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn1320 allOffers missing
  have t66 : ¬ hit66 q := fun missing => learn1342 allOffers missing
  learn1054 allOffers t73 t68 t66 h86 t391

theorem learn1346 (allOffers : Evidence q) : ¬ hit80 q → hit61 q → False :=
  fun h80 h61 =>
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn1055 allOffers missing
  have t83 : ¬ hit83 q := fun missing => learn1057 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn1060 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1292 allOffers missing
  have t495 : ¬ hit495 q := fun missing => learn1293 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn1320 allOffers missing
  have t89 : hit89 q := Classical.byContradiction (fun missing => learn1341 allOffers missing)
  have t66 : ¬ hit66 q := fun missing => learn1342 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1345 allOffers missing
  have t140 : ¬ hit140 q := fun missing => ban149_140_89_61 allOffers.rows t149 missing t89 h61
  have t84 : ¬ hit84 q := fun missing => learn1308 allOffers t140 missing t391 t66
  have t77 : hit77 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 missing h80 t83 t84 t86 t309 t310 t491 t495 t565 t578)
  have t141 : hit141 q := Classical.byContradiction (fun missing => learn1340 allOffers t86 h80 t84 missing t140 t89 h61)
  ban149_141_77_61 allOffers.rows t149 t141 t77 h61

theorem learn1348 (allOffers : Evidence q) : hit111 q → hit61 q → False :=
  fun h111 h61 =>
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t491 : ¬ hit491 q := fun missing => learn1292 allOffers missing
  have t495 : ¬ hit495 q := fun missing => learn1293 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn1302 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn1320 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn1323 allOffers missing
  have t89 : hit89 q := Classical.byContradiction (fun missing => learn1341 allOffers missing)
  have t66 : ¬ hit66 q := fun missing => learn1342 allOffers missing
  have t80 : hit80 q := Classical.byContradiction (fun missing => learn1346 allOffers missing h61)
  have t140 : ¬ hit140 q := fun missing => ban149_140_89_61 allOffers.rows t149 missing t89 h61
  have t168 : ¬ hit168 q := fun missing => ban168_111_80 allOffers.rows missing h111 t80
  have t162 : ¬ hit162 q := fun missing => ban162_149_111_89_61 allOffers.rows missing t149 h111 t89 h61
  have t167 : ¬ hit167 q := fun missing => ban167_111 allOffers.rows missing h111
  have t164 : ¬ hit164 q := fun missing => ban164_111_80 allOffers.rows missing h111 t80
  have t166 : ¬ hit166 q := fun missing => ban166_111 allOffers.rows missing h111
  have t165 : ¬ hit165 q := fun missing => ban165_111_80 allOffers.rows missing h111 t80
  have t84 : ¬ hit84 q := fun missing => learn1308 allOffers t140 missing t391 t66
  have t163 : hit163 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t162 missing t164 t165 t166 t167 t168)
  learn1279 allOffers t495 t491 t163 t474 t84 t60 t89 t391

theorem learn1349 (allOffers : Evidence q) : hit112 q → hit61 q → False :=
  fun h112 h61 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t130 : ¬ hit130 q := fun missing => learn927 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t131 : ¬ hit131 q := fun missing => ban131_112_10 allOffers.rows missing h112 t10
  have t127 : ¬ hit127 q := fun missing => ban149_127_112_61 allOffers.rows t149 missing h112 h61
  have t125 : ¬ hit125 q := fun missing => ban149_125_112_61_10 allOffers.rows t149 missing h112 h61 t10
  have t126 : ¬ hit126 q := fun missing => ban149_126_112_61_10 allOffers.rows t149 missing h112 h61 t10
  have t80 : hit80 q := Classical.byContradiction (fun missing => learn1346 allOffers missing h61)
  have t128 : hit128 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t125 t126 t127 missing t130 t131)
  ban128_112_80_10 allOffers.rows t128 h112 t80 t10

theorem learn1350 (allOffers : Evidence q) : hit61 q → False :=
  fun h61 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1267 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1275 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1292 allOffers missing
  have t495 : ¬ hit495 q := fun missing => learn1293 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn1302 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn1320 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn1323 allOffers missing
  have t89 : hit89 q := Classical.byContradiction (fun missing => learn1341 allOffers missing)
  have t66 : ¬ hit66 q := fun missing => learn1342 allOffers missing
  have t70 : ¬ hit70 q := fun missing => learn1344 allOffers missing
  have t80 : hit80 q := Classical.byContradiction (fun missing => learn1346 allOffers missing h61)
  have t111 : ¬ hit111 q := fun missing => learn1348 allOffers missing h61
  have t108 : ¬ hit108 q := fun missing => ban108_61 allOffers.rows missing h61
  have t112 : ¬ hit112 q := fun missing => learn1349 allOffers missing h61
  have t105 : ¬ hit105 q := fun missing => ban149_105_89_61 allOffers.rows t149 missing t89 h61
  have t140 : ¬ hit140 q := fun missing => ban149_140_89_61 allOffers.rows t149 missing t89 h61
  have t106 : ¬ hit106 q := fun missing => learn1288 allOffers missing t80 t73 t391 t70 t66
  have t109 : ¬ hit109 q := fun missing => ban109_80 allOffers.rows missing t80
  have t110 : ¬ hit110 q := fun missing => ban110_80 allOffers.rows missing t80
  have t107 : hit107 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t105 t106 missing t108 t109 t110 t111 t112 t200 t201 t211 t473 t474 t476)
  have t84 : ¬ hit84 q := fun missing => learn1308 allOffers t140 missing t391 t66
  have t167 : ¬ hit167 q := fun missing => ban167_107_10 allOffers.rows missing t107 t10
  have t168 : ¬ hit168 q := fun missing => ban168_107_80 allOffers.rows missing t107 t80
  have t162 : ¬ hit162 q := fun missing => ban162_107_89_61_10 allOffers.rows missing t107 t89 h61 t10
  have t164 : ¬ hit164 q := fun missing => ban164_107_80_10 allOffers.rows missing t107 t80 t10
  have t166 : ¬ hit166 q := fun missing => ban166_107_10 allOffers.rows missing t107 t10
  have t165 : ¬ hit165 q := fun missing => ban165_107_61_10 allOffers.rows missing t107 h61 t10
  have t163 : ¬ hit163 q := fun missing => learn1279 allOffers t495 t491 missing t474 t84 t60 t89 t391
  allOffers.misses.offer23 t162 t163 t164 t165 t166 t167 t168

theorem learn1352 (allOffers : Evidence q) : ¬ hit58 q → ¬ hit167 q → ¬ hit166 q → ¬ hit164 q → ¬ hit163 q → False :=
  fun h58 h167 h166 h164 h163 =>
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t65 : ¬ hit65 q := fun missing => learn1258 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1275 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn1302 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn1323 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn1324 allOffers missing
  have t89 : hit89 q := Classical.byContradiction (fun missing => learn1341 allOffers missing)
  have t57 : ¬ hit57 q := fun missing => learn1343 allOffers missing
  have t61 : ¬ hit61 q := fun missing => learn1350 allOffers missing
  have t165 : ¬ hit165 q := fun missing => learn1185 allOffers t61 t60 h58 t57 t474 t476 missing t65
  have t162 : ¬ hit162 q := fun missing => learn1049 allOffers t63 missing t61 t60 h58 t474 t476 t201 t200 t89 t65
  have t59 : ¬ hit59 q := fun missing => learn1304 allOffers missing h167 h166 h163 t162
  have t168 : hit168 q := Classical.byContradiction (fun missing => allOffers.misses.offer23 t162 h163 h164 t165 h166 h167 missing)
  have t64 : hit64 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t57 h58 t59 t60 t61 t63 missing t65 t200 t201 t211 t473 t474 t476)
  ban168_64 allOffers.rows t168 t64

theorem learn1353 (allOffers : Evidence q) : ¬ hit58 q → hit166 q → hit105 q → False :=
  fun h58 h166 h105 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t65 : ¬ hit65 q := fun missing => learn1258 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1275 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn1302 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn1323 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn1324 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1343 allOffers missing
  have t61 : ¬ hit61 q := fun missing => learn1350 allOffers missing
  have t64 : ¬ hit64 q := fun missing => ban166_149_105_64 allOffers.rows h166 t149 h105 missing
  have t59 : ¬ hit59 q := fun missing => ban166_105_59_10 allOffers.rows h166 h105 missing t10
  allOffers.misses.offer36 t57 h58 t59 t60 t61 t63 t64 t65 t200 t201 t211 t473 t474 t476

theorem learn1356 (allOffers : Evidence q) : hit140 q → hit84 q → hit149 q → False :=
  fun h140 h84 h149 =>
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t65 : ¬ hit65 q := fun missing => learn1258 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1275 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn1302 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn1320 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn1323 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn1324 allOffers missing
  have t89 : hit89 q := Classical.byContradiction (fun missing => learn1341 allOffers missing)
  have t66 : ¬ hit66 q := fun missing => learn1342 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1343 allOffers missing
  have t61 : ¬ hit61 q := fun missing => learn1350 allOffers missing
  have t58 : ¬ hit58 q := fun missing => ban149_140_84_58 allOffers.rows h149 h140 h84 missing
  have t165 : ¬ hit165 q := fun missing => learn1185 allOffers t61 t60 t58 t57 t474 t476 missing t65
  have t162 : ¬ hit162 q := fun missing => learn1049 allOffers t63 missing t61 t60 t58 t474 t476 t201 t200 t89 t65
  have t59 : ¬ hit59 q := fun missing => learn1306 allOffers h140 h84 missing t162
  have t64 : hit64 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t57 t58 t59 t60 t61 t63 missing t65 t200 t201 t211 t473 t474 t476)
  have t168 : ¬ hit168 q := fun missing => ban168_64 allOffers.rows missing t64
  have t164 : ¬ hit164 q := fun missing => ban164_64 allOffers.rows missing t64
  have t163 : ¬ hit163 q := fun missing => learn1310 allOffers t64 missing h84 t391 t66
  have t167 : ¬ hit167 q := fun missing => ban167_149_140_84_64 allOffers.rows missing h149 h140 h84 t64
  have t166 : ¬ hit166 q := fun missing => ban166_149_84_64 allOffers.rows missing h149 h84 t64
  allOffers.misses.offer23 t162 t163 t164 t165 t166 t167 t168

theorem learn1357 (allOffers : Evidence q) : hit84 q → False :=
  fun h84 =>
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t391 : ¬ hit391 q := fun missing => learn1320 allOffers missing
  have t66 : ¬ hit66 q := fun missing => learn1342 allOffers missing
  have t140 : ¬ hit140 q := fun missing => learn1356 allOffers missing h84 t149
  learn1308 allOffers t140 h84 t391 t66

theorem learn1358 (allOffers : Evidence q) : hit163 q → False :=
  fun h163 =>
  have t491 : ¬ hit491 q := fun missing => learn1292 allOffers missing
  have t495 : ¬ hit495 q := fun missing => learn1293 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn1302 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn1320 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn1323 allOffers missing
  have t89 : hit89 q := Classical.byContradiction (fun missing => learn1341 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1357 allOffers missing
  learn1279 allOffers t495 t491 h163 t474 t84 t60 t89 t391

theorem learn1359 (allOffers : Evidence q) : hit167 q → ¬ hit58 q → False :=
  fun h167 h58 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn1055 allOffers missing
  have t83 : ¬ hit83 q := fun missing => learn1057 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn1060 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t65 : ¬ hit65 q := fun missing => learn1258 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1275 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1292 allOffers missing
  have t495 : ¬ hit495 q := fun missing => learn1293 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn1302 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn1320 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn1323 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn1324 allOffers missing
  have t66 : ¬ hit66 q := fun missing => learn1342 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1343 allOffers missing
  have t70 : ¬ hit70 q := fun missing => learn1344 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1345 allOffers missing
  have t61 : ¬ hit61 q := fun missing => learn1350 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1357 allOffers missing
  have t110 : ¬ hit110 q := fun missing => ban167_110 allOffers.rows h167 missing
  have t107 : ¬ hit107 q := fun missing => ban167_107_10 allOffers.rows h167 missing t10
  have t109 : ¬ hit109 q := fun missing => ban167_109 allOffers.rows h167 missing
  have t111 : ¬ hit111 q := fun missing => ban167_111 allOffers.rows h167 missing
  have t64 : ¬ hit64 q := fun missing => learn1289 allOffers t495 t491 t474 h167 t84 t70 t66 missing t391
  have t59 : hit59 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t57 h58 missing t60 t61 t63 t64 t65 t200 t201 t211 t473 t474 t476)
  have t105 : ¬ hit105 q := fun missing => ban167_105_59_10 allOffers.rows h167 missing t59 t10
  have t112 : ¬ hit112 q := fun missing => ban167_112_59_10 allOffers.rows h167 missing t59 t10
  have t108 : ¬ hit108 q := fun missing => ban167_108_59_10 allOffers.rows h167 missing t59 t10
  have t106 : hit106 q := Classical.byContradiction (fun missing => allOffers.misses.offer38 t105 missing t107 t108 t109 t110 t111 t112 t200 t201 t211 t473 t474 t476)
  have t80 : ¬ hit80 q := fun missing => learn1290 allOffers t112 t111 t107 t105 t474 t70 t66 missing
  have t77 : ¬ hit77 q := fun missing => ban167_106_77 allOffers.rows h167 t106 missing
  allOffers.misses.offer32 t77 t80 t83 t84 t86 t309 t310 t491 t495 t565 t578

theorem learn1360 (allOffers : Evidence q) : ¬ hit58 q → ¬ hit166 q → False :=
  fun h58 h166 =>
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t65 : ¬ hit65 q := fun missing => learn1258 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1275 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn1302 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn1323 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn1324 allOffers missing
  have t89 : hit89 q := Classical.byContradiction (fun missing => learn1341 allOffers missing)
  have t57 : ¬ hit57 q := fun missing => learn1343 allOffers missing
  have t61 : ¬ hit61 q := fun missing => learn1350 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1358 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn1049 allOffers t63 missing t61 t60 h58 t474 t476 t201 t200 t89 t65
  have t167 : ¬ hit167 q := fun missing => learn1359 allOffers missing h58
  have t59 : ¬ hit59 q := fun missing => learn1304 allOffers missing t167 h166 t163 t162
  have t164 : hit164 q := Classical.byContradiction (fun missing => learn1352 allOffers h58 t167 h166 missing t163)
  have t64 : hit64 q := Classical.byContradiction (fun missing => allOffers.misses.offer36 t57 h58 t59 t60 t61 t63 missing t65 t200 t201 t211 t473 t474 t476)
  ban164_64 allOffers.rows t164 t64

theorem learn1361 (allOffers : Evidence q) : hit58 q → hit112 q → False :=
  fun h58 h112 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t130 : ¬ hit130 q := fun missing => learn927 allOffers missing
  have t71 : ¬ hit71 q := fun missing => learn932 allOffers missing
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t193 : ¬ hit193 q := fun missing => learn1026 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn1032 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn1055 allOffers missing
  have t83 : ¬ hit83 q := fun missing => learn1057 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn1060 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn1085 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1267 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1292 allOffers missing
  have t495 : ¬ hit495 q := fun missing => learn1293 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn1320 allOffers missing
  have t66 : ¬ hit66 q := fun missing => learn1342 allOffers missing
  have t70 : ¬ hit70 q := fun missing => learn1344 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1345 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1357 allOffers missing
  have t131 : ¬ hit131 q := fun missing => ban131_112_10 allOffers.rows missing h112 t10
  have t72 : ¬ hit72 q := fun missing => ban149_112_72 allOffers.rows t149 h112 missing
  have t77 : ¬ hit77 q := fun missing => ban149_77_58 allOffers.rows t149 missing h58
  have t80 : hit80 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 t77 missing t83 t84 t86 t309 t310 t491 t495 t565 t578)
  have t128 : ¬ hit128 q := fun missing => ban128_112_80_10 allOffers.rows missing h112 t80 t10
  have t125 : ¬ hit125 q := fun missing => ban149_125_112_80_58_10 allOffers.rows t149 missing h112 t80 h58 t10
  have t127 : ¬ hit127 q := fun missing => ban127_112_80 allOffers.rows missing h112 t80
  have t126 : hit126 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t125 missing t127 t128 t130 t131)
  have t67 : ¬ hit67 q := fun missing => learn1280 allOffers t125 missing h112 t80
  have t69 : ¬ hit69 q := fun missing => ban126_112_80_69_10 allOffers.rows t126 h112 t80 missing t10
  allOffers.misses.offer43 t66 t67 t68 t69 t70 t71 t72 t73 t184 t185 t187 t188 t191 t192 t193 t374 t391 t612

theorem learn1362 (allOffers : Evidence q) : hit58 q → False :=
  fun h58 =>
  have t71 : ¬ hit71 q := fun missing => learn932 allOffers missing
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t374 : ¬ hit374 q := fun missing => learn1011 allOffers missing
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t612 : ¬ hit612 q := fun missing => learn1018 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn1023 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn1025 allOffers missing
  have t193 : ¬ hit193 q := fun missing => learn1026 allOffers missing
  have t191 : ¬ hit191 q := fun missing => learn1028 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn1030 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn1031 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn1032 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn1055 allOffers missing
  have t83 : ¬ hit83 q := fun missing => learn1057 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn1060 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn1085 allOffers missing
  have t73 : ¬ hit73 q := fun missing => learn1267 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1275 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1292 allOffers missing
  have t495 : ¬ hit495 q := fun missing => learn1293 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn1320 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn1323 allOffers missing
  have t66 : ¬ hit66 q := fun missing => learn1342 allOffers missing
  have t70 : ¬ hit70 q := fun missing => learn1344 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1345 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1357 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn993 allOffers missing t86 t309 t84 t83 t310 t495 t491 t149 h58 t578
  have t77 : ¬ hit77 q := fun missing => ban149_77_58 allOffers.rows t149 missing h58
  have t112 : ¬ hit112 q := fun missing => learn1361 allOffers h58 missing
  have t80 : hit80 q := Classical.byContradiction (fun missing => allOffers.misses.offer32 t77 missing t83 t84 t86 t309 t310 t491 t495 t565 t578)
  have t107 : hit107 q := Classical.byContradiction (fun missing => learn1217 allOffers t112 t105 missing t476 t474 t73 t70 h58 t66 t80 t391)
  have t69 : ¬ hit69 q := fun missing => ban149_107_80_69_58 allOffers.rows t149 t107 t80 missing h58
  have t72 : ¬ hit72 q := fun missing => ban107_72 allOffers.rows t107 missing
  have t67 : ¬ hit67 q := fun missing => ban149_107_80_67_58 allOffers.rows t149 t107 t80 missing h58
  allOffers.misses.offer43 t66 t67 t68 t69 t70 t71 t72 t73 t184 t185 t187 t188 t191 t192 t193 t374 t391 t612

theorem learn1366 (allOffers : Evidence q) : ¬ hit166 q → False :=
  fun h166 =>
  have t58 : ¬ hit58 q := fun missing => learn1362 allOffers missing
  learn1360 allOffers t58 h166

theorem learn1367 (allOffers : Evidence q) : hit107 q → False :=
  fun h107 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t166 : hit166 q := Classical.byContradiction (fun missing => learn1366 allOffers missing)
  ban166_107_10 allOffers.rows t166 h107 t10

theorem learn1368 (allOffers : Evidence q) : hit111 q → False :=
  fun h111 =>
  have t166 : hit166 q := Classical.byContradiction (fun missing => learn1366 allOffers missing)
  ban166_111 allOffers.rows t166 h111

theorem learn1370 (allOffers : Evidence q) : hit77 q → False :=
  fun h77 =>
  have t166 : hit166 q := Classical.byContradiction (fun missing => learn1366 allOffers missing)
  learn1291 allOffers t166 h77

theorem learn1371 (allOffers : Evidence q) : hit105 q → False :=
  fun h105 =>
  have t58 : ¬ hit58 q := fun missing => learn1362 allOffers missing
  have t166 : hit166 q := Classical.byContradiction (fun missing => learn1366 allOffers missing)
  learn1353 allOffers t58 t166 h105

theorem learn1372 (allOffers : Evidence q) : ¬ hit80 q → False :=
  fun h80 =>
  have t565 : ¬ hit565 q := fun missing => learn977 allOffers missing
  have t578 : ¬ hit578 q := fun missing => learn1017 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn1055 allOffers missing
  have t83 : ¬ hit83 q := fun missing => learn1057 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn1060 allOffers missing
  have t491 : ¬ hit491 q := fun missing => learn1292 allOffers missing
  have t495 : ¬ hit495 q := fun missing => learn1293 allOffers missing
  have t86 : ¬ hit86 q := fun missing => learn1345 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1357 allOffers missing
  have t77 : ¬ hit77 q := fun missing => learn1370 allOffers missing
  allOffers.misses.offer32 t77 h80 t83 t84 t86 t309 t310 t491 t495 t565 t578

theorem learn1373 (allOffers : Evidence q) : hit109 q → False :=
  fun h109 =>
  have t80 : hit80 q := Classical.byContradiction (fun missing => learn1372 allOffers missing)
  ban109_80 allOffers.rows h109 t80

theorem learn1374 (allOffers : Evidence q) : hit110 q → False :=
  fun h110 =>
  have t80 : hit80 q := Classical.byContradiction (fun missing => learn1372 allOffers missing)
  ban110_80 allOffers.rows h110 t80

theorem learn1375 (allOffers : Evidence q) : hit108 q → False :=
  fun h108 =>
  have t80 : hit80 q := Classical.byContradiction (fun missing => learn1372 allOffers missing)
  ban108_80 allOffers.rows h108 t80

theorem learn1376 (allOffers : Evidence q) : hit106 q → False :=
  fun h106 =>
  have t73 : ¬ hit73 q := fun missing => learn1267 allOffers missing
  have t391 : ¬ hit391 q := fun missing => learn1320 allOffers missing
  have t66 : ¬ hit66 q := fun missing => learn1342 allOffers missing
  have t70 : ¬ hit70 q := fun missing => learn1344 allOffers missing
  have t80 : hit80 q := Classical.byContradiction (fun missing => learn1372 allOffers missing)
  learn1288 allOffers h106 t80 t73 t391 t70 t66

theorem learn1377 (allOffers : Evidence q) : ¬ hit112 q → False :=
  fun h112 =>
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1275 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn1323 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn1367 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn1368 allOffers missing
  have t105 : ¬ hit105 q := fun missing => learn1371 allOffers missing
  have t109 : ¬ hit109 q := fun missing => learn1373 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn1374 allOffers missing
  have t108 : ¬ hit108 q := fun missing => learn1375 allOffers missing
  have t106 : ¬ hit106 q := fun missing => learn1376 allOffers missing
  allOffers.misses.offer38 t105 t106 t107 t108 t109 t110 t111 h112 t200 t201 t211 t473 t474 t476

theorem learn1381 (allOffers : Evidence q) : hit64 q → False :=
  fun h64 =>
  have t149 : hit149 q := Classical.byContradiction (fun missing => learn1015 allOffers missing)
  have t166 : hit166 q := Classical.byContradiction (fun missing => learn1366 allOffers missing)
  have t112 : hit112 q := Classical.byContradiction (fun missing => learn1377 allOffers missing)
  ban166_149_112_64 allOffers.rows t166 t149 t112 h64

theorem learn1383 (allOffers : Evidence q) : hit59 q → False :=
  fun h59 =>
  have t10 : hit10 q := Classical.byContradiction (fun missing => learn926 allOffers missing)
  have t166 : hit166 q := Classical.byContradiction (fun missing => learn1366 allOffers missing)
  have t112 : hit112 q := Classical.byContradiction (fun missing => learn1377 allOffers missing)
  ban166_112_59_10 allOffers.rows t166 t112 h59 t10

theorem impossible (allOffers : Evidence q) : False :=
  have t473 : ¬ hit473 q := fun missing => learn988 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn991 allOffers missing
  have t200 : ¬ hit200 q := fun missing => learn1107 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn1108 allOffers missing
  have t65 : ¬ hit65 q := fun missing => learn1258 allOffers missing
  have t476 : ¬ hit476 q := fun missing => learn1275 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn1302 allOffers missing
  have t474 : ¬ hit474 q := fun missing => learn1323 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn1324 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1343 allOffers missing
  have t61 : ¬ hit61 q := fun missing => learn1350 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn1362 allOffers missing
  have t64 : ¬ hit64 q := fun missing => learn1381 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn1383 allOffers missing
  allOffers.misses.offer36 t57 t58 t59 t60 t61 t63 t64 t65 t200 t201 t211 t473 t474 t476

end Submission.Eleven.Split.PX3322111D
