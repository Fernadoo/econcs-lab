import Submission.Eleven.Pair.HalfLowerBansA
import Submission.Eleven.Pair.HalfLowerBansB
import Submission.Eleven.Pair.HalfLowerBansC
import Submission.Eleven.Pair.HalfLowerBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Pair.Half.Lower

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

private theorem learn237 (allOffers : Evidence q) : hit121 q → False :=
  fun h121 =>
  have t96 : hit96 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t65 : ¬ hit65 q := fun missing => ban65_96_121 allOffers.rows missing t96 h121
  have t69 : ¬ hit69 q := fun missing => ban69_121 allOffers.rows missing h121
  have t70 : ¬ hit70 q := fun missing => ban70_96_121 allOffers.rows missing t96 h121
  have t108 : ¬ hit108 q := fun missing => ban96_108_121 allOffers.rows t96 missing h121
  have t113 : ¬ hit113 q := fun missing => ban96_113_121 allOffers.rows t96 missing h121
  have t112 : ¬ hit112 q := fun missing => ban112_121 allOffers.rows missing h121
  have t178 : hit178 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t65 t69 t70 missing)
  have t145 : hit145 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t108 t112 t113 missing)
  ban145_178 allOffers.rows t145 t178

private theorem learn238 (allOffers : Evidence q) : hit145 q → hit70 q → hit44 q → False :=
  fun h145 h70 h44 =>
  have t57 : ¬ hit57 q := fun missing => ban44_57 allOffers.rows h44 missing
  have t75 : ¬ hit75 q := fun missing => ban44_70_75 allOffers.rows h44 h70 missing
  have t127 : hit127 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t75 missing)
  have t158 : ¬ hit158 q := fun missing => ban127_145_158 allOffers.rows t127 h145 missing
  have t159 : ¬ hit159 q := fun missing => ban127_145_159 allOffers.rows t127 h145 missing
  have t161 : ¬ hit161 q := fun missing => ban127_145_161 allOffers.rows t127 h145 missing
  have t163 : ¬ hit163 q := fun missing => ban127_145_163 allOffers.rows t127 h145 missing
  allOffers.misses.offer15 t57 t158 t159 t161 t163

private theorem learn239 (allOffers : Evidence q) : ¬ hit120 q → hit182 q → False :=
  fun h120 h182 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t200 : ¬ hit200 q := fun missing => ban182_200 allOffers.rows h182 missing
  have t201 : ¬ hit201 q := fun missing => ban182_201 allOffers.rows h182 missing
  have t319 : ¬ hit319 q := fun missing => ban319_343 allOffers.rows missing t343
  have t121 : ¬ hit121 q := fun missing => learn237 allOffers missing
  allOffers.misses.offer14 h120 t121 t200 t201 t319

private theorem learn240 (allOffers : Evidence q) : hit235 q → ¬ hit45 q → ¬ hit44 q → ¬ hit182 q → ¬ hit187 q → ¬ hit188 q → ¬ hit270 q → ¬ hit274 q → ¬ hit268 q → ¬ hit272 q → ¬ hit273 q → False :=
  fun h235 h45 h44 h182 h187 h188 h270 h274 h268 h272 h273 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t269 : ¬ hit269 q := fun missing => ban235_269 allOffers.rows h235 missing
  have t271 : ¬ hit271 q := fun missing => ban235_271 allOffers.rows h235 missing
  have t319 : ¬ hit319 q := fun missing => ban319_343 allOffers.rows missing t343
  allOffers.misses.offer3 h44 h45 h182 h187 h188 h268 t269 h270 t271 h272 h273 h274 t319

private theorem learn241 (allOffers : Evidence q) : hit269 q → ¬ hit45 q → ¬ hit44 q → ¬ hit182 q → ¬ hit187 q → ¬ hit188 q → hit243 q → hit204 q → False :=
  fun h269 h45 h44 h182 h187 h188 h243 h204 =>
  have t236 : ¬ hit236 q := fun missing => ban204_236_269 allOffers.rows h204 missing h269
  have t237 : ¬ hit237 q := fun missing => ban204_237_269 allOffers.rows h204 missing h269
  have t238 : ¬ hit238 q := fun missing => ban204_238_269 allOffers.rows h204 missing h269
  have t235 : ¬ hit235 q := fun missing => ban235_269 allOffers.rows missing h269
  have t239 : ¬ hit239 q := fun missing => ban239_243_269 allOffers.rows missing h243 h269
  have t240 : ¬ hit240 q := fun missing => ban240_269 allOffers.rows missing h269
  have t241 : ¬ hit241 q := fun missing => ban241_269 allOffers.rows missing h269
  allOffers.misses.offer6 h44 h45 h182 h187 h188 t235 t236 t237 t238 t239 t240 t241

private theorem learn242 (allOffers : Evidence q) : hit204 q → ¬ hit45 q → ¬ hit44 q → ¬ hit182 q → ¬ hit187 q → ¬ hit188 q → hit243 q → False :=
  fun h204 h45 h44 h182 h187 h188 h243 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t268 : ¬ hit268 q := fun missing => ban204_268 allOffers.rows h204 missing
  have t272 : ¬ hit272 q := fun missing => ban204_272 allOffers.rows h204 missing
  have t273 : ¬ hit273 q := fun missing => ban204_273 allOffers.rows h204 missing
  have t270 : ¬ hit270 q := fun missing => ban243_270 allOffers.rows h243 missing
  have t274 : ¬ hit274 q := fun missing => ban243_274 allOffers.rows h243 missing
  have t319 : ¬ hit319 q := fun missing => ban319_343 allOffers.rows missing t343
  have t235 : ¬ hit235 q := fun missing => learn240 allOffers missing h45 h44 h182 h187 h188 t270 t274 t268 t272 t273
  have t269 : ¬ hit269 q := fun missing => learn241 allOffers missing h45 h44 h182 h187 h188 h243 h204
  have t271 : hit271 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 h44 h45 h182 h187 h188 t268 t269 t270 missing t272 t273 t274 t319)
  have t236 : ¬ hit236 q := fun missing => ban204_236_271 allOffers.rows h204 missing t271
  have t237 : ¬ hit237 q := fun missing => ban204_237_271 allOffers.rows h204 missing t271
  have t238 : ¬ hit238 q := fun missing => ban204_238_271 allOffers.rows h204 missing t271
  have t239 : ¬ hit239 q := fun missing => ban239_243_271 allOffers.rows missing h243 t271
  have t240 : ¬ hit240 q := fun missing => ban240_271 allOffers.rows missing t271
  have t241 : ¬ hit241 q := fun missing => ban241_271 allOffers.rows missing t271
  allOffers.misses.offer6 h44 h45 h182 h187 h188 t235 t236 t237 t238 t239 t240 t241

private theorem learn243 (allOffers : Evidence q) : hit272 q → ¬ hit50 q → ¬ hit51 q → hit243 q → False :=
  fun h272 h50 h51 h243 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t204 : ¬ hit204 q := fun missing => ban204_272 allOffers.rows missing h272
  have t206 : ¬ hit206 q := fun missing => ban206_243_272 allOffers.rows missing h243 h272
  have t207 : ¬ hit207 q := fun missing => ban207_243_272 allOffers.rows missing h243 h272
  have t208 : ¬ hit208 q := fun missing => ban208_243_272 allOffers.rows missing h243 h272
  have t209 : ¬ hit209 q := fun missing => ban209_243_272 allOffers.rows missing h243 h272
  have t210 : ¬ hit210 q := fun missing => ban210_272 allOffers.rows missing h272
  have t211 : ¬ hit211 q := fun missing => ban211_272 allOffers.rows missing h272
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  allOffers.misses.offer11 h50 h51 t204 t206 t207 t208 t209 t210 t211 t369

private theorem learn244 (allOffers : Evidence q) : hit268 q → ¬ hit50 q → ¬ hit51 q → hit243 q → False :=
  fun h268 h50 h51 h243 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t204 : ¬ hit204 q := fun missing => ban204_268 allOffers.rows missing h268
  have t206 : ¬ hit206 q := fun missing => ban206_243_268 allOffers.rows missing h243 h268
  have t207 : ¬ hit207 q := fun missing => ban207_243_268 allOffers.rows missing h243 h268
  have t208 : ¬ hit208 q := fun missing => ban208_243_268 allOffers.rows missing h243 h268
  have t209 : ¬ hit209 q := fun missing => ban209_243_268 allOffers.rows missing h243 h268
  have t210 : ¬ hit210 q := fun missing => ban210_268 allOffers.rows missing h268
  have t211 : ¬ hit211 q := fun missing => ban211_268 allOffers.rows missing h268
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  allOffers.misses.offer11 h50 h51 t204 t206 t207 t208 t209 t210 t211 t369

private theorem learn245 (allOffers : Evidence q) : hit208 q → ¬ hit45 q → ¬ hit44 q → ¬ hit182 q → ¬ hit187 q → ¬ hit188 q → hit243 q → ¬ hit272 q → ¬ hit268 q → False :=
  fun h208 h45 h44 h182 h187 h188 h243 h272 h268 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t271 : ¬ hit271 q := fun missing => ban208_243_271 allOffers.rows h208 h243 missing
  have t273 : ¬ hit273 q := fun missing => ban208_243_273 allOffers.rows h208 h243 missing
  have t270 : ¬ hit270 q := fun missing => ban243_270 allOffers.rows h243 missing
  have t274 : ¬ hit274 q := fun missing => ban243_274 allOffers.rows h243 missing
  have t319 : ¬ hit319 q := fun missing => ban319_343 allOffers.rows missing t343
  have t235 : ¬ hit235 q := fun missing => learn240 allOffers missing h45 h44 h182 h187 h188 t270 t274 h268 h272 t273
  have t269 : hit269 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 h44 h45 h182 h187 h188 h268 missing t270 t271 h272 t273 t274 t319)
  have t236 : ¬ hit236 q := fun missing => ban208_236_243_269 allOffers.rows h208 missing h243 t269
  have t237 : ¬ hit237 q := fun missing => ban208_237_243_269 allOffers.rows h208 missing h243 t269
  have t238 : ¬ hit238 q := fun missing => ban208_238_243_269 allOffers.rows h208 missing h243 t269
  have t239 : ¬ hit239 q := fun missing => ban239_243_269 allOffers.rows missing h243 t269
  have t240 : ¬ hit240 q := fun missing => ban240_269 allOffers.rows missing t269
  have t241 : ¬ hit241 q := fun missing => ban241_269 allOffers.rows missing t269
  allOffers.misses.offer6 h44 h45 h182 h187 h188 t235 t236 t237 t238 t239 t240 t241

private theorem learn246 (allOffers : Evidence q) : hit236 q → ¬ hit50 q → ¬ hit51 q → hit243 q → ¬ hit204 q → ¬ hit208 q → hit269 q → False :=
  fun h236 h50 h51 h243 h204 h208 h269 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t206 : ¬ hit206 q := fun missing => ban206_236_243_269 allOffers.rows missing h236 h243 h269
  have t207 : ¬ hit207 q := fun missing => ban207_236_243_269 allOffers.rows missing h236 h243 h269
  have t209 : ¬ hit209 q := fun missing => ban209_243_269 allOffers.rows missing h243 h269
  have t210 : ¬ hit210 q := fun missing => ban210_236_269 allOffers.rows missing h236 h269
  have t211 : ¬ hit211 q := fun missing => ban211_236_269 allOffers.rows missing h236 h269
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  allOffers.misses.offer11 h50 h51 h204 t206 t207 h208 t209 t210 t211 t369

private theorem learn247 (allOffers : Evidence q) : hit206 q → ¬ hit45 q → ¬ hit44 q → ¬ hit182 q → ¬ hit187 q → ¬ hit188 q → hit243 q → hit269 q → ¬ hit236 q → False :=
  fun h206 h45 h44 h182 h187 h188 h243 h269 h236 =>
  have t237 : ¬ hit237 q := fun missing => ban206_237_243_269 allOffers.rows h206 missing h243 h269
  have t238 : ¬ hit238 q := fun missing => ban206_238_243_269 allOffers.rows h206 missing h243 h269
  have t235 : ¬ hit235 q := fun missing => ban235_269 allOffers.rows missing h269
  have t239 : ¬ hit239 q := fun missing => ban239_243_269 allOffers.rows missing h243 h269
  have t240 : ¬ hit240 q := fun missing => ban240_269 allOffers.rows missing h269
  have t241 : ¬ hit241 q := fun missing => ban241_269 allOffers.rows missing h269
  allOffers.misses.offer6 h44 h45 h182 h187 h188 t235 h236 t237 t238 t239 t240 t241

private theorem learn248 (allOffers : Evidence q) : hit237 q → ¬ hit50 q → ¬ hit51 q → hit243 q → ¬ hit204 q → ¬ hit208 q → hit269 q → ¬ hit206 q → False :=
  fun h237 h50 h51 h243 h204 h208 h269 h206 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t207 : ¬ hit207 q := fun missing => ban207_237_243_269 allOffers.rows missing h237 h243 h269
  have t209 : ¬ hit209 q := fun missing => ban209_243_269 allOffers.rows missing h243 h269
  have t210 : ¬ hit210 q := fun missing => ban210_237_269 allOffers.rows missing h237 h269
  have t211 : ¬ hit211 q := fun missing => ban211_237_269 allOffers.rows missing h237 h269
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  allOffers.misses.offer11 h50 h51 h204 h206 t207 h208 t209 t210 t211 t369

private theorem learn249 (allOffers : Evidence q) : hit269 q → ¬ hit45 q → ¬ hit50 q → ¬ hit51 q → ¬ hit44 q → ¬ hit182 q → ¬ hit187 q → ¬ hit188 q → hit243 q → False :=
  fun h269 h45 h50 h51 h44 h182 h187 h188 h243 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t209 : ¬ hit209 q := fun missing => ban209_243_269 allOffers.rows missing h243 h269
  have t235 : ¬ hit235 q := fun missing => ban235_269 allOffers.rows missing h269
  have t239 : ¬ hit239 q := fun missing => ban239_243_269 allOffers.rows missing h243 h269
  have t240 : ¬ hit240 q := fun missing => ban240_269 allOffers.rows missing h269
  have t241 : ¬ hit241 q := fun missing => ban241_269 allOffers.rows missing h269
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t204 : ¬ hit204 q := fun missing => learn241 allOffers h269 h45 h44 h182 h187 h188 h243 missing
  have t272 : ¬ hit272 q := fun missing => learn243 allOffers missing h50 h51 h243
  have t268 : ¬ hit268 q := fun missing => learn244 allOffers missing h50 h51 h243
  have t208 : ¬ hit208 q := fun missing => learn245 allOffers missing h45 h44 h182 h187 h188 h243 t272 t268
  have t236 : ¬ hit236 q := fun missing => learn246 allOffers missing h50 h51 h243 t204 t208 h269
  have t206 : ¬ hit206 q := fun missing => learn247 allOffers missing h45 h44 h182 h187 h188 h243 h269 t236
  have t237 : ¬ hit237 q := fun missing => learn248 allOffers missing h50 h51 h243 t204 t208 h269 t206
  have t238 : hit238 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 h44 h45 h182 h187 h188 t235 t236 t237 missing t239 t240 t241)
  have t207 : ¬ hit207 q := fun missing => ban207_238_243_269 allOffers.rows missing t238 h243 h269
  have t210 : ¬ hit210 q := fun missing => ban210_238_269 allOffers.rows missing t238 h269
  have t211 : ¬ hit211 q := fun missing => ban211_238_269 allOffers.rows missing t238 h269
  allOffers.misses.offer11 h50 h51 t204 t206 t207 t208 t209 t210 t211 t369

private theorem learn250 (allOffers : Evidence q) : hit209 q → ¬ hit45 q → ¬ hit44 q → ¬ hit182 q → ¬ hit187 q → ¬ hit188 q → hit243 q → ¬ hit272 q → ¬ hit268 q → ¬ hit269 q → ¬ hit237 q → ¬ hit236 q → False :=
  fun h209 h45 h44 h182 h187 h188 h243 h272 h268 h269 h237 h236 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t273 : ¬ hit273 q := fun missing => ban209_243_273 allOffers.rows h209 h243 missing
  have t270 : ¬ hit270 q := fun missing => ban243_270 allOffers.rows h243 missing
  have t274 : ¬ hit274 q := fun missing => ban243_274 allOffers.rows h243 missing
  have t319 : ¬ hit319 q := fun missing => ban319_343 allOffers.rows missing t343
  have t235 : ¬ hit235 q := fun missing => learn240 allOffers missing h45 h44 h182 h187 h188 t270 t274 h268 h272 t273
  have t271 : hit271 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 h44 h45 h182 h187 h188 h268 h269 t270 missing h272 t273 t274 t319)
  have t238 : ¬ hit238 q := fun missing => ban209_238_243_271 allOffers.rows h209 missing h243 t271
  have t239 : ¬ hit239 q := fun missing => ban239_243_271 allOffers.rows missing h243 t271
  have t240 : ¬ hit240 q := fun missing => ban240_271 allOffers.rows missing t271
  have t241 : ¬ hit241 q := fun missing => ban241_271 allOffers.rows missing t271
  allOffers.misses.offer6 h44 h45 h182 h187 h188 t235 h236 h237 t238 t239 t240 t241

private theorem learn251 (allOffers : Evidence q) : ¬ hit210 q → ¬ hit209 q → ¬ hit206 q → ¬ hit208 q → ¬ hit50 q → hit243 q → ¬ hit271 q → ¬ hit269 q → ¬ hit187 q → ¬ hit182 q → ¬ hit44 q → ¬ hit45 q → ¬ hit188 q → ¬ hit51 q → False :=
  fun h210 h209 h206 h208 h50 h243 h271 h269 h187 h182 h44 h45 h188 h51 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t270 : ¬ hit270 q := fun missing => ban243_270 allOffers.rows h243 missing
  have t274 : ¬ hit274 q := fun missing => ban243_274 allOffers.rows h243 missing
  have t319 : ¬ hit319 q := fun missing => ban319_343 allOffers.rows missing t343
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t204 : ¬ hit204 q := fun missing => learn242 allOffers missing h45 h44 h182 h187 h188 h243
  have t272 : ¬ hit272 q := fun missing => learn243 allOffers missing h50 h51 h243
  have t268 : ¬ hit268 q := fun missing => learn244 allOffers missing h50 h51 h243
  have t273 : hit273 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 h44 h45 h182 h187 h188 t268 h269 t270 h271 t272 missing t274 t319)
  have t207 : ¬ hit207 q := fun missing => ban207_243_273 allOffers.rows missing h243 t273
  have t211 : ¬ hit211 q := fun missing => ban211_273 allOffers.rows missing t273
  allOffers.misses.offer11 h50 h51 t204 h206 t207 h208 h209 h210 t211 t369

private theorem learn252 (allOffers : Evidence q) : hit51 q → False :=
  fun h51 =>
  have t96 : hit96 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t65 : ¬ hit65 q := fun missing => ban51_65_96 allOffers.rows h51 missing t96
  have t69 : ¬ hit69 q := fun missing => ban51_69 allOffers.rows h51 missing
  have t70 : ¬ hit70 q := fun missing => ban51_70_96 allOffers.rows h51 missing t96
  have t108 : ¬ hit108 q := fun missing => ban51_96_108 allOffers.rows h51 t96 missing
  have t113 : ¬ hit113 q := fun missing => ban51_96_113 allOffers.rows h51 t96 missing
  have t112 : ¬ hit112 q := fun missing => ban51_112 allOffers.rows h51 missing
  have t178 : hit178 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t65 t69 t70 missing)
  have t145 : hit145 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t108 t112 t113 missing)
  ban145_178 allOffers.rows t145 t178

private theorem learn253 (allOffers : Evidence q) : ¬ hit237 q → ¬ hit187 q → ¬ hit182 q → ¬ hit44 q → ¬ hit45 q → ¬ hit188 q → hit243 q → ¬ hit268 q → ¬ hit272 q → ¬ hit269 q → hit210 q → False :=
  fun h237 h187 h182 h44 h45 h188 h243 h268 h272 h269 h210 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t273 : ¬ hit273 q := fun missing => ban210_273 allOffers.rows h210 missing
  have t270 : ¬ hit270 q := fun missing => ban243_270 allOffers.rows h243 missing
  have t274 : ¬ hit274 q := fun missing => ban243_274 allOffers.rows h243 missing
  have t319 : ¬ hit319 q := fun missing => ban319_343 allOffers.rows missing t343
  have t235 : ¬ hit235 q := fun missing => learn240 allOffers missing h45 h44 h182 h187 h188 t270 t274 h268 h272 t273
  have t271 : hit271 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 h44 h45 h182 h187 h188 h268 h269 t270 missing h272 t273 t274 t319)
  have t236 : ¬ hit236 q := fun missing => ban210_236_271 allOffers.rows h210 missing t271
  have t238 : ¬ hit238 q := fun missing => ban210_238_271 allOffers.rows h210 missing t271
  have t239 : ¬ hit239 q := fun missing => ban239_243_271 allOffers.rows missing h243 t271
  have t240 : ¬ hit240 q := fun missing => ban240_271 allOffers.rows missing t271
  have t241 : ¬ hit241 q := fun missing => ban241_271 allOffers.rows missing t271
  allOffers.misses.offer6 h44 h45 h182 h187 h188 t235 t236 h237 t238 t239 t240 t241

private theorem learn254 (allOffers : Evidence q) : ¬ hit237 q → ¬ hit187 q → ¬ hit182 q → ¬ hit44 q → ¬ hit45 q → ¬ hit188 q → hit243 q → ¬ hit207 q → ¬ hit209 q → ¬ hit206 q → ¬ hit208 q → ¬ hit269 q → ¬ hit50 q → False :=
  fun h237 h187 h182 h44 h45 h188 h243 h207 h209 h206 h208 h269 h50 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t270 : ¬ hit270 q := fun missing => ban243_270 allOffers.rows h243 missing
  have t274 : ¬ hit274 q := fun missing => ban243_274 allOffers.rows h243 missing
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t204 : ¬ hit204 q := fun missing => learn242 allOffers missing h45 h44 h182 h187 h188 h243
  have t51 : ¬ hit51 q := fun missing => learn252 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn243 allOffers missing h50 t51 h243
  have t268 : ¬ hit268 q := fun missing => learn244 allOffers missing h50 t51 h243
  have t210 : ¬ hit210 q := fun missing => learn253 allOffers h237 h187 h182 h44 h45 h188 h243 t268 t272 h269 missing
  have t211 : hit211 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 h50 t51 t204 h206 h207 h208 h209 t210 missing t369)
  have t273 : ¬ hit273 q := fun missing => ban211_273 allOffers.rows t211 missing
  have t235 : ¬ hit235 q := fun missing => learn240 allOffers missing h45 h44 h182 h187 h188 t270 t274 t268 t272 t273
  have t271 : hit271 q := Classical.byContradiction (fun missing => learn251 allOffers t210 h209 h206 h208 h50 h243 missing h269 h187 h182 h44 h45 h188 t51)
  have t236 : ¬ hit236 q := fun missing => ban211_236_271 allOffers.rows t211 missing t271
  have t238 : ¬ hit238 q := fun missing => ban211_238_271 allOffers.rows t211 missing t271
  have t239 : ¬ hit239 q := fun missing => ban239_243_271 allOffers.rows missing h243 t271
  have t240 : ¬ hit240 q := fun missing => ban240_271 allOffers.rows missing t271
  have t241 : ¬ hit241 q := fun missing => ban241_271 allOffers.rows missing t271
  allOffers.misses.offer6 h44 h45 h182 h187 h188 t235 t236 h237 t238 t239 t240 t241

private theorem learn255 (allOffers : Evidence q) : ¬ hit57 q → hit145 q → hit127 q → False :=
  fun h57 h145 h127 =>
  have t158 : ¬ hit158 q := fun missing => ban127_145_158 allOffers.rows h127 h145 missing
  have t159 : ¬ hit159 q := fun missing => ban127_145_159 allOffers.rows h127 h145 missing
  have t161 : ¬ hit161 q := fun missing => ban127_145_161 allOffers.rows h127 h145 missing
  have t163 : ¬ hit163 q := fun missing => ban127_145_163 allOffers.rows h127 h145 missing
  allOffers.misses.offer15 h57 t158 t159 t161 t163

private theorem learn256 (allOffers : Evidence q) : hit145 q → hit50 q → False :=
  fun h145 h50 =>
  have t57 : ¬ hit57 q := fun missing => ban50_57 allOffers.rows h50 missing
  have t70 : ¬ hit70 q := fun missing => ban50_70 allOffers.rows h50 missing
  have t178 : ¬ hit178 q := fun missing => ban145_178 allOffers.rows h145 missing
  have t127 : ¬ hit127 q := fun missing => learn255 allOffers t57 h145 missing
  have t75 : hit75 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 missing t127)
  have t65 : ¬ hit65 q := fun missing => ban50_65_75 allOffers.rows h50 missing t75
  have t69 : ¬ hit69 q := fun missing => ban50_69_75 allOffers.rows h50 missing t75
  allOffers.misses.offer9 t65 t69 t70 t178

private theorem learn257 (allOffers : Evidence q) : hit85 q → hit50 q → False :=
  fun h85 h50 =>
  have t108 : ¬ hit108 q := fun missing => ban50_85_108 allOffers.rows h50 h85 missing
  have t112 : ¬ hit112 q := fun missing => ban50_85_112 allOffers.rows h50 h85 missing
  have t113 : ¬ hit113 q := fun missing => ban50_113 allOffers.rows h50 missing
  have t145 : ¬ hit145 q := fun missing => learn256 allOffers missing h50
  allOffers.misses.offer12 t108 t112 t113 t145

private theorem learn258 (allOffers : Evidence q) : ¬ hit85 q → hit178 q → False :=
  fun h85 h178 =>
  have t149 : ¬ hit149 q := fun missing => ban149_178 allOffers.rows missing h178
  have t154 : ¬ hit154 q := fun missing => ban154_178 allOffers.rows missing h178
  have t155 : ¬ hit155 q := fun missing => ban155_178 allOffers.rows missing h178
  allOffers.misses.offer5 h85 t149 t154 t155

private theorem learn259 (allOffers : Evidence q) : hit75 q → hit50 q → False :=
  fun h75 h50 =>
  have t65 : ¬ hit65 q := fun missing => ban50_65_75 allOffers.rows h50 missing h75
  have t69 : ¬ hit69 q := fun missing => ban50_69_75 allOffers.rows h50 missing h75
  have t70 : ¬ hit70 q := fun missing => ban50_70 allOffers.rows h50 missing
  have t85 : ¬ hit85 q := fun missing => learn257 allOffers missing h50
  have t178 : ¬ hit178 q := fun missing => learn258 allOffers t85 missing
  allOffers.misses.offer9 t65 t69 t70 t178

private theorem learn260 (allOffers : Evidence q) : hit154 q → ¬ hit57 q → hit127 q → False :=
  fun h154 h57 h127 =>
  have t159 : ¬ hit159 q := fun missing => ban127_154_159 allOffers.rows h127 h154 missing
  have t161 : ¬ hit161 q := fun missing => ban127_154_161 allOffers.rows h127 h154 missing
  have t158 : ¬ hit158 q := fun missing => ban154_158 allOffers.rows h154 missing
  have t163 : ¬ hit163 q := fun missing => ban154_163 allOffers.rows h154 missing
  allOffers.misses.offer15 h57 t158 t159 t161 t163

private theorem learn261 (allOffers : Evidence q) : hit50 q → False :=
  fun h50 =>
  have t57 : ¬ hit57 q := fun missing => ban50_57 allOffers.rows h50 missing
  have t85 : ¬ hit85 q := fun missing => learn257 allOffers missing h50
  have t75 : ¬ hit75 q := fun missing => learn259 allOffers missing h50
  have t127 : hit127 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 t75 missing)
  have t155 : ¬ hit155 q := fun missing => ban127_155 allOffers.rows t127 missing
  have t154 : ¬ hit154 q := fun missing => learn260 allOffers missing t57 t127
  have t149 : hit149 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t85 missing t154 t155)
  have t158 : ¬ hit158 q := fun missing => ban127_149_158 allOffers.rows t127 t149 missing
  have t159 : ¬ hit159 q := fun missing => ban127_149_159 allOffers.rows t127 t149 missing
  have t161 : ¬ hit161 q := fun missing => ban127_149_161 allOffers.rows t127 t149 missing
  have t163 : ¬ hit163 q := fun missing => ban127_149_163 allOffers.rows t127 t149 missing
  allOffers.misses.offer15 t57 t158 t159 t161 t163

private theorem learn262 (allOffers : Evidence q) : hit243 q → ¬ hit269 q → ¬ hit187 q → ¬ hit182 q → ¬ hit44 q → ¬ hit45 q → ¬ hit188 q → ¬ hit210 q → ¬ hit209 q → ¬ hit271 q → False :=
  fun h243 h269 h187 h182 h44 h45 h188 h210 h209 h271 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t270 : ¬ hit270 q := fun missing => ban243_270 allOffers.rows h243 missing
  have t274 : ¬ hit274 q := fun missing => ban243_274 allOffers.rows h243 missing
  have t319 : ¬ hit319 q := fun missing => ban319_343 allOffers.rows missing t343
  have t51 : ¬ hit51 q := fun missing => learn252 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn261 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn243 allOffers missing t50 t51 h243
  have t268 : ¬ hit268 q := fun missing => learn244 allOffers missing t50 t51 h243
  have t208 : ¬ hit208 q := fun missing => learn245 allOffers missing h45 h44 h182 h187 h188 h243 t272 t268
  have t206 : hit206 q := Classical.byContradiction (fun missing => learn251 allOffers h210 h209 missing t208 t50 h243 h271 h269 h187 h182 h44 h45 h188 t51)
  have t273 : hit273 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 h44 h45 h182 h187 h188 t268 h269 t270 h271 t272 missing t274 t319)
  ban206_243_273 allOffers.rows t206 h243 t273

private theorem learn263 (allOffers : Evidence q) : ¬ hit188 q → ¬ hit44 q → ¬ hit182 q → ¬ hit45 q → hit243 q → ¬ hit187 q → ¬ hit269 q → ¬ hit237 q → ¬ hit236 q → False :=
  fun h188 h44 h182 h45 h243 h187 h269 h237 h236 =>
  have t51 : ¬ hit51 q := fun missing => learn252 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn261 allOffers missing
  have t272 : ¬ hit272 q := fun missing => learn243 allOffers missing t50 t51 h243
  have t268 : ¬ hit268 q := fun missing => learn244 allOffers missing t50 t51 h243
  have t208 : ¬ hit208 q := fun missing => learn245 allOffers missing h45 h44 h182 h187 h188 h243 t272 t268
  have t209 : ¬ hit209 q := fun missing => learn250 allOffers missing h45 h44 h182 h187 h188 h243 t272 t268 h269 h237 h236
  have t210 : ¬ hit210 q := fun missing => learn253 allOffers h237 h187 h182 h44 h45 h188 h243 t268 t272 h269 missing
  have t271 : hit271 q := Classical.byContradiction (fun missing => learn262 allOffers h243 h269 h187 h182 h44 h45 h188 t210 t209 missing)
  have t235 : ¬ hit235 q := fun missing => ban235_271 allOffers.rows missing t271
  have t239 : ¬ hit239 q := fun missing => ban239_243_271 allOffers.rows missing h243 t271
  have t240 : ¬ hit240 q := fun missing => ban240_271 allOffers.rows missing t271
  have t241 : ¬ hit241 q := fun missing => ban241_271 allOffers.rows missing t271
  have t238 : hit238 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 h44 h45 h182 h187 h188 t235 h236 h237 missing t239 t240 t241)
  have t206 : ¬ hit206 q := fun missing => ban206_238_243_271 allOffers.rows missing t238 h243 t271
  have t207 : ¬ hit207 q := fun missing => ban207_238_243_271 allOffers.rows missing t238 h243 t271
  learn254 allOffers h237 h187 h182 h44 h45 h188 h243 t207 t209 t206 t208 h269 t50

private theorem learn264 (allOffers : Evidence q) : hit271 q → hit243 q → ¬ hit206 q → ¬ hit209 q → ¬ hit188 q → ¬ hit44 q → ¬ hit182 q → ¬ hit45 q → ¬ hit187 q → ¬ hit208 q → ¬ hit269 q → ¬ hit237 q → False :=
  fun h271 h243 h206 h209 h188 h44 h182 h45 h187 h208 h269 h237 =>
  have t50 : ¬ hit50 q := fun missing => learn261 allOffers missing
  have t236 : hit236 q := Classical.byContradiction (fun missing => learn263 allOffers h188 h44 h182 h45 h243 h187 h269 h237 missing)
  have t207 : ¬ hit207 q := fun missing => ban207_236_243_271 allOffers.rows missing t236 h243 h271
  learn254 allOffers h237 h187 h182 h44 h45 h188 h243 t207 h209 h206 h208 h269 t50

private theorem learn265 (allOffers : Evidence q) : ¬ hit210 q → ¬ hit209 q → ¬ hit208 q → hit271 q → hit243 q → ¬ hit188 q → ¬ hit44 q → ¬ hit182 q → ¬ hit45 q → ¬ hit187 q → ¬ hit269 q → ¬ hit206 q → False :=
  fun h210 h209 h208 h271 h243 h188 h44 h182 h45 h187 h269 h206 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t204 : ¬ hit204 q := fun missing => learn242 allOffers missing h45 h44 h182 h187 h188 h243
  have t51 : ¬ hit51 q := fun missing => learn252 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn261 allOffers missing
  have t237 : hit237 q := Classical.byContradiction (fun missing => learn264 allOffers h271 h243 h206 h209 h188 h44 h182 h45 h187 h208 h269 missing)
  have t207 : ¬ hit207 q := fun missing => ban207_237_243_271 allOffers.rows missing t237 h243 h271
  have t211 : ¬ hit211 q := fun missing => ban211_237_271 allOffers.rows missing t237 h271
  allOffers.misses.offer11 t50 t51 t204 h206 t207 h208 h209 h210 t211 t369

private theorem learn266 (allOffers : Evidence q) : ¬ hit182 q → ¬ hit45 q → hit243 q → ¬ hit44 q → ¬ hit269 q → ¬ hit187 q → ¬ hit188 q → hit271 q → hit206 q → False :=
  fun h182 h45 h243 h44 h269 h187 h188 h271 h206 =>
  have t236 : ¬ hit236 q := fun missing => ban206_236_243_271 allOffers.rows h206 missing h243 h271
  have t237 : ¬ hit237 q := fun missing => ban206_237_243_271 allOffers.rows h206 missing h243 h271
  learn263 allOffers h188 h44 h182 h45 h243 h187 h269 t237 t236

private theorem learn267 (allOffers : Evidence q) : ¬ hit44 q → ¬ hit182 q → ¬ hit45 q → ¬ hit188 q → ¬ hit187 q → ¬ hit269 q → hit243 q → ¬ hit210 q → hit271 q → False :=
  fun h44 h182 h45 h188 h187 h269 h243 h210 h271 =>
  have t208 : ¬ hit208 q := fun missing => ban208_243_271 allOffers.rows missing h243 h271
  have t51 : ¬ hit51 q := fun missing => learn252 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn261 allOffers missing
  have t206 : ¬ hit206 q := fun missing => learn266 allOffers h182 h45 h243 h44 h269 h187 h188 h271 missing
  have t272 : ¬ hit272 q := fun missing => learn243 allOffers missing t50 t51 h243
  have t268 : ¬ hit268 q := fun missing => learn244 allOffers missing t50 t51 h243
  have t209 : hit209 q := Classical.byContradiction (fun missing => learn265 allOffers h210 missing t208 h271 h243 h188 h44 h182 h45 h187 h269 t206)
  have t236 : ¬ hit236 q := fun missing => ban209_236_243_271 allOffers.rows t209 missing h243 h271
  have t237 : ¬ hit237 q := fun missing => ban209_237_243_271 allOffers.rows t209 missing h243 h271
  learn250 allOffers t209 h45 h44 h182 h187 h188 h243 t272 t268 h269 t237 t236

private theorem learn268 (allOffers : Evidence q) : hit243 q → ¬ hit269 q → ¬ hit182 q → ¬ hit45 q → ¬ hit44 q → ¬ hit187 q → ¬ hit188 q → ¬ hit210 q → False :=
  fun h243 h269 h182 h45 h44 h187 h188 h210 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t270 : ¬ hit270 q := fun missing => ban243_270 allOffers.rows h243 missing
  have t274 : ¬ hit274 q := fun missing => ban243_274 allOffers.rows h243 missing
  have t319 : ¬ hit319 q := fun missing => ban319_343 allOffers.rows missing t343
  have t51 : ¬ hit51 q := fun missing => learn252 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn261 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn267 allOffers h44 h182 h45 h188 h187 h269 h243 h210 missing
  have t272 : ¬ hit272 q := fun missing => learn243 allOffers missing t50 t51 h243
  have t268 : ¬ hit268 q := fun missing => learn244 allOffers missing t50 t51 h243
  have t209 : hit209 q := Classical.byContradiction (fun missing => learn262 allOffers h243 h269 h187 h182 h44 h45 h188 h210 missing t271)
  have t273 : hit273 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 h44 h45 h182 h187 h188 t268 h269 t270 t271 t272 missing t274 t319)
  ban209_243_273 allOffers.rows t209 h243 t273

private theorem learn269 (allOffers : Evidence q) : ¬ hit188 q → hit243 q → ¬ hit269 q → ¬ hit44 q → ¬ hit182 q → ¬ hit45 q → ¬ hit187 q → False :=
  fun h188 h243 h269 h44 h182 h45 h187 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t270 : ¬ hit270 q := fun missing => ban243_270 allOffers.rows h243 missing
  have t274 : ¬ hit274 q := fun missing => ban243_274 allOffers.rows h243 missing
  have t319 : ¬ hit319 q := fun missing => ban319_343 allOffers.rows missing t343
  have t210 : hit210 q := Classical.byContradiction (fun missing => learn268 allOffers h243 h269 h182 h45 h44 h187 h188 missing)
  have t268 : ¬ hit268 q := fun missing => ban210_268 allOffers.rows t210 missing
  have t272 : ¬ hit272 q := fun missing => ban210_272 allOffers.rows t210 missing
  have t273 : ¬ hit273 q := fun missing => ban210_273 allOffers.rows t210 missing
  have t237 : hit237 q := Classical.byContradiction (fun missing => learn253 allOffers missing h187 h182 h44 h45 h188 h243 t268 t272 h269 t210)
  have t271 : hit271 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 h44 h45 h182 h187 h188 t268 h269 t270 missing t272 t273 t274 t319)
  ban210_237_271 allOffers.rows t210 t237 t271

private theorem learn270 (allOffers : Evidence q) : hit85 q → hit120 q → ¬ hit145 q → False :=
  fun h85 h120 h145 =>
  have t108 : ¬ hit108 q := fun missing => ban85_108_120 allOffers.rows h85 missing h120
  have t112 : ¬ hit112 q := fun missing => ban85_112_120 allOffers.rows h85 missing h120
  have t113 : ¬ hit113 q := fun missing => ban113_120 allOffers.rows missing h120
  allOffers.misses.offer12 t108 t112 t113 h145

private theorem learn271 (allOffers : Evidence q) : hit127 q → hit120 q → False :=
  fun h127 h120 =>
  have t57 : ¬ hit57 q := fun missing => ban57_120 allOffers.rows missing h120
  have t155 : ¬ hit155 q := fun missing => ban127_155 allOffers.rows h127 missing
  have t145 : ¬ hit145 q := fun missing => learn255 allOffers t57 missing h127
  have t154 : ¬ hit154 q := fun missing => learn260 allOffers missing t57 h127
  have t85 : ¬ hit85 q := fun missing => learn270 allOffers missing h120 t145
  have t149 : hit149 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t85 missing t154 t155)
  have t158 : ¬ hit158 q := fun missing => ban127_149_158 allOffers.rows h127 t149 missing
  have t159 : ¬ hit159 q := fun missing => ban127_149_159 allOffers.rows h127 t149 missing
  have t161 : ¬ hit161 q := fun missing => ban127_149_161 allOffers.rows h127 t149 missing
  have t163 : ¬ hit163 q := fun missing => ban127_149_163 allOffers.rows h127 t149 missing
  allOffers.misses.offer15 t57 t158 t159 t161 t163

private theorem learn272 (allOffers : Evidence q) : hit120 q → False :=
  fun h120 =>
  have t70 : ¬ hit70 q := fun missing => ban70_120 allOffers.rows missing h120
  have t127 : ¬ hit127 q := fun missing => learn271 allOffers missing h120
  have t75 : hit75 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 missing t127)
  have t65 : ¬ hit65 q := fun missing => ban65_75_120 allOffers.rows missing t75 h120
  have t69 : ¬ hit69 q := fun missing => ban69_75_120 allOffers.rows missing t75 h120
  have t178 : hit178 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t65 t69 t70 missing)
  have t145 : ¬ hit145 q := fun missing => ban145_178 allOffers.rows missing t178
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn258 allOffers missing t178)
  learn270 allOffers t85 h120 t145

private theorem learn273 (allOffers : Evidence q) : hit182 q → False :=
  fun h182 =>
  have t120 : hit120 q := Classical.byContradiction (fun missing => learn239 allOffers missing h182)
  learn272 allOffers t120

private theorem learn274 (allOffers : Evidence q) : hit188 q → False :=
  fun h188 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t200 : ¬ hit200 q := fun missing => ban188_200 allOffers.rows h188 missing
  have t201 : ¬ hit201 q := fun missing => ban188_201 allOffers.rows h188 missing
  have t319 : ¬ hit319 q := fun missing => ban319_343 allOffers.rows missing t343
  have t121 : ¬ hit121 q := fun missing => learn237 allOffers missing
  have t120 : ¬ hit120 q := fun missing => learn272 allOffers missing
  allOffers.misses.offer14 t120 t121 t200 t201 t319

private theorem learn275 (allOffers : Evidence q) : hit187 q → False :=
  fun h187 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t200 : ¬ hit200 q := fun missing => ban187_200 allOffers.rows h187 missing
  have t201 : ¬ hit201 q := fun missing => ban187_201 allOffers.rows h187 missing
  have t319 : ¬ hit319 q := fun missing => ban319_343 allOffers.rows missing t343
  have t121 : ¬ hit121 q := fun missing => learn237 allOffers missing
  have t120 : ¬ hit120 q := fun missing => learn272 allOffers missing
  allOffers.misses.offer14 t120 t121 t200 t201 t319

private theorem learn276 (allOffers : Evidence q) : ¬ hit145 q → hit85 q → hit44 q → False :=
  fun h145 h85 h44 =>
  have t108 : ¬ hit108 q := fun missing => ban44_85_108 allOffers.rows h44 h85 missing
  have t112 : ¬ hit112 q := fun missing => ban44_85_112 allOffers.rows h44 h85 missing
  have t113 : ¬ hit113 q := fun missing => ban44_85_113 allOffers.rows h44 h85 missing
  allOffers.misses.offer12 t108 t112 t113 h145

private theorem learn277 (allOffers : Evidence q) : hit210 q → ¬ hit44 q → ¬ hit45 q → ¬ hit243 q → hit271 q → False :=
  fun h210 h44 h45 h243 h271 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t236 : ¬ hit236 q := fun missing => ban210_236_271 allOffers.rows h210 missing h271
  have t237 : ¬ hit237 q := fun missing => ban210_237_271 allOffers.rows h210 missing h271
  have t238 : ¬ hit238 q := fun missing => ban210_238_271 allOffers.rows h210 missing h271
  have t235 : ¬ hit235 q := fun missing => ban235_271 allOffers.rows missing h271
  have t240 : ¬ hit240 q := fun missing => ban240_271 allOffers.rows missing h271
  have t241 : ¬ hit241 q := fun missing => ban241_271 allOffers.rows missing h271
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t182 : ¬ hit182 q := fun missing => learn273 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn274 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn275 allOffers missing
  have t239 : hit239 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 h44 h45 t182 t187 t188 t235 t236 t237 t238 missing t240 t241)
  have t246 : ¬ hit246 q := fun missing => ban210_239_246_271 allOffers.rows h210 t239 missing h271
  have t247 : ¬ hit247 q := fun missing => ban239_247_271 allOffers.rows t239 missing h271
  have t248 : ¬ hit248 q := fun missing => ban239_248_271 allOffers.rows t239 missing h271
  allOffers.misses.offer13 h243 t246 t247 t248 t369

private theorem learn278 (allOffers : Evidence q) : hit239 q → ¬ hit243 q → hit271 q → ¬ hit210 q → False :=
  fun h239 h243 h271 h210 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t247 : ¬ hit247 q := fun missing => ban239_247_271 allOffers.rows h239 missing h271
  have t248 : ¬ hit248 q := fun missing => ban239_248_271 allOffers.rows h239 missing h271
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t51 : ¬ hit51 q := fun missing => learn252 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn261 allOffers missing
  have t246 : hit246 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h243 missing t247 t248 t369)
  have t204 : ¬ hit204 q := fun missing => ban204_239_246_271 allOffers.rows missing h239 t246 h271
  have t206 : ¬ hit206 q := fun missing => ban206_246 allOffers.rows missing t246
  have t207 : ¬ hit207 q := fun missing => ban207_246 allOffers.rows missing t246
  have t208 : ¬ hit208 q := fun missing => ban208_246 allOffers.rows missing t246
  have t209 : ¬ hit209 q := fun missing => ban209_246 allOffers.rows missing t246
  have t211 : ¬ hit211 q := fun missing => ban211_239_246_271 allOffers.rows missing h239 t246 h271
  allOffers.misses.offer11 t50 t51 t204 t206 t207 t208 t209 h210 t211 t369

private theorem learn279 (allOffers : Evidence q) : hit238 q → hit271 q → ¬ hit210 q → ¬ hit206 q → ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → False :=
  fun h238 h271 h210 h206 h207 h208 h209 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t204 : ¬ hit204 q := fun missing => ban204_238_271 allOffers.rows missing h238 h271
  have t211 : ¬ hit211 q := fun missing => ban211_238_271 allOffers.rows missing h238 h271
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t51 : ¬ hit51 q := fun missing => learn252 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn261 allOffers missing
  allOffers.misses.offer11 t50 t51 t204 h206 h207 h208 h209 h210 t211 t369

private theorem learn280 (allOffers : Evidence q) : hit45 q → False :=
  fun h45 =>
  have t96 : hit96 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing)
  have t65 : ¬ hit65 q := fun missing => ban45_65_96 allOffers.rows h45 missing t96
  have t69 : ¬ hit69 q := fun missing => ban45_69 allOffers.rows h45 missing
  have t70 : ¬ hit70 q := fun missing => ban45_70_96 allOffers.rows h45 missing t96
  have t108 : ¬ hit108 q := fun missing => ban45_96_108 allOffers.rows h45 t96 missing
  have t113 : ¬ hit113 q := fun missing => ban45_96_113 allOffers.rows h45 t96 missing
  have t112 : ¬ hit112 q := fun missing => ban45_112 allOffers.rows h45 missing
  have t178 : hit178 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t65 t69 t70 missing)
  have t145 : hit145 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t108 t112 t113 missing)
  ban145_178 allOffers.rows t145 t178

private theorem learn281 (allOffers : Evidence q) : hit44 q → hit145 q → False :=
  fun h44 h145 =>
  have t57 : ¬ hit57 q := fun missing => ban44_57 allOffers.rows h44 missing
  have t178 : ¬ hit178 q := fun missing => ban145_178 allOffers.rows h145 missing
  have t70 : ¬ hit70 q := fun missing => learn238 allOffers h145 missing h44
  have t127 : ¬ hit127 q := fun missing => learn255 allOffers t57 h145 missing
  have t75 : hit75 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 missing t127)
  have t65 : ¬ hit65 q := fun missing => ban44_65_75 allOffers.rows h44 missing t75
  have t69 : ¬ hit69 q := fun missing => ban44_69_75 allOffers.rows h44 missing t75
  allOffers.misses.offer9 t65 t69 t70 t178

private theorem learn282 (allOffers : Evidence q) : hit211 q → hit271 q → ¬ hit44 q → ¬ hit239 q → ¬ hit238 q → False :=
  fun h211 h271 h44 h239 h238 =>
  have t236 : ¬ hit236 q := fun missing => ban211_236_271 allOffers.rows h211 missing h271
  have t237 : ¬ hit237 q := fun missing => ban211_237_271 allOffers.rows h211 missing h271
  have t235 : ¬ hit235 q := fun missing => ban235_271 allOffers.rows missing h271
  have t240 : ¬ hit240 q := fun missing => ban240_271 allOffers.rows missing h271
  have t241 : ¬ hit241 q := fun missing => ban241_271 allOffers.rows missing h271
  have t182 : ¬ hit182 q := fun missing => learn273 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn274 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn275 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn280 allOffers missing
  allOffers.misses.offer6 h44 t45 t182 t187 t188 t235 t236 t237 h238 h239 t240 t241

private theorem learn283 (allOffers : Evidence q) : ¬ hit44 q → ¬ hit239 q → hit271 q → ¬ hit210 q → ¬ hit209 q → ¬ hit206 q → ¬ hit208 q → ¬ hit207 q → False :=
  fun h44 h239 h271 h210 h209 h206 h208 h207 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t235 : ¬ hit235 q := fun missing => ban235_271 allOffers.rows missing h271
  have t240 : ¬ hit240 q := fun missing => ban240_271 allOffers.rows missing h271
  have t241 : ¬ hit241 q := fun missing => ban241_271 allOffers.rows missing h271
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t51 : ¬ hit51 q := fun missing => learn252 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn261 allOffers missing
  have t182 : ¬ hit182 q := fun missing => learn273 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn274 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn275 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn279 allOffers missing h271 h210 h206 h207 h208 h209
  have t45 : ¬ hit45 q := fun missing => learn280 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn282 allOffers missing h271 h44 h239 t238
  have t204 : hit204 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t50 t51 missing h206 h207 h208 h209 h210 t211 t369)
  have t236 : ¬ hit236 q := fun missing => ban204_236_271 allOffers.rows t204 missing h271
  have t237 : ¬ hit237 q := fun missing => ban204_237_271 allOffers.rows t204 missing h271
  allOffers.misses.offer6 h44 t45 t182 t187 t188 t235 t236 t237 t238 h239 t240 t241

private theorem learn284 (allOffers : Evidence q) : hit236 q → hit271 q → ¬ hit243 q → hit207 q → False :=
  fun h236 h271 h243 h207 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t247 : ¬ hit247 q := fun missing => ban207_236_247_271 allOffers.rows h207 h236 missing h271
  have t248 : ¬ hit248 q := fun missing => ban207_236_248_271 allOffers.rows h207 h236 missing h271
  have t246 : ¬ hit246 q := fun missing => ban207_246 allOffers.rows h207 missing
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  allOffers.misses.offer13 h243 t246 t247 t248 t369

private theorem learn285 (allOffers : Evidence q) : hit237 q → hit271 q → ¬ hit243 q → hit207 q → False :=
  fun h237 h271 h243 h207 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t247 : ¬ hit247 q := fun missing => ban207_237_247_271 allOffers.rows h207 h237 missing h271
  have t248 : ¬ hit248 q := fun missing => ban207_237_248_271 allOffers.rows h207 h237 missing h271
  have t246 : ¬ hit246 q := fun missing => ban207_246 allOffers.rows h207 missing
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  allOffers.misses.offer13 h243 t246 t247 t248 t369

private theorem learn287 (allOffers : Evidence q) : hit243 q → ¬ hit44 q → ¬ hit45 q → ¬ hit187 q → ¬ hit188 q → ¬ hit182 q → False :=
  fun h243 h44 h45 h187 h188 h182 =>
  have t51 : ¬ hit51 q := fun missing => learn252 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn261 allOffers missing
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn269 allOffers h188 h243 missing h44 h182 h45 h187)
  learn249 allOffers t269 h45 t50 t51 h44 h182 h187 h188 h243

private theorem learn288 (allOffers : Evidence q) : hit207 q → hit271 q → ¬ hit44 q → ¬ hit239 q → False :=
  fun h207 h271 h44 h239 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t246 : ¬ hit246 q := fun missing => ban207_246 allOffers.rows h207 missing
  have t235 : ¬ hit235 q := fun missing => ban235_271 allOffers.rows missing h271
  have t240 : ¬ hit240 q := fun missing => ban240_271 allOffers.rows missing h271
  have t241 : ¬ hit241 q := fun missing => ban241_271 allOffers.rows missing h271
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t182 : ¬ hit182 q := fun missing => learn273 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn274 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn275 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn280 allOffers missing
  have t243 : ¬ hit243 q := fun missing => learn287 allOffers missing h44 t45 t187 t188 t182
  have t236 : ¬ hit236 q := fun missing => learn284 allOffers missing h271 t243 h207
  have t237 : ¬ hit237 q := fun missing => learn285 allOffers missing h271 t243 h207
  have t238 : hit238 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 h44 t45 t182 t187 t188 t235 t236 t237 missing h239 t240 t241)
  have t247 : ¬ hit247 q := fun missing => ban207_238_247_271 allOffers.rows h207 t238 missing h271
  have t248 : ¬ hit248 q := fun missing => ban207_238_248_271 allOffers.rows h207 t238 missing h271
  allOffers.misses.offer13 t243 t246 t247 t248 t369

private theorem learn289 (allOffers : Evidence q) : hit238 q → ¬ hit207 q → ¬ hit210 q → hit271 q → hit246 q → False :=
  fun h238 h207 h210 h271 h246 =>
  have t206 : ¬ hit206 q := fun missing => ban206_246 allOffers.rows missing h246
  have t208 : ¬ hit208 q := fun missing => ban208_246 allOffers.rows missing h246
  have t209 : ¬ hit209 q := fun missing => ban209_246 allOffers.rows missing h246
  learn279 allOffers h238 h271 h210 t206 h207 t208 t209

private theorem learn290 (allOffers : Evidence q) : hit247 q → hit271 q → ¬ hit210 q → hit238 q → False :=
  fun h247 h271 h210 h238 =>
  have t206 : ¬ hit206 q := fun missing => ban206_238_247_271 allOffers.rows missing h238 h247 h271
  have t207 : ¬ hit207 q := fun missing => ban207_238_247_271 allOffers.rows missing h238 h247 h271
  have t208 : ¬ hit208 q := fun missing => ban208_247_271 allOffers.rows missing h247 h271
  have t209 : ¬ hit209 q := fun missing => ban209_238_247_271 allOffers.rows missing h238 h247 h271
  learn279 allOffers h238 h271 h210 t206 t207 t208 t209

private theorem learn291 (allOffers : Evidence q) : hit238 q → hit271 q → ¬ hit210 q → ¬ hit44 q → False :=
  fun h238 h271 h210 h44 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t182 : ¬ hit182 q := fun missing => learn273 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn274 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn275 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn280 allOffers missing
  have t243 : ¬ hit243 q := fun missing => learn287 allOffers missing h44 t45 t187 t188 t182
  have t247 : ¬ hit247 q := fun missing => learn290 allOffers missing h271 h210 h238
  have t239 : ¬ hit239 q := fun missing => learn278 allOffers missing t243 h271 h210
  have t207 : ¬ hit207 q := fun missing => learn288 allOffers missing h271 h44 t239
  have t246 : ¬ hit246 q := fun missing => learn289 allOffers h238 t207 h210 h271 missing
  have t248 : hit248 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t243 t246 t247 missing t369)
  have t206 : ¬ hit206 q := fun missing => ban206_238_248_271 allOffers.rows missing h238 t248 h271
  have t208 : ¬ hit208 q := fun missing => ban208_248_271 allOffers.rows missing t248 h271
  have t209 : ¬ hit209 q := fun missing => ban209_238_248_271 allOffers.rows missing h238 t248 h271
  learn279 allOffers h238 h271 h210 t206 t207 t208 t209

private theorem learn292 (allOffers : Evidence q) : hit209 q → hit271 q → ¬ hit44 q → ¬ hit239 q → ¬ hit238 q → hit248 q → False :=
  fun h209 h271 h44 h239 h238 h248 =>
  have t236 : ¬ hit236 q := fun missing => ban209_236_248_271 allOffers.rows h209 missing h248 h271
  have t237 : ¬ hit237 q := fun missing => ban209_237_248_271 allOffers.rows h209 missing h248 h271
  have t235 : ¬ hit235 q := fun missing => ban235_271 allOffers.rows missing h271
  have t240 : ¬ hit240 q := fun missing => ban240_271 allOffers.rows missing h271
  have t241 : ¬ hit241 q := fun missing => ban241_271 allOffers.rows missing h271
  have t182 : ¬ hit182 q := fun missing => learn273 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn274 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn275 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn280 allOffers missing
  allOffers.misses.offer6 h44 t45 t182 t187 t188 t235 t236 t237 h238 h239 t240 t241

private theorem learn293 (allOffers : Evidence q) : hit248 q → hit271 q → ¬ hit210 q → ¬ hit44 q → False :=
  fun h248 h271 h210 h44 =>
  have t208 : ¬ hit208 q := fun missing => ban208_248_271 allOffers.rows missing h248 h271
  have t235 : ¬ hit235 q := fun missing => ban235_271 allOffers.rows missing h271
  have t239 : ¬ hit239 q := fun missing => ban239_248_271 allOffers.rows missing h248 h271
  have t240 : ¬ hit240 q := fun missing => ban240_271 allOffers.rows missing h271
  have t241 : ¬ hit241 q := fun missing => ban241_271 allOffers.rows missing h271
  have t182 : ¬ hit182 q := fun missing => learn273 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn274 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn275 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn280 allOffers missing
  have t207 : ¬ hit207 q := fun missing => learn288 allOffers missing h271 h44 t239
  have t238 : ¬ hit238 q := fun missing => learn291 allOffers missing h271 h210 h44
  have t209 : ¬ hit209 q := fun missing => learn292 allOffers missing h271 h44 t239 t238 h248
  have t206 : hit206 q := Classical.byContradiction (fun missing => learn283 allOffers h44 t239 h271 h210 t209 missing t208 t207)
  have t236 : ¬ hit236 q := fun missing => ban206_236_248_271 allOffers.rows t206 missing h248 h271
  have t237 : ¬ hit237 q := fun missing => ban206_237_248_271 allOffers.rows t206 missing h248 h271
  allOffers.misses.offer6 h44 t45 t182 t187 t188 t235 t236 t237 t238 t239 t240 t241

private theorem learn294 (allOffers : Evidence q) : hit206 q → hit271 q → ¬ hit44 q → ¬ hit239 q → ¬ hit238 q → ¬ hit248 q → False :=
  fun h206 h271 h44 h239 h238 h248 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t246 : ¬ hit246 q := fun missing => ban206_246 allOffers.rows h206 missing
  have t235 : ¬ hit235 q := fun missing => ban235_271 allOffers.rows missing h271
  have t240 : ¬ hit240 q := fun missing => ban240_271 allOffers.rows missing h271
  have t241 : ¬ hit241 q := fun missing => ban241_271 allOffers.rows missing h271
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t182 : ¬ hit182 q := fun missing => learn273 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn274 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn275 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn280 allOffers missing
  have t243 : ¬ hit243 q := fun missing => learn287 allOffers missing h44 t45 t187 t188 t182
  have t247 : hit247 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t243 t246 missing h248 t369)
  have t236 : ¬ hit236 q := fun missing => ban206_236_247_271 allOffers.rows h206 missing t247 h271
  have t237 : ¬ hit237 q := fun missing => ban206_237_247_271 allOffers.rows h206 missing t247 h271
  allOffers.misses.offer6 h44 t45 t182 t187 t188 t235 t236 t237 h238 h239 t240 t241

private theorem learn295 (allOffers : Evidence q) : hit208 q → hit271 q → ¬ hit243 q → ¬ hit248 q → False :=
  fun h208 h271 h243 h248 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t246 : ¬ hit246 q := fun missing => ban208_246 allOffers.rows h208 missing
  have t247 : ¬ hit247 q := fun missing => ban208_247_271 allOffers.rows h208 missing h271
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  allOffers.misses.offer13 h243 t246 t247 h248 t369

private theorem learn296 (allOffers : Evidence q) : ¬ hit44 q → hit271 q → ¬ hit210 q → False :=
  fun h44 h271 h210 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t235 : ¬ hit235 q := fun missing => ban235_271 allOffers.rows missing h271
  have t240 : ¬ hit240 q := fun missing => ban240_271 allOffers.rows missing h271
  have t241 : ¬ hit241 q := fun missing => ban241_271 allOffers.rows missing h271
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t182 : ¬ hit182 q := fun missing => learn273 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn274 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn275 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn280 allOffers missing
  have t243 : ¬ hit243 q := fun missing => learn287 allOffers missing h44 t45 t187 t188 t182
  have t238 : ¬ hit238 q := fun missing => learn291 allOffers missing h271 h210 h44
  have t248 : ¬ hit248 q := fun missing => learn293 allOffers missing h271 h210 h44
  have t208 : ¬ hit208 q := fun missing => learn295 allOffers missing h271 t243 t248
  have t239 : ¬ hit239 q := fun missing => learn278 allOffers missing t243 h271 h210
  have t207 : ¬ hit207 q := fun missing => learn288 allOffers missing h271 h44 t239
  have t206 : ¬ hit206 q := fun missing => learn294 allOffers missing h271 h44 t239 t238 t248
  have t209 : hit209 q := Classical.byContradiction (fun missing => learn283 allOffers h44 t239 h271 h210 missing t206 t208 t207)
  have t246 : ¬ hit246 q := fun missing => ban209_246 allOffers.rows t209 missing
  have t247 : hit247 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t243 t246 missing t248 t369)
  have t236 : ¬ hit236 q := fun missing => ban209_236_247_271 allOffers.rows t209 missing t247 h271
  have t237 : ¬ hit237 q := fun missing => ban209_237_247_271 allOffers.rows t209 missing t247 h271
  allOffers.misses.offer6 h44 t45 t182 t187 t188 t235 t236 t237 t238 t239 t240 t241

private theorem learn297 (allOffers : Evidence q) : hit127 q → ¬ hit57 q → ¬ hit85 q → False :=
  fun h127 h57 h85 =>
  have t155 : ¬ hit155 q := fun missing => ban127_155 allOffers.rows h127 missing
  have t154 : ¬ hit154 q := fun missing => learn260 allOffers missing h57 h127
  have t149 : hit149 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 h85 missing t154 t155)
  have t158 : ¬ hit158 q := fun missing => ban127_149_158 allOffers.rows h127 t149 missing
  have t159 : ¬ hit159 q := fun missing => ban127_149_159 allOffers.rows h127 t149 missing
  have t161 : ¬ hit161 q := fun missing => ban127_149_161 allOffers.rows h127 t149 missing
  have t163 : ¬ hit163 q := fun missing => ban127_149_163 allOffers.rows h127 t149 missing
  allOffers.misses.offer15 h57 t158 t159 t161 t163

private theorem learn298 (allOffers : Evidence q) : hit44 q → False :=
  fun h44 =>
  have t57 : ¬ hit57 q := fun missing => ban44_57 allOffers.rows h44 missing
  have t145 : ¬ hit145 q := fun missing => learn281 allOffers h44 missing
  have t85 : ¬ hit85 q := fun missing => learn276 allOffers t145 missing h44
  have t127 : ¬ hit127 q := fun missing => learn297 allOffers missing t57 t85
  have t75 : hit75 q := Classical.byContradiction (fun missing => allOffers.misses.offer4 missing t127)
  have t65 : ¬ hit65 q := fun missing => ban44_65_75 allOffers.rows h44 missing t75
  have t69 : ¬ hit69 q := fun missing => ban44_69_75 allOffers.rows h44 missing t75
  have t70 : ¬ hit70 q := fun missing => ban44_70_75 allOffers.rows h44 missing t75
  have t178 : ¬ hit178 q := fun missing => learn258 allOffers t85 missing
  allOffers.misses.offer9 t65 t69 t70 t178

private theorem learn299 (allOffers : Evidence q) : hit243 q → False :=
  fun h243 =>
  have t182 : ¬ hit182 q := fun missing => learn273 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn274 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn275 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn280 allOffers missing
  have t44 : hit44 q := Classical.byContradiction (fun missing => learn287 allOffers h243 missing t45 t187 t188 t182)
  learn298 allOffers t44

private theorem learn300 (allOffers : Evidence q) : hit271 q → False :=
  fun h271 =>
  have t45 : ¬ hit45 q := fun missing => learn280 allOffers missing
  have t44 : ¬ hit44 q := fun missing => learn298 allOffers missing
  have t243 : ¬ hit243 q := fun missing => learn299 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn277 allOffers missing t44 t45 t243 h271
  learn296 allOffers t44 h271 t210

private theorem learn301 (allOffers : Evidence q) : hit247 q → hit210 q → ¬ hit238 q → False :=
  fun h247 h210 h238 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t268 : ¬ hit268 q := fun missing => ban210_268 allOffers.rows h210 missing
  have t272 : ¬ hit272 q := fun missing => ban210_272 allOffers.rows h210 missing
  have t273 : ¬ hit273 q := fun missing => ban210_273 allOffers.rows h210 missing
  have t270 : ¬ hit270 q := fun missing => ban247_270 allOffers.rows h247 missing
  have t274 : ¬ hit274 q := fun missing => ban247_274 allOffers.rows h247 missing
  have t319 : ¬ hit319 q := fun missing => ban319_343 allOffers.rows missing t343
  have t182 : ¬ hit182 q := fun missing => learn273 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn274 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn275 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn280 allOffers missing
  have t44 : ¬ hit44 q := fun missing => learn298 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn300 allOffers missing
  have t269 : hit269 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t44 t45 t182 t187 t188 t268 missing t270 t271 t272 t273 t274 t319)
  have t236 : ¬ hit236 q := fun missing => ban210_236_269 allOffers.rows h210 missing t269
  have t237 : ¬ hit237 q := fun missing => ban210_237_269 allOffers.rows h210 missing t269
  have t235 : ¬ hit235 q := fun missing => ban235_269 allOffers.rows missing t269
  have t239 : ¬ hit239 q := fun missing => ban239_247_269 allOffers.rows missing h247 t269
  have t240 : ¬ hit240 q := fun missing => ban240_269 allOffers.rows missing t269
  have t241 : ¬ hit241 q := fun missing => ban241_269 allOffers.rows missing t269
  allOffers.misses.offer6 t44 t45 t182 t187 t188 t235 t236 t237 h238 t239 t240 t241

private theorem learn302 (allOffers : Evidence q) : ¬ hit238 q → hit210 q → ¬ hit248 q → False :=
  fun h238 h210 h248 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t268 : ¬ hit268 q := fun missing => ban210_268 allOffers.rows h210 missing
  have t272 : ¬ hit272 q := fun missing => ban210_272 allOffers.rows h210 missing
  have t273 : ¬ hit273 q := fun missing => ban210_273 allOffers.rows h210 missing
  have t319 : ¬ hit319 q := fun missing => ban319_343 allOffers.rows missing t343
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t182 : ¬ hit182 q := fun missing => learn273 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn274 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn275 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn280 allOffers missing
  have t44 : ¬ hit44 q := fun missing => learn298 allOffers missing
  have t243 : ¬ hit243 q := fun missing => learn299 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn300 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn301 allOffers missing h210 h238
  have t246 : hit246 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t243 missing t247 h248 t369)
  have t270 : ¬ hit270 q := fun missing => ban210_246_270 allOffers.rows h210 t246 missing
  have t274 : ¬ hit274 q := fun missing => ban210_246_274 allOffers.rows h210 t246 missing
  have t235 : ¬ hit235 q := fun missing => learn240 allOffers missing t45 t44 t182 t187 t188 t270 t274 t268 t272 t273
  have t269 : hit269 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t44 t45 t182 t187 t188 t268 missing t270 t271 t272 t273 t274 t319)
  have t236 : ¬ hit236 q := fun missing => ban210_236_269 allOffers.rows h210 missing t269
  have t237 : ¬ hit237 q := fun missing => ban210_237_269 allOffers.rows h210 missing t269
  have t239 : ¬ hit239 q := fun missing => ban210_239_246_269 allOffers.rows h210 missing t246 t269
  have t240 : ¬ hit240 q := fun missing => ban240_269 allOffers.rows missing t269
  have t241 : ¬ hit241 q := fun missing => ban241_269 allOffers.rows missing t269
  allOffers.misses.offer6 t44 t45 t182 t187 t188 t235 t236 t237 h238 t239 t240 t241

private theorem learn303 (allOffers : Evidence q) : hit246 q → hit210 q → ¬ hit269 q → False :=
  fun h246 h210 h269 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t270 : ¬ hit270 q := fun missing => ban210_246_270 allOffers.rows h210 h246 missing
  have t274 : ¬ hit274 q := fun missing => ban210_246_274 allOffers.rows h210 h246 missing
  have t268 : ¬ hit268 q := fun missing => ban210_268 allOffers.rows h210 missing
  have t272 : ¬ hit272 q := fun missing => ban210_272 allOffers.rows h210 missing
  have t273 : ¬ hit273 q := fun missing => ban210_273 allOffers.rows h210 missing
  have t319 : ¬ hit319 q := fun missing => ban319_343 allOffers.rows missing t343
  have t182 : ¬ hit182 q := fun missing => learn273 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn274 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn275 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn280 allOffers missing
  have t44 : ¬ hit44 q := fun missing => learn298 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn300 allOffers missing
  allOffers.misses.offer3 t44 t45 t182 t187 t188 t268 h269 t270 t271 t272 t273 t274 t319

private theorem learn304 (allOffers : Evidence q) : ¬ hit248 q → hit210 q → False :=
  fun h248 h210 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t268 : ¬ hit268 q := fun missing => ban210_268 allOffers.rows h210 missing
  have t272 : ¬ hit272 q := fun missing => ban210_272 allOffers.rows h210 missing
  have t273 : ¬ hit273 q := fun missing => ban210_273 allOffers.rows h210 missing
  have t319 : ¬ hit319 q := fun missing => ban319_343 allOffers.rows missing t343
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t182 : ¬ hit182 q := fun missing => learn273 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn274 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn275 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn280 allOffers missing
  have t44 : ¬ hit44 q := fun missing => learn298 allOffers missing
  have t243 : ¬ hit243 q := fun missing => learn299 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn300 allOffers missing
  have t238 : hit238 q := Classical.byContradiction (fun missing => learn302 allOffers missing h210 h248)
  have t269 : ¬ hit269 q := fun missing => ban210_238_269 allOffers.rows h210 t238 missing
  have t246 : ¬ hit246 q := fun missing => learn303 allOffers missing h210 t269
  have t247 : hit247 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t243 t246 missing h248 t369)
  have t270 : ¬ hit270 q := fun missing => ban247_270 allOffers.rows t247 missing
  have t274 : ¬ hit274 q := fun missing => ban247_274 allOffers.rows t247 missing
  allOffers.misses.offer3 t44 t45 t182 t187 t188 t268 t269 t270 t271 t272 t273 t274 t319

private theorem learn305 (allOffers : Evidence q) : hit210 q → False :=
  fun h210 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t268 : ¬ hit268 q := fun missing => ban210_268 allOffers.rows h210 missing
  have t272 : ¬ hit272 q := fun missing => ban210_272 allOffers.rows h210 missing
  have t273 : ¬ hit273 q := fun missing => ban210_273 allOffers.rows h210 missing
  have t319 : ¬ hit319 q := fun missing => ban319_343 allOffers.rows missing t343
  have t182 : ¬ hit182 q := fun missing => learn273 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn274 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn275 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn280 allOffers missing
  have t44 : ¬ hit44 q := fun missing => learn298 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn300 allOffers missing
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn304 allOffers missing h210)
  have t270 : ¬ hit270 q := fun missing => ban248_270 allOffers.rows t248 missing
  have t274 : ¬ hit274 q := fun missing => ban248_274 allOffers.rows t248 missing
  have t235 : ¬ hit235 q := fun missing => learn240 allOffers missing t45 t44 t182 t187 t188 t270 t274 t268 t272 t273
  have t269 : hit269 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t44 t45 t182 t187 t188 t268 missing t270 t271 t272 t273 t274 t319)
  have t236 : ¬ hit236 q := fun missing => ban210_236_269 allOffers.rows h210 missing t269
  have t237 : ¬ hit237 q := fun missing => ban210_237_269 allOffers.rows h210 missing t269
  have t238 : ¬ hit238 q := fun missing => ban210_238_269 allOffers.rows h210 missing t269
  have t239 : ¬ hit239 q := fun missing => ban239_248_269 allOffers.rows missing t248 t269
  have t240 : ¬ hit240 q := fun missing => ban240_269 allOffers.rows missing t269
  have t241 : ¬ hit241 q := fun missing => ban241_269 allOffers.rows missing t269
  allOffers.misses.offer6 t44 t45 t182 t187 t188 t235 t236 t237 t238 t239 t240 t241

private theorem learn306 (allOffers : Evidence q) : hit236 q → hit269 q → hit248 q → False :=
  fun h236 h269 h248 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t204 : ¬ hit204 q := fun missing => ban204_236_269 allOffers.rows missing h236 h269
  have t206 : ¬ hit206 q := fun missing => ban206_236_248_269 allOffers.rows missing h236 h248 h269
  have t207 : ¬ hit207 q := fun missing => ban207_236_248_269 allOffers.rows missing h236 h248 h269
  have t208 : ¬ hit208 q := fun missing => ban208_236_248_269 allOffers.rows missing h236 h248 h269
  have t209 : ¬ hit209 q := fun missing => ban209_248_269 allOffers.rows missing h248 h269
  have t210 : ¬ hit210 q := fun missing => ban210_236_269 allOffers.rows missing h236 h269
  have t211 : ¬ hit211 q := fun missing => ban211_236_269 allOffers.rows missing h236 h269
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t51 : ¬ hit51 q := fun missing => learn252 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn261 allOffers missing
  allOffers.misses.offer11 t50 t51 t204 t206 t207 t208 t209 t210 t211 t369

private theorem learn307 (allOffers : Evidence q) : hit248 q → ¬ hit238 q → hit269 q → False :=
  fun h248 h238 h269 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t209 : ¬ hit209 q := fun missing => ban209_248_269 allOffers.rows missing h248 h269
  have t235 : ¬ hit235 q := fun missing => ban235_269 allOffers.rows missing h269
  have t239 : ¬ hit239 q := fun missing => ban239_248_269 allOffers.rows missing h248 h269
  have t240 : ¬ hit240 q := fun missing => ban240_269 allOffers.rows missing h269
  have t241 : ¬ hit241 q := fun missing => ban241_269 allOffers.rows missing h269
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t51 : ¬ hit51 q := fun missing => learn252 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn261 allOffers missing
  have t182 : ¬ hit182 q := fun missing => learn273 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn274 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn275 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn280 allOffers missing
  have t44 : ¬ hit44 q := fun missing => learn298 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn305 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn306 allOffers missing h269 h248
  have t237 : hit237 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t44 t45 t182 t187 t188 t235 t236 missing h238 t239 t240 t241)
  have t204 : ¬ hit204 q := fun missing => ban204_237_269 allOffers.rows missing t237 h269
  have t206 : ¬ hit206 q := fun missing => ban206_237_248_269 allOffers.rows missing t237 h248 h269
  have t207 : ¬ hit207 q := fun missing => ban207_237_248_269 allOffers.rows missing t237 h248 h269
  have t208 : ¬ hit208 q := fun missing => ban208_237_248_269 allOffers.rows missing t237 h248 h269
  have t211 : ¬ hit211 q := fun missing => ban211_237_269 allOffers.rows missing t237 h269
  allOffers.misses.offer11 t50 t51 t204 t206 t207 t208 t209 t210 t211 t369

private theorem learn308 (allOffers : Evidence q) : hit207 q → hit269 q → ¬ hit248 q → hit237 q → False :=
  fun h207 h269 h248 h237 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t243 : ¬ hit243 q := fun missing => ban207_237_243_269 allOffers.rows h207 h237 missing h269
  have t247 : ¬ hit247 q := fun missing => ban207_237_247_269 allOffers.rows h207 h237 missing h269
  have t246 : ¬ hit246 q := fun missing => ban207_246 allOffers.rows h207 missing
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  allOffers.misses.offer13 t243 t246 t247 h248 t369

private theorem learn309 (allOffers : Evidence q) : hit247 q → hit269 q → hit237 q → ¬ hit207 q → False :=
  fun h247 h269 h237 h207 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t204 : ¬ hit204 q := fun missing => ban204_237_269 allOffers.rows missing h237 h269
  have t206 : ¬ hit206 q := fun missing => ban206_237_247_269 allOffers.rows missing h237 h247 h269
  have t208 : ¬ hit208 q := fun missing => ban208_237_247_269 allOffers.rows missing h237 h247 h269
  have t209 : ¬ hit209 q := fun missing => ban209_247_269 allOffers.rows missing h247 h269
  have t210 : ¬ hit210 q := fun missing => ban210_237_269 allOffers.rows missing h237 h269
  have t211 : ¬ hit211 q := fun missing => ban211_237_269 allOffers.rows missing h237 h269
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t51 : ¬ hit51 q := fun missing => learn252 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn261 allOffers missing
  allOffers.misses.offer11 t50 t51 t204 t206 h207 t208 t209 t210 t211 t369

private theorem learn310 (allOffers : Evidence q) : hit237 q → hit269 q → ¬ hit248 q → False :=
  fun h237 h269 h248 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t204 : ¬ hit204 q := fun missing => ban204_237_269 allOffers.rows missing h237 h269
  have t210 : ¬ hit210 q := fun missing => ban210_237_269 allOffers.rows missing h237 h269
  have t211 : ¬ hit211 q := fun missing => ban211_237_269 allOffers.rows missing h237 h269
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t51 : ¬ hit51 q := fun missing => learn252 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn261 allOffers missing
  have t243 : ¬ hit243 q := fun missing => learn299 allOffers missing
  have t207 : ¬ hit207 q := fun missing => learn308 allOffers missing h269 h248 h237
  have t247 : ¬ hit247 q := fun missing => learn309 allOffers missing h269 h237 t207
  have t246 : hit246 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t243 missing t247 h248 t369)
  have t206 : ¬ hit206 q := fun missing => ban206_246 allOffers.rows missing t246
  have t208 : ¬ hit208 q := fun missing => ban208_246 allOffers.rows missing t246
  have t209 : ¬ hit209 q := fun missing => ban209_246 allOffers.rows missing t246
  allOffers.misses.offer11 t50 t51 t204 t206 t207 t208 t209 t210 t211 t369

private theorem learn311 (allOffers : Evidence q) : hit204 q → ¬ hit238 q → hit269 q → hit246 q → False :=
  fun h204 h238 h269 h246 =>
  have t236 : ¬ hit236 q := fun missing => ban204_236_269 allOffers.rows h204 missing h269
  have t237 : ¬ hit237 q := fun missing => ban204_237_269 allOffers.rows h204 missing h269
  have t239 : ¬ hit239 q := fun missing => ban204_239_246_269 allOffers.rows h204 missing h246 h269
  have t235 : ¬ hit235 q := fun missing => ban235_269 allOffers.rows missing h269
  have t240 : ¬ hit240 q := fun missing => ban240_269 allOffers.rows missing h269
  have t241 : ¬ hit241 q := fun missing => ban241_269 allOffers.rows missing h269
  have t182 : ¬ hit182 q := fun missing => learn273 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn274 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn275 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn280 allOffers missing
  have t44 : ¬ hit44 q := fun missing => learn298 allOffers missing
  allOffers.misses.offer6 t44 t45 t182 t187 t188 t235 t236 t237 h238 t239 t240 t241

private theorem learn312 (allOffers : Evidence q) : hit246 q → ¬ hit238 q → hit269 q → False :=
  fun h246 h238 h269 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t206 : ¬ hit206 q := fun missing => ban206_246 allOffers.rows missing h246
  have t207 : ¬ hit207 q := fun missing => ban207_246 allOffers.rows missing h246
  have t208 : ¬ hit208 q := fun missing => ban208_246 allOffers.rows missing h246
  have t209 : ¬ hit209 q := fun missing => ban209_246 allOffers.rows missing h246
  have t235 : ¬ hit235 q := fun missing => ban235_269 allOffers.rows missing h269
  have t240 : ¬ hit240 q := fun missing => ban240_269 allOffers.rows missing h269
  have t241 : ¬ hit241 q := fun missing => ban241_269 allOffers.rows missing h269
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t51 : ¬ hit51 q := fun missing => learn252 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn261 allOffers missing
  have t182 : ¬ hit182 q := fun missing => learn273 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn274 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn275 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn280 allOffers missing
  have t44 : ¬ hit44 q := fun missing => learn298 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn305 allOffers missing
  have t248 : ¬ hit248 q := fun missing => learn307 allOffers missing h238 h269
  have t237 : ¬ hit237 q := fun missing => learn310 allOffers missing h269 t248
  have t204 : ¬ hit204 q := fun missing => learn311 allOffers missing h238 h269 h246
  have t211 : hit211 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t50 t51 t204 t206 t207 t208 t209 t210 missing t369)
  have t236 : ¬ hit236 q := fun missing => ban211_236_269 allOffers.rows t211 missing h269
  have t239 : ¬ hit239 q := fun missing => ban211_239_246_269 allOffers.rows t211 missing h246 h269
  allOffers.misses.offer6 t44 t45 t182 t187 t188 t235 t236 t237 h238 t239 t240 t241

private theorem learn313 (allOffers : Evidence q) : ¬ hit238 q → hit269 q → False :=
  fun h238 h269 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t235 : ¬ hit235 q := fun missing => ban235_269 allOffers.rows missing h269
  have t240 : ¬ hit240 q := fun missing => ban240_269 allOffers.rows missing h269
  have t241 : ¬ hit241 q := fun missing => ban241_269 allOffers.rows missing h269
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t51 : ¬ hit51 q := fun missing => learn252 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn261 allOffers missing
  have t182 : ¬ hit182 q := fun missing => learn273 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn274 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn275 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn280 allOffers missing
  have t44 : ¬ hit44 q := fun missing => learn298 allOffers missing
  have t243 : ¬ hit243 q := fun missing => learn299 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn305 allOffers missing
  have t248 : ¬ hit248 q := fun missing => learn307 allOffers missing h238 h269
  have t237 : ¬ hit237 q := fun missing => learn310 allOffers missing h269 t248
  have t246 : ¬ hit246 q := fun missing => learn312 allOffers missing h238 h269
  have t247 : hit247 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t243 t246 missing t248 t369)
  have t209 : ¬ hit209 q := fun missing => ban209_247_269 allOffers.rows missing t247 h269
  have t239 : ¬ hit239 q := fun missing => ban239_247_269 allOffers.rows missing t247 h269
  have t236 : hit236 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t44 t45 t182 t187 t188 t235 missing t237 h238 t239 t240 t241)
  have t204 : ¬ hit204 q := fun missing => ban204_236_269 allOffers.rows missing t236 h269
  have t206 : ¬ hit206 q := fun missing => ban206_236_247_269 allOffers.rows missing t236 t247 h269
  have t207 : ¬ hit207 q := fun missing => ban207_236_247_269 allOffers.rows missing t236 t247 h269
  have t208 : ¬ hit208 q := fun missing => ban208_236_247_269 allOffers.rows missing t236 t247 h269
  have t211 : ¬ hit211 q := fun missing => ban211_236_269 allOffers.rows missing t236 h269
  allOffers.misses.offer11 t50 t51 t204 t206 t207 t208 t209 t210 t211 t369

private theorem learn314 (allOffers : Evidence q) : hit247 q → ¬ hit269 q → ¬ hit268 q → ¬ hit272 q → ¬ hit273 q → False :=
  fun h247 h269 h268 h272 h273 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t270 : ¬ hit270 q := fun missing => ban247_270 allOffers.rows h247 missing
  have t274 : ¬ hit274 q := fun missing => ban247_274 allOffers.rows h247 missing
  have t319 : ¬ hit319 q := fun missing => ban319_343 allOffers.rows missing t343
  have t182 : ¬ hit182 q := fun missing => learn273 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn274 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn275 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn280 allOffers missing
  have t44 : ¬ hit44 q := fun missing => learn298 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn300 allOffers missing
  allOffers.misses.offer3 t44 t45 t182 t187 t188 h268 h269 t270 t271 h272 h273 t274 t319

private theorem learn315 (allOffers : Evidence q) : ¬ hit269 q → ¬ hit246 q → hit211 q → False :=
  fun h269 h246 h211 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t268 : ¬ hit268 q := fun missing => ban211_268 allOffers.rows h211 missing
  have t272 : ¬ hit272 q := fun missing => ban211_272 allOffers.rows h211 missing
  have t273 : ¬ hit273 q := fun missing => ban211_273 allOffers.rows h211 missing
  have t319 : ¬ hit319 q := fun missing => ban319_343 allOffers.rows missing t343
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t182 : ¬ hit182 q := fun missing => learn273 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn274 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn275 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn280 allOffers missing
  have t44 : ¬ hit44 q := fun missing => learn298 allOffers missing
  have t243 : ¬ hit243 q := fun missing => learn299 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn300 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn314 allOffers missing h269 t268 t272 t273
  have t248 : hit248 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t243 h246 t247 missing t369)
  have t270 : ¬ hit270 q := fun missing => ban248_270 allOffers.rows t248 missing
  have t274 : ¬ hit274 q := fun missing => ban248_274 allOffers.rows t248 missing
  allOffers.misses.offer3 t44 t45 t182 t187 t188 t268 h269 t270 t271 t272 t273 t274 t319

private theorem learn316 (allOffers : Evidence q) : ¬ hit211 q → ¬ hit204 q → ¬ hit207 q → hit248 q → hit273 q → False :=
  fun h211 h204 h207 h248 h273 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t206 : ¬ hit206 q := fun missing => ban206_248_273 allOffers.rows missing h248 h273
  have t208 : ¬ hit208 q := fun missing => ban208_248_273 allOffers.rows missing h248 h273
  have t209 : ¬ hit209 q := fun missing => ban209_248_273 allOffers.rows missing h248 h273
  have t210 : ¬ hit210 q := fun missing => ban210_273 allOffers.rows missing h273
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t51 : ¬ hit51 q := fun missing => learn252 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn261 allOffers missing
  allOffers.misses.offer11 t50 t51 h204 t206 h207 t208 t209 t210 h211 t369

private theorem learn317 (allOffers : Evidence q) : hit209 q → ¬ hit269 q → hit248 q → ¬ hit273 q → False :=
  fun h209 h269 h248 h273 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t268 : ¬ hit268 q := fun missing => ban209_248_268 allOffers.rows h209 h248 missing
  have t272 : ¬ hit272 q := fun missing => ban209_248_272 allOffers.rows h209 h248 missing
  have t270 : ¬ hit270 q := fun missing => ban248_270 allOffers.rows h248 missing
  have t274 : ¬ hit274 q := fun missing => ban248_274 allOffers.rows h248 missing
  have t319 : ¬ hit319 q := fun missing => ban319_343 allOffers.rows missing t343
  have t182 : ¬ hit182 q := fun missing => learn273 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn274 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn275 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn280 allOffers missing
  have t44 : ¬ hit44 q := fun missing => learn298 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn300 allOffers missing
  allOffers.misses.offer3 t44 t45 t182 t187 t188 t268 h269 t270 t271 t272 h273 t274 t319

private theorem learn318 (allOffers : Evidence q) : hit268 q → hit248 q → ¬ hit207 q → ¬ hit209 q → False :=
  fun h268 h248 h207 h209 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t204 : ¬ hit204 q := fun missing => ban204_268 allOffers.rows missing h268
  have t206 : ¬ hit206 q := fun missing => ban206_248_268 allOffers.rows missing h248 h268
  have t208 : ¬ hit208 q := fun missing => ban208_248_268 allOffers.rows missing h248 h268
  have t210 : ¬ hit210 q := fun missing => ban210_268 allOffers.rows missing h268
  have t211 : ¬ hit211 q := fun missing => ban211_268 allOffers.rows missing h268
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t51 : ¬ hit51 q := fun missing => learn252 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn261 allOffers missing
  allOffers.misses.offer11 t50 t51 t204 t206 h207 t208 h209 t210 t211 t369

private theorem learn319 (allOffers : Evidence q) : ¬ hit207 q → ¬ hit269 q → ¬ hit204 q → ¬ hit211 q → hit248 q → False :=
  fun h207 h269 h204 h211 h248 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t270 : ¬ hit270 q := fun missing => ban248_270 allOffers.rows h248 missing
  have t274 : ¬ hit274 q := fun missing => ban248_274 allOffers.rows h248 missing
  have t319 : ¬ hit319 q := fun missing => ban319_343 allOffers.rows missing t343
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t51 : ¬ hit51 q := fun missing => learn252 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn261 allOffers missing
  have t182 : ¬ hit182 q := fun missing => learn273 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn274 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn275 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn280 allOffers missing
  have t44 : ¬ hit44 q := fun missing => learn298 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn300 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn305 allOffers missing
  have t273 : ¬ hit273 q := fun missing => learn316 allOffers h211 h204 h207 h248 missing
  have t209 : ¬ hit209 q := fun missing => learn317 allOffers missing h269 h248 t273
  have t268 : ¬ hit268 q := fun missing => learn318 allOffers missing h248 h207 t209
  have t272 : hit272 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t44 t45 t182 t187 t188 t268 h269 t270 t271 missing t273 t274 t319)
  have t206 : ¬ hit206 q := fun missing => ban206_248_272 allOffers.rows missing h248 t272
  have t208 : ¬ hit208 q := fun missing => ban208_248_272 allOffers.rows missing h248 t272
  allOffers.misses.offer11 t50 t51 h204 t206 h207 t208 t209 t210 h211 t369

private theorem learn320 (allOffers : Evidence q) : ¬ hit269 q → ¬ hit204 q → ¬ hit211 q → hit248 q → False :=
  fun h269 h204 h211 h248 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t270 : ¬ hit270 q := fun missing => ban248_270 allOffers.rows h248 missing
  have t274 : ¬ hit274 q := fun missing => ban248_274 allOffers.rows h248 missing
  have t319 : ¬ hit319 q := fun missing => ban319_343 allOffers.rows missing t343
  have t182 : ¬ hit182 q := fun missing => learn273 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn274 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn275 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn280 allOffers missing
  have t44 : ¬ hit44 q := fun missing => learn298 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn300 allOffers missing
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn319 allOffers missing h269 h204 h211 h248)
  have t268 : ¬ hit268 q := fun missing => ban207_248_268 allOffers.rows t207 h248 missing
  have t272 : ¬ hit272 q := fun missing => ban207_248_272 allOffers.rows t207 h248 missing
  have t273 : ¬ hit273 q := fun missing => ban207_248_273 allOffers.rows t207 h248 missing
  allOffers.misses.offer3 t44 t45 t182 t187 t188 t268 h269 t270 t271 t272 t273 t274 t319

private theorem learn321 (allOffers : Evidence q) : hit207 q → ¬ hit269 q → hit247 q → ¬ hit268 q → False :=
  fun h207 h269 h247 h268 =>
  have t272 : ¬ hit272 q := fun missing => ban207_247_272 allOffers.rows h207 h247 missing
  have t273 : ¬ hit273 q := fun missing => ban207_247_273 allOffers.rows h207 h247 missing
  learn314 allOffers h247 h269 h268 t272 t273

private theorem learn322 (allOffers : Evidence q) : hit272 q → hit247 q → ¬ hit207 q → False :=
  fun h272 h247 h207 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t204 : ¬ hit204 q := fun missing => ban204_272 allOffers.rows missing h272
  have t206 : ¬ hit206 q := fun missing => ban206_247_272 allOffers.rows missing h247 h272
  have t208 : ¬ hit208 q := fun missing => ban208_247_272 allOffers.rows missing h247 h272
  have t209 : ¬ hit209 q := fun missing => ban209_247_272 allOffers.rows missing h247 h272
  have t210 : ¬ hit210 q := fun missing => ban210_272 allOffers.rows missing h272
  have t211 : ¬ hit211 q := fun missing => ban211_272 allOffers.rows missing h272
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t51 : ¬ hit51 q := fun missing => learn252 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn261 allOffers missing
  allOffers.misses.offer11 t50 t51 t204 t206 h207 t208 t209 t210 t211 t369

private theorem learn323 (allOffers : Evidence q) : ¬ hit268 q → ¬ hit269 q → ¬ hit204 q → ¬ hit211 q → hit247 q → False :=
  fun h268 h269 h204 h211 h247 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t270 : ¬ hit270 q := fun missing => ban247_270 allOffers.rows h247 missing
  have t274 : ¬ hit274 q := fun missing => ban247_274 allOffers.rows h247 missing
  have t319 : ¬ hit319 q := fun missing => ban319_343 allOffers.rows missing t343
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t51 : ¬ hit51 q := fun missing => learn252 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn261 allOffers missing
  have t182 : ¬ hit182 q := fun missing => learn273 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn274 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn275 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn280 allOffers missing
  have t44 : ¬ hit44 q := fun missing => learn298 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn300 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn305 allOffers missing
  have t207 : ¬ hit207 q := fun missing => learn321 allOffers missing h269 h247 h268
  have t272 : ¬ hit272 q := fun missing => learn322 allOffers missing h247 t207
  have t273 : hit273 q := Classical.byContradiction (fun missing => allOffers.misses.offer3 t44 t45 t182 t187 t188 h268 h269 t270 t271 t272 missing t274 t319)
  have t206 : ¬ hit206 q := fun missing => ban206_247_273 allOffers.rows missing h247 t273
  have t208 : ¬ hit208 q := fun missing => ban208_247_273 allOffers.rows missing h247 t273
  have t209 : ¬ hit209 q := fun missing => ban209_247_273 allOffers.rows missing h247 t273
  allOffers.misses.offer11 t50 t51 h204 t206 t207 t208 t209 t210 h211 t369

private theorem learn324 (allOffers : Evidence q) : ¬ hit211 q → hit247 q → ¬ hit269 q → ¬ hit204 q → False :=
  fun h211 h247 h269 h204 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t51 : ¬ hit51 q := fun missing => learn252 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn261 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn305 allOffers missing
  have t268 : hit268 q := Classical.byContradiction (fun missing => learn323 allOffers missing h269 h204 h211 h247)
  have t206 : ¬ hit206 q := fun missing => ban206_247_268 allOffers.rows missing h247 t268
  have t207 : ¬ hit207 q := fun missing => ban207_247_268 allOffers.rows missing h247 t268
  have t208 : ¬ hit208 q := fun missing => ban208_247_268 allOffers.rows missing h247 t268
  have t209 : ¬ hit209 q := fun missing => ban209_247_268 allOffers.rows missing h247 t268
  allOffers.misses.offer11 t50 t51 h204 t206 t207 t208 t209 t210 h211 t369

private theorem learn325 (allOffers : Evidence q) : ¬ hit269 q → ¬ hit204 q → ¬ hit246 q → False :=
  fun h269 h204 h246 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t243 : ¬ hit243 q := fun missing => learn299 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn315 allOffers h269 h246 missing
  have t248 : ¬ hit248 q := fun missing => learn320 allOffers h269 h204 t211 missing
  have t247 : ¬ hit247 q := fun missing => learn324 allOffers t211 missing h269 h204
  allOffers.misses.offer13 t243 h246 t247 t248 t369

private theorem learn326 (allOffers : Evidence q) : ¬ hit204 q → ¬ hit269 q → False :=
  fun h204 h269 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t319 : ¬ hit319 q := fun missing => ban319_343 allOffers.rows missing t343
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t51 : ¬ hit51 q := fun missing => learn252 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn261 allOffers missing
  have t182 : ¬ hit182 q := fun missing => learn273 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn274 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn275 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn280 allOffers missing
  have t44 : ¬ hit44 q := fun missing => learn298 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn300 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn305 allOffers missing
  have t246 : hit246 q := Classical.byContradiction (fun missing => learn325 allOffers h269 h204 missing)
  have t206 : ¬ hit206 q := fun missing => ban206_246 allOffers.rows missing t246
  have t207 : ¬ hit207 q := fun missing => ban207_246 allOffers.rows missing t246
  have t208 : ¬ hit208 q := fun missing => ban208_246 allOffers.rows missing t246
  have t209 : ¬ hit209 q := fun missing => ban209_246 allOffers.rows missing t246
  have t211 : hit211 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t50 t51 h204 t206 t207 t208 t209 t210 missing t369)
  have t270 : ¬ hit270 q := fun missing => ban211_246_270 allOffers.rows t211 t246 missing
  have t274 : ¬ hit274 q := fun missing => ban211_246_274 allOffers.rows t211 t246 missing
  have t268 : ¬ hit268 q := fun missing => ban211_268 allOffers.rows t211 missing
  have t272 : ¬ hit272 q := fun missing => ban211_272 allOffers.rows t211 missing
  have t273 : ¬ hit273 q := fun missing => ban211_273 allOffers.rows t211 missing
  allOffers.misses.offer3 t44 t45 t182 t187 t188 t268 h269 t270 t271 t272 t273 t274 t319

private theorem learn327 (allOffers : Evidence q) : hit246 q → ¬ hit269 q → False :=
  fun h246 h269 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t319 : ¬ hit319 q := fun missing => ban319_343 allOffers.rows missing t343
  have t182 : ¬ hit182 q := fun missing => learn273 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn274 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn275 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn280 allOffers missing
  have t44 : ¬ hit44 q := fun missing => learn298 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn300 allOffers missing
  have t204 : hit204 q := Classical.byContradiction (fun missing => learn326 allOffers missing h269)
  have t270 : ¬ hit270 q := fun missing => ban204_246_270 allOffers.rows t204 h246 missing
  have t274 : ¬ hit274 q := fun missing => ban204_246_274 allOffers.rows t204 h246 missing
  have t268 : ¬ hit268 q := fun missing => ban204_268 allOffers.rows t204 missing
  have t272 : ¬ hit272 q := fun missing => ban204_272 allOffers.rows t204 missing
  have t273 : ¬ hit273 q := fun missing => ban204_273 allOffers.rows t204 missing
  allOffers.misses.offer3 t44 t45 t182 t187 t188 t268 h269 t270 t271 t272 t273 t274 t319

private theorem learn328 (allOffers : Evidence q) : ¬ hit273 q → ¬ hit272 q → ¬ hit268 q → ¬ hit269 q → False :=
  fun h273 h272 h268 h269 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t319 : ¬ hit319 q := fun missing => ban319_343 allOffers.rows missing t343
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t182 : ¬ hit182 q := fun missing => learn273 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn274 allOffers missing
  have t187 : ¬ hit187 q := fun missing => learn275 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn280 allOffers missing
  have t44 : ¬ hit44 q := fun missing => learn298 allOffers missing
  have t243 : ¬ hit243 q := fun missing => learn299 allOffers missing
  have t271 : ¬ hit271 q := fun missing => learn300 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn314 allOffers missing h269 h268 h272 h273
  have t246 : ¬ hit246 q := fun missing => learn327 allOffers missing h269
  have t248 : hit248 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t243 t246 t247 missing t369)
  have t270 : ¬ hit270 q := fun missing => ban248_270 allOffers.rows t248 missing
  have t274 : ¬ hit274 q := fun missing => ban248_274 allOffers.rows t248 missing
  allOffers.misses.offer3 t44 t45 t182 t187 t188 h268 h269 t270 t271 h272 h273 t274 t319

private theorem learn329 (allOffers : Evidence q) : ¬ hit269 q → False :=
  fun h269 =>
  have t204 : hit204 q := Classical.byContradiction (fun missing => learn326 allOffers missing h269)
  have t268 : ¬ hit268 q := fun missing => ban204_268 allOffers.rows t204 missing
  have t272 : ¬ hit272 q := fun missing => ban204_272 allOffers.rows t204 missing
  have t273 : ¬ hit273 q := fun missing => ban204_273 allOffers.rows t204 missing
  learn328 allOffers t273 t272 t268 h269

private theorem learn333 (allOffers : Evidence q) : ¬ hit238 q → False :=
  fun h238 =>
  have t269 : ¬ hit269 q := fun missing => learn313 allOffers h238 missing
  learn329 allOffers t269

private theorem learn334 (allOffers : Evidence q) : hit204 q → False :=
  fun h204 =>
  have t268 : ¬ hit268 q := fun missing => ban204_268 allOffers.rows h204 missing
  have t272 : ¬ hit272 q := fun missing => ban204_272 allOffers.rows h204 missing
  have t273 : ¬ hit273 q := fun missing => ban204_273 allOffers.rows h204 missing
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn328 allOffers t273 t272 t268 missing)
  have t238 : hit238 q := Classical.byContradiction (fun missing => learn333 allOffers missing)
  ban204_238_269 allOffers.rows h204 t238 t269

private theorem learn335 (allOffers : Evidence q) : hit211 q → False :=
  fun h211 =>
  have t268 : ¬ hit268 q := fun missing => ban211_268 allOffers.rows h211 missing
  have t272 : ¬ hit272 q := fun missing => ban211_272 allOffers.rows h211 missing
  have t273 : ¬ hit273 q := fun missing => ban211_273 allOffers.rows h211 missing
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn328 allOffers t273 t272 t268 missing)
  have t238 : hit238 q := Classical.byContradiction (fun missing => learn333 allOffers missing)
  ban211_238_269 allOffers.rows h211 t238 t269

private theorem learn336 (allOffers : Evidence q) : ¬ hit207 q → hit248 q → False :=
  fun h207 h248 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t51 : ¬ hit51 q := fun missing => learn252 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn261 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn305 allOffers missing
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn329 allOffers missing)
  have t238 : hit238 q := Classical.byContradiction (fun missing => learn333 allOffers missing)
  have t204 : ¬ hit204 q := fun missing => learn334 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn335 allOffers missing
  have t206 : ¬ hit206 q := fun missing => ban206_238_248_269 allOffers.rows missing t238 h248 t269
  have t208 : ¬ hit208 q := fun missing => ban208_238_248_269 allOffers.rows missing t238 h248 t269
  have t209 : ¬ hit209 q := fun missing => ban209_248_269 allOffers.rows missing h248 t269
  allOffers.misses.offer11 t50 t51 t204 t206 h207 t208 t209 t210 t211 t369

private theorem learn338 (allOffers : Evidence q) : hit246 q → False :=
  fun h246 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t206 : ¬ hit206 q := fun missing => ban206_246 allOffers.rows missing h246
  have t207 : ¬ hit207 q := fun missing => ban207_246 allOffers.rows missing h246
  have t208 : ¬ hit208 q := fun missing => ban208_246 allOffers.rows missing h246
  have t209 : ¬ hit209 q := fun missing => ban209_246 allOffers.rows missing h246
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t51 : ¬ hit51 q := fun missing => learn252 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn261 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn305 allOffers missing
  have t204 : ¬ hit204 q := fun missing => learn334 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn335 allOffers missing
  allOffers.misses.offer11 t50 t51 t204 t206 t207 t208 t209 t210 t211 t369

private theorem learn339 (allOffers : Evidence q) : ¬ hit206 q → ¬ hit207 q → False :=
  fun h206 h207 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t51 : ¬ hit51 q := fun missing => learn252 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn261 allOffers missing
  have t243 : ¬ hit243 q := fun missing => learn299 allOffers missing
  have t210 : ¬ hit210 q := fun missing => learn305 allOffers missing
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn329 allOffers missing)
  have t238 : hit238 q := Classical.byContradiction (fun missing => learn333 allOffers missing)
  have t204 : ¬ hit204 q := fun missing => learn334 allOffers missing
  have t211 : ¬ hit211 q := fun missing => learn335 allOffers missing
  have t248 : ¬ hit248 q := fun missing => learn336 allOffers h207 missing
  have t246 : ¬ hit246 q := fun missing => learn338 allOffers missing
  have t247 : hit247 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t243 t246 missing t248 t369)
  have t208 : ¬ hit208 q := fun missing => ban208_238_247_269 allOffers.rows missing t238 t247 t269
  have t209 : ¬ hit209 q := fun missing => ban209_247_269 allOffers.rows missing t247 t269
  allOffers.misses.offer11 t50 t51 t204 h206 h207 t208 t209 t210 t211 t369

private theorem learn340 (allOffers : Evidence q) : hit207 q → False :=
  fun h207 =>
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t246 : ¬ hit246 q := fun missing => ban207_246 allOffers.rows h207 missing
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t243 : ¬ hit243 q := fun missing => learn299 allOffers missing
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn329 allOffers missing)
  have t238 : hit238 q := Classical.byContradiction (fun missing => learn333 allOffers missing)
  have t247 : ¬ hit247 q := fun missing => ban207_238_247_269 allOffers.rows h207 t238 missing t269
  have t248 : ¬ hit248 q := fun missing => ban207_238_248_269 allOffers.rows h207 t238 missing t269
  allOffers.misses.offer13 t243 t246 t247 t248 t369

private theorem learn341 (allOffers : Evidence q) : hit248 q → False :=
  fun h248 =>
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn336 allOffers missing h248)
  learn340 allOffers t207

private theorem learn342 (allOffers : Evidence q) : ¬ hit206 q → False :=
  fun h206 =>
  have t207 : hit207 q := Classical.byContradiction (fun missing => learn339 allOffers h206 missing)
  learn340 allOffers t207

theorem impossible (allOffers : Evidence q) : False :=
  have t343 : hit343 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 missing)
  have t369 : ¬ hit369 q := fun missing => ban343_369 allOffers.rows t343 missing
  have t243 : ¬ hit243 q := fun missing => learn299 allOffers missing
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn329 allOffers missing)
  have t238 : hit238 q := Classical.byContradiction (fun missing => learn333 allOffers missing)
  have t246 : ¬ hit246 q := fun missing => learn338 allOffers missing
  have t248 : ¬ hit248 q := fun missing => learn341 allOffers missing
  have t206 : hit206 q := Classical.byContradiction (fun missing => learn342 allOffers missing)
  have t247 : hit247 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 t243 t246 missing t248 t369)
  ban206_238_247_269 allOffers.rows t206 t238 t247 t269

end Submission.Eleven.Pair.Half.Lower
