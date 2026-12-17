import Submission.Eleven.Split.PX2332111NStep0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2332111N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn1270 (allOffers : Evidence q) : hit258 q → ¬ hit219 q → ¬ hit246 q → hit239 q → hit159 q → False :=
  fun h258 h219 h246 h239 h159 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn934 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t221 : ¬ hit221 q := fun missing => ban258_239_221_159 allOffers.rows h258 h239 missing h159
  have t217 : ¬ hit217 q := fun missing => ban217_159 allOffers.rows missing h159
  have t224 : ¬ hit224 q := fun missing => learn932 allOffers missing h159 t315 t321
  have t218 : ¬ hit218 q := fun missing => ban218_159 allOffers.rows missing h159
  have t222 : ¬ hit222 q := fun missing => ban222_159 allOffers.rows missing h159
  have t223 : ¬ hit223 q := fun missing => learn1259 allOffers h159 missing
  have t220 : hit220 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t217 t218 h219 missing t221 t222 t223 t224 t310 t313)
  have t242 : ¬ hit242 q := fun missing => learn1256 allOffers t223 h219 missing h159
  have t243 : ¬ hit243 q := fun missing => learn1255 allOffers t223 h219 missing h159
  have t248 : ¬ hit248 q := fun missing => ban258_248_220_159 allOffers.rows h258 missing t220 h159
  learn1265 allOffers t248 h246 t243 t242 h159 t220

theorem learn1271 (allOffers : Evidence q) : ¬ hit238 q → hit159 q → ¬ hit219 q → hit239 q → ¬ hit264 q → False :=
  fun h238 h159 h219 h239 h264 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t259 : ¬ hit259 q := fun missing => ban259_239 allOffers.rows missing h239
  have t261 : ¬ hit261 q := fun missing => ban261_239 allOffers.rows missing h239
  have t262 : ¬ hit262 q := fun missing => ban262_239 allOffers.rows missing h239
  have t257 : ¬ hit257 q := fun missing => ban257_239 allOffers.rows missing h239
  have t246 : ¬ hit246 q := fun missing => learn1263 allOffers h159 missing h264 t259
  have t223 : ¬ hit223 q := fun missing => learn1259 allOffers h159 missing
  have t258 : ¬ hit258 q := fun missing => learn1270 allOffers missing h219 t246 h239 h159
  have t242 : ¬ hit242 q := fun missing => learn1256 allOffers t223 h219 missing h159
  have t243 : ¬ hit243 q := fun missing => learn1255 allOffers t223 h219 missing h159
  have t251 : hit251 q := Classical.byContradiction (fun missing => learn1269 allOffers missing h159 h219 h239 h264 t258)
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t92 t102 t257 t258 t259 missing t261 t262 h264 t315 t321)
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn1268 allOffers missing t243 t242 h238 h159 h264 t251 t259)
  ban260_248 allOffers.rows t260 t248

theorem learn1272 (allOffers : Evidence q) : ¬ hit238 q → hit159 q → ¬ hit219 q → hit239 q → False :=
  fun h238 h159 h219 h239 =>
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn906 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn934 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1033 allOffers missing
  have t253 : ¬ hit253 q := fun missing => ban253_159 allOffers.rows missing h159
  have t217 : ¬ hit217 q := fun missing => ban217_159 allOffers.rows missing h159
  have t224 : ¬ hit224 q := fun missing => learn932 allOffers missing h159 t315 t321
  have t218 : ¬ hit218 q := fun missing => ban218_159 allOffers.rows missing h159
  have t222 : ¬ hit222 q := fun missing => ban222_159 allOffers.rows missing h159
  have t223 : ¬ hit223 q := fun missing => learn1259 allOffers h159 missing
  have t264 : hit264 q := Classical.byContradiction (fun missing => learn1271 allOffers h238 h159 h219 h239 missing)
  have t242 : ¬ hit242 q := fun missing => learn1256 allOffers t223 h219 missing h159
  have t243 : ¬ hit243 q := fun missing => learn1255 allOffers t223 h219 missing h159
  have t221 : ¬ hit221 q := fun missing => ban264_239_221_159 allOffers.rows t264 h239 missing h159
  have t256 : ¬ hit256 q := fun missing => ban264_256 allOffers.rows t264 missing
  have t220 : hit220 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t217 t218 h219 missing t221 t222 t223 t224 t310 t313)
  have t246 : ¬ hit246 q := fun missing => ban246_220_159 allOffers.rows missing t220 h159
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn1265 allOffers missing t246 t243 t242 h159 t220)
  have t251 : ¬ hit251 q := fun missing => ban264_251_248 allOffers.rows t264 missing t248
  have t249 : ¬ hit249 q := fun missing => ban264_249_248 allOffers.rows t264 missing t248
  have t254 : ¬ hit254 q := fun missing => ban264_254_248 allOffers.rows t264 missing t248
  have t252 : ¬ hit252 q := fun missing => ban264_252_248 allOffers.rows t264 missing t248
  have t250 : ¬ hit250 q := fun missing => ban264_250_248 allOffers.rows t264 missing t248
  allOffers.misses.offer16 t91 t100 t249 t250 t251 t252 t253 t254 t256 t314 t319

theorem learn1273 (allOffers : Evidence q) : ¬ hit253 q → hit264 q → hit248 q → False :=
  fun h253 h264 h248 =>
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn906 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1033 allOffers missing
  have t251 : ¬ hit251 q := fun missing => ban264_251_248 allOffers.rows h264 missing h248
  have t249 : ¬ hit249 q := fun missing => ban264_249_248 allOffers.rows h264 missing h248
  have t254 : ¬ hit254 q := fun missing => ban264_254_248 allOffers.rows h264 missing h248
  have t252 : ¬ hit252 q := fun missing => ban264_252_248 allOffers.rows h264 missing h248
  have t250 : ¬ hit250 q := fun missing => ban264_250_248 allOffers.rows h264 missing h248
  have t256 : ¬ hit256 q := fun missing => ban264_256 allOffers.rows h264 missing
  allOffers.misses.offer16 t91 t100 t249 t250 t251 t252 h253 t254 t256 t314 t319

theorem learn1274 (allOffers : Evidence q) : hit159 q → ¬ hit264 q → hit248 q → hit220 q → ¬ hit321 q → False :=
  fun h159 h264 h248 h220 h321 =>
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn936 allOffers h248 h159 h321 h220 h264 missing)
  ban259_248_220_159 allOffers.rows t259 h248 h220 h159

theorem learn1275 (allOffers : Evidence q) : hit159 q → ¬ hit219 q → hit248 q → False :=
  fun h159 h219 h248 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn934 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t257 : ¬ hit257 q := fun missing => ban257_248 allOffers.rows missing h248
  have t260 : ¬ hit260 q := fun missing => ban260_248 allOffers.rows missing h248
  have t261 : ¬ hit261 q := fun missing => ban261_248 allOffers.rows missing h248
  have t262 : ¬ hit262 q := fun missing => ban262_248 allOffers.rows missing h248
  have t253 : ¬ hit253 q := fun missing => ban253_159 allOffers.rows missing h159
  have t217 : ¬ hit217 q := fun missing => ban217_159 allOffers.rows missing h159
  have t224 : ¬ hit224 q := fun missing => learn932 allOffers missing h159 t315 t321
  have t218 : ¬ hit218 q := fun missing => ban218_159 allOffers.rows missing h159
  have t222 : ¬ hit222 q := fun missing => ban222_159 allOffers.rows missing h159
  have t223 : ¬ hit223 q := fun missing => learn1259 allOffers h159 missing
  have t264 : ¬ hit264 q := fun missing => learn1273 allOffers t253 missing h248
  have t220 : ¬ hit220 q := fun missing => learn1274 allOffers h159 t264 h248 missing t321
  have t221 : hit221 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t217 t218 h219 t220 missing t222 t223 t224 t310 t313)
  have t259 : ¬ hit259 q := fun missing => ban259_248_221_159 allOffers.rows missing h248 t221 h159
  have t258 : ¬ hit258 q := fun missing => ban258_248_221_159 allOffers.rows missing h248 t221 h159
  allOffers.misses.offer21 t92 t102 t257 t258 t259 t260 t261 t262 t264 t315 t321

theorem learn1276 (allOffers : Evidence q) : ¬ hit251 q → hit247 q → hit221 q → hit159 q → False :=
  fun h251 h247 h221 h159 =>
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn1032 allOffers missing
  have t253 : ¬ hit253 q := fun missing => ban253_159 allOffers.rows missing h159
  have t254 : ¬ hit254 q := fun missing => ban254_221 allOffers.rows missing h221
  have t249 : ¬ hit249 q := fun missing => ban249_221_159 allOffers.rows missing h221 h159
  have t250 : ¬ hit250 q := fun missing => ban250_247_221_159 allOffers.rows missing h247 h221 h159
  have t252 : ¬ hit252 q := fun missing => ban252_247 allOffers.rows missing h247
  have t256 : ¬ hit256 q := fun missing => ban256_247_221_159 allOffers.rows missing h247 h221 h159
  learn928 allOffers t256 t319 t254 t253 t252 h251 t250 t249 t393

theorem learn1277 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit243 q → ¬ hit242 q → hit159 q → hit221 q → hit252 q → False :=
  fun h248 h243 h242 h159 h221 h252 =>
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t246 : ¬ hit246 q := fun missing => ban252_246_221_159 allOffers.rows h252 missing h221 h159
  have t245 : ¬ hit245 q := fun missing => ban252_245_221_159 allOffers.rows h252 missing h221 h159
  have t247 : ¬ hit247 q := fun missing => ban252_247 allOffers.rows h252 missing
  learn1174 allOffers h248 t247 t246 t245 h243 h242 t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156

theorem learn1278 (allOffers : Evidence q) : ¬ hit252 q → ¬ hit251 q → ¬ hit239 q → ¬ hit238 q → hit159 q → hit221 q → hit245 q → ¬ hit264 q → False :=
  fun h252 h251 h239 h238 h159 h221 h245 h264 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn906 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1033 allOffers missing
  have t240 : ¬ hit240 q := fun missing => ban245_240 allOffers.rows h245 missing
  have t260 : ¬ hit260 q := fun missing => ban260_245_221_159 allOffers.rows missing h245 h221 h159
  have t235 : ¬ hit235 q := fun missing => ban245_235 allOffers.rows h245 missing
  have t234 : ¬ hit234 q := fun missing => ban234_221_159 allOffers.rows missing h221 h159
  have t254 : ¬ hit254 q := fun missing => ban254_221 allOffers.rows missing h221
  have t249 : ¬ hit249 q := fun missing => ban249_221_159 allOffers.rows missing h221 h159
  have t257 : ¬ hit257 q := fun missing => ban257_221_159 allOffers.rows missing h221 h159
  have t262 : ¬ hit262 q := fun missing => ban262_221 allOffers.rows missing h221
  have t261 : ¬ hit261 q := fun missing => ban261_159 allOffers.rows missing h159
  have t253 : ¬ hit253 q := fun missing => ban253_159 allOffers.rows missing h159
  have t237 : hit237 q := Classical.byContradiction (fun missing => learn1172 allOffers t240 missing t235 t234 h238 h239)
  have t259 : ¬ hit259 q := fun missing => ban259_237_221_159 allOffers.rows missing t237 h221 h159
  have t258 : hit258 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t92 t102 t257 missing t259 t260 t261 t262 h264 t315 t321)
  have t250 : ¬ hit250 q := fun missing => ban258_250_237_221_159 allOffers.rows t258 missing t237 h221 h159
  have t256 : ¬ hit256 q := fun missing => ban258_256_221_159 allOffers.rows t258 missing h221 h159
  allOffers.misses.offer16 t91 t100 t249 t250 h251 h252 t253 t254 t256 t314 t319

theorem learn1279 (allOffers : Evidence q) : hit259 q → ¬ hit238 q → hit221 q → hit159 q → False :=
  fun h259 h238 h221 h159 =>
  have t240 : ¬ hit240 q := fun missing => ban259_240_221_159 allOffers.rows h259 missing h221 h159
  have t239 : ¬ hit239 q := fun missing => ban259_239 allOffers.rows h259 missing
  have t237 : ¬ hit237 q := fun missing => ban259_237_221_159 allOffers.rows h259 missing h221 h159
  have t235 : ¬ hit235 q := fun missing => ban235_221_159 allOffers.rows missing h221 h159
  have t234 : ¬ hit234 q := fun missing => ban234_221_159 allOffers.rows missing h221 h159
  learn1172 allOffers t240 t237 t235 t234 h238 t239

theorem learn1280 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit243 q → ¬ hit242 q → ¬ hit239 q → ¬ hit238 q → hit159 q → hit221 q → ¬ hit264 q → False :=
  fun h248 h243 h242 h239 h238 h159 h221 h264 =>
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t252 : ¬ hit252 q := fun missing => learn1277 allOffers h248 h243 h242 h159 h221 missing
  have t259 : ¬ hit259 q := fun missing => learn1279 allOffers missing h238 h221 h159
  have t251 : ¬ hit251 q := fun missing => learn1268 allOffers h248 h243 h242 h238 h159 h264 missing t259
  have t246 : ¬ hit246 q := fun missing => learn1263 allOffers h159 missing h264 t259
  have t247 : ¬ hit247 q := fun missing => learn1276 allOffers t251 missing h221 h159
  have t245 : ¬ hit245 q := fun missing => learn1278 allOffers t252 t251 h239 h238 h159 h221 missing h264
  learn1174 allOffers h248 t247 t246 t245 h243 h242 t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156

theorem learn1281 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit243 q → ¬ hit242 q → hit220 q → hit159 q → False :=
  fun h248 h243 h242 h220 h159 =>
  have t246 : ¬ hit246 q := fun missing => ban246_220_159 allOffers.rows missing h220 h159
  learn1265 allOffers h248 t246 h243 h242 h159 h220

theorem learn1282 (allOffers : Evidence q) : ¬ hit238 q → hit159 q → ¬ hit219 q → False :=
  fun h238 h159 h219 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn934 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn1032 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1272 allOffers h238 h159 h219 missing
  have t248 : ¬ hit248 q := fun missing => learn1275 allOffers h159 h219 missing
  have t253 : ¬ hit253 q := fun missing => ban253_159 allOffers.rows missing h159
  have t217 : ¬ hit217 q := fun missing => ban217_159 allOffers.rows missing h159
  have t224 : ¬ hit224 q := fun missing => learn932 allOffers missing h159 t315 t321
  have t218 : ¬ hit218 q := fun missing => ban218_159 allOffers.rows missing h159
  have t222 : ¬ hit222 q := fun missing => ban222_159 allOffers.rows missing h159
  have t223 : ¬ hit223 q := fun missing => learn1259 allOffers h159 missing
  have t242 : ¬ hit242 q := fun missing => learn1256 allOffers t223 h219 missing h159
  have t243 : ¬ hit243 q := fun missing => learn1255 allOffers t223 h219 missing h159
  have t220 : ¬ hit220 q := fun missing => learn1281 allOffers t248 t243 t242 missing h159
  have t221 : hit221 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t217 t218 h219 t220 missing t222 t223 t224 t310 t313)
  have t264 : hit264 q := Classical.byContradiction (fun missing => learn1280 allOffers t248 t243 t242 t239 h238 h159 t221 missing)
  have t235 : ¬ hit235 q := fun missing => ban235_221_159 allOffers.rows missing t221 h159
  have t234 : ¬ hit234 q := fun missing => ban234_221_159 allOffers.rows missing t221 h159
  have t254 : ¬ hit254 q := fun missing => ban254_221 allOffers.rows missing t221
  have t249 : ¬ hit249 q := fun missing => ban249_221_159 allOffers.rows missing t221 h159
  have t252 : ¬ hit252 q := fun missing => learn1277 allOffers t248 t243 t242 h159 t221 missing
  have t250 : ¬ hit250 q := fun missing => ban264_250_221_159 allOffers.rows t264 missing t221 h159
  have t256 : ¬ hit256 q := fun missing => ban264_256 allOffers.rows t264 missing
  have t251 : hit251 q := Classical.byContradiction (fun missing => learn928 allOffers t256 t319 t254 t253 t252 missing t250 t249 t393)
  have t237 : ¬ hit237 q := fun missing => learn920 allOffers t224 t220 t313 t310 missing t251 h159
  have t240 : ¬ hit240 q := fun missing => ban251_240_221_159 allOffers.rows t251 missing t221 h159
  learn1172 allOffers t240 t237 t235 t234 h238 t239

theorem learn1283 (allOffers : Evidence q) : ¬ hit238 q → hit159 q → False :=
  fun h238 h159 =>
  have t219 : hit219 q := Classical.byContradiction (fun missing => learn1282 allOffers h238 h159 missing)
  have t240 : ¬ hit240 q := fun missing => ban240_219_159 allOffers.rows missing t219 h159
  have t235 : ¬ hit235 q := fun missing => ban235_219 allOffers.rows missing t219
  have t237 : ¬ hit237 q := fun missing => ban237_219_159 allOffers.rows missing t219 h159
  have t234 : ¬ hit234 q := fun missing => ban234_219 allOffers.rows missing t219
  have t239 : hit239 q := Classical.byContradiction (fun missing => learn1172 allOffers t240 t237 t235 t234 h238 missing)
  have t259 : ¬ hit259 q := fun missing => ban259_239 allOffers.rows missing t239
  have t264 : ¬ hit264 q := fun missing => ban264_239_219_159 allOffers.rows missing t239 t219 h159
  learn1267 allOffers h238 t237 t264 t219 t259 h159

theorem learn1284 (allOffers : Evidence q) : hit221 q → hit159 q → False :=
  fun h221 h159 =>
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn1032 allOffers missing
  have t242 : ¬ hit242 q := fun missing => ban242_221_159 allOffers.rows missing h221 h159
  have t254 : ¬ hit254 q := fun missing => ban254_221 allOffers.rows missing h221
  have t249 : ¬ hit249 q := fun missing => ban249_221_159 allOffers.rows missing h221 h159
  have t243 : ¬ hit243 q := fun missing => ban243_221_159 allOffers.rows missing h221 h159
  have t238 : hit238 q := Classical.byContradiction (fun missing => learn1283 allOffers missing h159)
  have t253 : ¬ hit253 q := fun missing => ban253_159 allOffers.rows missing h159
  have t251 : ¬ hit251 q := fun missing => ban251_238 allOffers.rows missing t238
  have t256 : ¬ hit256 q := fun missing => ban256_238_221_159 allOffers.rows missing t238 h221 h159
  have t250 : ¬ hit250 q := fun missing => ban250_238_221_159 allOffers.rows missing t238 h221 h159
  have t219 : ¬ hit219 q := fun missing => learn1261 allOffers t238 missing h159
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn928 allOffers t256 t319 t254 t253 missing t251 t250 t249 t393)
  have t248 : ¬ hit248 q := fun missing => learn1275 allOffers h159 t219 missing
  learn1277 allOffers t248 t243 t242 h159 h221 t252

theorem learn1285 (allOffers : Evidence q) : ¬ hit219 q → hit159 q → False :=
  fun h219 h159 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn934 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t248 : ¬ hit248 q := fun missing => learn1275 allOffers h159 h219 missing
  have t221 : ¬ hit221 q := fun missing => learn1284 allOffers missing h159
  have t217 : ¬ hit217 q := fun missing => ban217_159 allOffers.rows missing h159
  have t224 : ¬ hit224 q := fun missing => learn932 allOffers missing h159 t315 t321
  have t218 : ¬ hit218 q := fun missing => ban218_159 allOffers.rows missing h159
  have t222 : ¬ hit222 q := fun missing => ban222_159 allOffers.rows missing h159
  have t223 : ¬ hit223 q := fun missing => learn1259 allOffers h159 missing
  have t220 : hit220 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t217 t218 h219 missing t221 t222 t223 t224 t310 t313)
  have t242 : ¬ hit242 q := fun missing => learn1256 allOffers t223 h219 missing h159
  have t243 : ¬ hit243 q := fun missing => learn1255 allOffers t223 h219 missing h159
  learn1281 allOffers t248 t243 t242 t220 h159

theorem learn1286 (allOffers : Evidence q) : hit159 q → False :=
  fun h159 =>
  have t238 : hit238 q := Classical.byContradiction (fun missing => learn1283 allOffers missing h159)
  have t219 : hit219 q := Classical.byContradiction (fun missing => learn1285 allOffers missing h159)
  learn1261 allOffers t238 t219 h159

theorem learn1287 (allOffers : Evidence q) : hit154 q → hit226 q → ¬ hit280 q → ¬ hit278 q → ¬ hit277 q → hit185 q → False :=
  fun h154 h226 h280 h278 h277 h185 =>
  have t357 : ¬ hit357 q := fun missing => learn878 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn1088 allOffers missing
  have t90 : ¬ hit90 q := fun missing => learn1089 allOffers missing
  have t88 : ¬ hit88 q := fun missing => learn1116 allOffers missing
  have t548 : ¬ hit548 q := fun missing => learn1150 allOffers missing
  have t550 : ¬ hit550 q := fun missing => learn1182 allOffers missing
  have t549 : ¬ hit549 q := fun missing => learn1184 allOffers missing
  have t275 : ¬ hit275 q := fun missing => ban275_226_185_154 allOffers.rows missing h226 h185 h154
  have t274 : ¬ hit274 q := fun missing => ban274_226_185_154 allOffers.rows missing h226 h185 h154
  have t279 : ¬ hit279 q := fun missing => ban279_185 allOffers.rows missing h185
  have t272 : ¬ hit272 q := fun missing => ban272_185 allOffers.rows missing h185
  have t273 : ¬ hit273 q := fun missing => ban273_185 allOffers.rows missing h185
  have t276 : ¬ hit276 q := fun missing => ban276_185 allOffers.rows missing h185
  allOffers.misses.offer25 t87 t88 t90 t272 t273 t274 t275 t276 h277 h278 t279 h280 t357 t548 t549 t550

theorem learn1288 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit243 q → ¬ hit242 q → hit278 q → hit154 q → hit238 q → hit250 q → False :=
  fun h248 h243 h242 h278 h154 h238 h250 =>
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t438 : ¬ hit438 q := fun missing => learn1080 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t182 : ¬ hit182 q := fun missing => learn965 allOffers h154 missing
  have t187 : ¬ hit187 q := fun missing => learn1134 allOffers h154 missing t321
  have t181 : ¬ hit181 q := fun missing => learn881 allOffers h154 t310 t309 missing
  have t246 : ¬ hit246 q := fun missing => ban278_246 allOffers.rows h278 missing
  have t184 : ¬ hit184 q := fun missing => ban250_238_184_154 allOffers.rows h250 h238 missing h154
  have t186 : ¬ hit186 q := fun missing => ban250_186_154 allOffers.rows h250 missing h154
  have t185 : hit185 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t110 t111 t181 t182 t184 missing t186 t187 t438)
  have t247 : ¬ hit247 q := fun missing => ban278_250_247_185_154 allOffers.rows h278 h250 missing t185 h154
  have t245 : ¬ hit245 q := fun missing => ban278_250_245_238_185_154 allOffers.rows h278 h250 missing h238 t185 h154
  learn1174 allOffers h248 t247 t246 t245 h243 h242 t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156

theorem learn1289 (allOffers : Evidence q) : hit185 q → hit274 q → ¬ hit226 q → False :=
  fun h185 h274 h226 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t225 : ¬ hit225 q := fun missing => ban274_225_185 allOffers.rows h274 missing h185
  have t228 : ¬ hit228 q := fun missing => ban274_228_185 allOffers.rows h274 missing h185
  have t230 : ¬ hit230 q := fun missing => ban274_230 allOffers.rows h274 missing
  have t231 : ¬ hit231 q := fun missing => ban274_231 allOffers.rows h274 missing
  have t227 : ¬ hit227 q := fun missing => ban274_227_185 allOffers.rows h274 missing h185
  allOffers.misses.offer24 t225 h226 t227 t228 t230 t231 t309 t310

theorem learn1290 (allOffers : Evidence q) : hit154 q → ¬ hit278 q → ¬ hit277 q → ¬ hit280 q → hit185 q → False :=
  fun h154 h278 h277 h280 h185 =>
  have t357 : ¬ hit357 q := fun missing => learn878 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t87 : ¬ hit87 q := fun missing => learn1088 allOffers missing
  have t90 : ¬ hit90 q := fun missing => learn1089 allOffers missing
  have t88 : ¬ hit88 q := fun missing => learn1116 allOffers missing
  have t548 : ¬ hit548 q := fun missing => learn1150 allOffers missing
  have t550 : ¬ hit550 q := fun missing => learn1182 allOffers missing
  have t549 : ¬ hit549 q := fun missing => learn1184 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn1287 allOffers h154 missing h280 h278 h277 h185
  have t274 : ¬ hit274 q := fun missing => learn1289 allOffers h185 missing t226
  have t279 : ¬ hit279 q := fun missing => ban279_185 allOffers.rows missing h185
  have t272 : ¬ hit272 q := fun missing => ban272_185 allOffers.rows missing h185
  have t273 : ¬ hit273 q := fun missing => ban273_185 allOffers.rows missing h185
  have t276 : ¬ hit276 q := fun missing => ban276_185 allOffers.rows missing h185
  have t275 : hit275 q := Classical.byContradiction (fun missing => allOffers.misses.offer25 t87 t88 t90 t272 t273 t274 missing t276 h277 h278 t279 h280 t357 t548 t549 t550)
  have t230 : ¬ hit230 q := fun missing => ban275_230 allOffers.rows t275 missing
  have t225 : ¬ hit225 q := fun missing => ban275_225_185 allOffers.rows t275 missing h185
  have t227 : ¬ hit227 q := fun missing => ban275_227_185 allOffers.rows t275 missing h185
  have t228 : ¬ hit228 q := fun missing => ban275_228_185 allOffers.rows t275 missing h185
  have t231 : ¬ hit231 q := fun missing => ban275_231 allOffers.rows t275 missing
  allOffers.misses.offer24 t225 t226 t227 t228 t230 t231 t309 t310

theorem learn1291 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit243 q → ¬ hit242 q → hit154 q → hit238 q → ¬ hit264 q → hit250 q → False :=
  fun h248 h243 h242 h154 h238 h264 h250 =>
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t438 : ¬ hit438 q := fun missing => learn1080 allOffers missing
  have t182 : ¬ hit182 q := fun missing => learn965 allOffers h154 missing
  have t187 : ¬ hit187 q := fun missing => learn1134 allOffers h154 missing t321
  have t181 : ¬ hit181 q := fun missing => learn881 allOffers h154 t310 t309 missing
  have t278 : ¬ hit278 q := fun missing => learn1288 allOffers h248 h243 h242 missing h154 h238 h250
  have t184 : ¬ hit184 q := fun missing => ban250_238_184_154 allOffers.rows h250 h238 missing h154
  have t186 : ¬ hit186 q := fun missing => ban250_186_154 allOffers.rows h250 missing h154
  have t185 : hit185 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t110 t111 t181 t182 t184 missing t186 t187 t438)
  have t277 : ¬ hit277 q := fun missing => ban277_250_238_185_154 allOffers.rows missing h250 h238 t185 h154
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn1290 allOffers h154 t278 t277 missing t185)
  have t260 : ¬ hit260 q := fun missing => ban280_260_250_185_154 allOffers.rows t280 missing h250 t185 h154
  learn967 allOffers t280 h154 h250 t321 h264 t185 t260

theorem learn1292 (allOffers : Evidence q) : hit161 q → hit238 q → hit250 q → False :=
  fun h161 h238 h250 =>
  have t245 : ¬ hit245 q := fun missing => ban250_245_238_161 allOffers.rows h250 missing h238 h161
  have t247 : ¬ hit247 q := fun missing => ban250_247_161 allOffers.rows h250 missing h161
  have t251 : ¬ hit251 q := fun missing => ban251_238 allOffers.rows missing h238
  learn1254 allOffers t251 t247 t245 h161

theorem learn1293 (allOffers : Evidence q) : ¬ hit256 q → ¬ hit252 q → ¬ hit248 q → ¬ hit243 q → ¬ hit242 q → hit238 q → False :=
  fun h256 h252 h248 h243 h242 h238 =>
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn906 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1033 allOffers missing
  have t438 : ¬ hit438 q := fun missing => learn1080 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1087 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t63 : hit63 q := Classical.byContradiction (fun missing => learn1112 allOffers missing)
  have t588 : ¬ hit588 q := fun missing => learn1151 allOffers missing
  have t591 : ¬ hit591 q := fun missing => learn1183 allOffers missing
  have t589 : ¬ hit589 q := fun missing => learn1185 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1286 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn1248 allOffers h256 missing h238
  have t160 : ¬ hit160 q := fun missing => learn1244 allOffers h256 missing h238
  have t251 : ¬ hit251 q := fun missing => ban251_238 allOffers.rows missing h238
  have t254 : ¬ hit254 q := fun missing => ban254_238 allOffers.rows missing h238
  have t249 : ¬ hit249 q := fun missing => ban249_238 allOffers.rows missing h238
  have t253 : ¬ hit253 q := fun missing => ban253_238 allOffers.rows missing h238
  have t250 : hit250 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t91 t100 t249 missing t251 h252 t253 t254 h256 t314 t319)
  have t161 : ¬ hit161 q := fun missing => learn1292 allOffers missing h238 t250
  have t154 : hit154 q := Classical.byContradiction (fun missing => learn976 allOffers t160 t159 missing t56 t591 t63 t589 t588 t164 t163 t162 t161)
  have t278 : ¬ hit278 q := fun missing => learn1288 allOffers h248 h243 h242 missing t154 h238 t250
  have t264 : hit264 q := Classical.byContradiction (fun missing => learn1291 allOffers h248 h243 h242 t154 h238 missing t250)
  have t184 : ¬ hit184 q := fun missing => ban250_238_184_154 allOffers.rows t250 h238 missing t154
  have t182 : ¬ hit182 q := fun missing => learn965 allOffers t154 missing
  have t186 : ¬ hit186 q := fun missing => learn1246 allOffers h256 t154 missing
  have t187 : ¬ hit187 q := fun missing => learn1134 allOffers t154 missing t321
  have t181 : ¬ hit181 q := fun missing => learn881 allOffers t154 t310 t309 missing
  have t185 : hit185 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t110 t111 t181 t182 t184 missing t186 t187 t438)
  have t277 : ¬ hit277 q := fun missing => ban277_250_238_185_154 allOffers.rows missing t250 h238 t185 t154
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn1290 allOffers t154 t278 t277 missing t185)
  have t283 : ¬ hit283 q := fun missing => ban283_280_264_185 allOffers.rows missing t280 t264 t185
  have t286 : ¬ hit286 q := fun missing => ban286_280_264_185 allOffers.rows missing t280 t264 t185
  have t285 : ¬ hit285 q := fun missing => ban285_280_264_185 allOffers.rows missing t280 t264 t185
  have t284 : ¬ hit284 q := fun missing => ban284_280_264_185 allOffers.rows missing t280 t264 t185
  have t281 : ¬ hit281 q := fun missing => ban281_280_185_154 allOffers.rows missing t280 t185 t154
  learn966 allOffers t264 t280 t154 t186 t184 t438 t286 t285 t284 t283 t281

theorem learn1295 (allOffers : Evidence q) : hit256 q → hit154 q → hit280 q → hit185 q → False :=
  fun h256 h154 h280 h185 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban280_262_185_154 allOffers.rows h280 missing h185 h154
  have t261 : ¬ hit261 q := fun missing => ban280_261_185_154 allOffers.rows h280 missing h185 h154
  have t258 : ¬ hit258 q := fun missing => ban280_258_256_185_154 allOffers.rows h280 missing h256 h185 h154
  have t259 : ¬ hit259 q := fun missing => ban280_259_256_185 allOffers.rows h280 missing h256 h185
  have t260 : ¬ hit260 q := fun missing => ban280_260_256_185 allOffers.rows h280 missing h256 h185
  have t257 : ¬ hit257 q := fun missing => ban280_257_185_154 allOffers.rows h280 missing h185 h154
  have t264 : ¬ hit264 q := fun missing => ban264_256 allOffers.rows missing h256
  allOffers.misses.offer21 t92 t102 t257 t258 t259 t260 t261 t262 t264 t315 t321

theorem learn1296 (allOffers : Evidence q) : hit256 q → ¬ hit248 q → ¬ hit243 q → ¬ hit242 q → hit154 q → hit185 q → hit238 q → False :=
  fun h256 h248 h243 h242 h154 h185 h238 =>
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t277 : ¬ hit277 q := fun missing => ban277_256_238 allOffers.rows missing h256 h238
  have t245 : ¬ hit245 q := fun missing => ban256_245_238_154 allOffers.rows h256 missing h238 h154
  have t280 : ¬ hit280 q := fun missing => learn1295 allOffers h256 h154 missing h185
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1290 allOffers h154 missing t277 t280 h185)
  have t247 : ¬ hit247 q := fun missing => ban278_256_247 allOffers.rows t278 h256 missing
  have t246 : ¬ hit246 q := fun missing => ban278_246 allOffers.rows t278 missing
  learn1174 allOffers h248 t247 t246 t245 h243 h242 t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156

theorem learn1297 (allOffers : Evidence q) : hit256 q → hit161 q → hit238 q → False :=
  fun h256 h161 h238 =>
  have t245 : ¬ hit245 q := fun missing => ban256_245_238_161 allOffers.rows h256 missing h238 h161
  have t247 : ¬ hit247 q := fun missing => ban256_247_161 allOffers.rows h256 missing h161
  have t251 : ¬ hit251 q := fun missing => ban251_238 allOffers.rows missing h238
  learn1254 allOffers t251 t247 t245 h161

theorem learn1299 (allOffers : Evidence q) : hit243 q → hit278 q → hit185 q → hit154 q → False :=
  fun h243 h278 h185 h154 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t226 : ¬ hit226 q := fun missing => ban278_243_226_185_154 allOffers.rows h278 h243 missing h185 h154
  have t227 : ¬ hit227 q := fun missing => ban278_243_227_185 allOffers.rows h278 h243 missing h185
  have t230 : ¬ hit230 q := fun missing => ban278_243_230 allOffers.rows h278 h243 missing
  have t231 : ¬ hit231 q := fun missing => ban278_243_231 allOffers.rows h278 h243 missing
  have t225 : ¬ hit225 q := fun missing => ban243_225 allOffers.rows h243 missing
  have t228 : ¬ hit228 q := fun missing => ban243_228 allOffers.rows h243 missing
  allOffers.misses.offer24 t225 t226 t227 t228 t230 t231 t309 t310

theorem learn1300 (allOffers : Evidence q) : hit256 q → hit238 q → False :=
  fun h256 h238 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1087 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t63 : hit63 q := Classical.byContradiction (fun missing => learn1112 allOffers missing)
  have t588 : ¬ hit588 q := fun missing => learn1151 allOffers missing
  have t591 : ¬ hit591 q := fun missing => learn1183 allOffers missing
  have t589 : ¬ hit589 q := fun missing => learn1185 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1286 allOffers missing
  have t161 : ¬ hit161 q := fun missing => learn1297 allOffers h256 missing h238
  have t264 : ¬ hit264 q := fun missing => ban264_256 allOffers.rows missing h256
  have t160 : ¬ hit160 q := fun missing => ban256_238_160 allOffers.rows h256 h238 missing
  have t277 : ¬ hit277 q := fun missing => ban277_256_238 allOffers.rows missing h256 h238
  have t162 : ¬ hit162 q := fun missing => ban256_238_162 allOffers.rows h256 h238 missing
  have t154 : hit154 q := Classical.byContradiction (fun missing => learn976 allOffers t160 t159 missing t56 t591 t63 t589 t588 t164 t163 t162 t161)
  have t181 : ¬ hit181 q := fun missing => learn881 allOffers t154 t310 t309 missing
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn1139 allOffers h256 missing t181 t154)
  have t280 : ¬ hit280 q := fun missing => learn1295 allOffers h256 t154 missing t185
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1290 allOffers t154 missing t277 t280 t185)
  have t243 : ¬ hit243 q := fun missing => learn1299 allOffers missing t278 t185 t154
  have t242 : ¬ hit242 q := fun missing => ban278_242_185 allOffers.rows t278 missing t185
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn1296 allOffers h256 missing t243 t242 t154 t185 h238)
  have t258 : ¬ hit258 q := fun missing => ban278_258_248_185_154 allOffers.rows t278 missing t248 t185 t154
  have t260 : ¬ hit260 q := fun missing => ban260_248 allOffers.rows missing t248
  have t261 : ¬ hit261 q := fun missing => ban261_248 allOffers.rows missing t248
  have t259 : ¬ hit259 q := fun missing => ban278_259_248_185 allOffers.rows t278 missing t248 t185
  learn1257 allOffers t248 t264 t261 t260 t259 t258

theorem learn1301 (allOffers : Evidence q) : hit278 q → hit248 q → hit185 q → hit154 q → False :=
  fun h278 h248 h185 h154 =>
  have t258 : ¬ hit258 q := fun missing => ban278_258_248_185_154 allOffers.rows h278 missing h248 h185 h154
  have t260 : ¬ hit260 q := fun missing => ban260_248 allOffers.rows missing h248
  have t261 : ¬ hit261 q := fun missing => ban261_248 allOffers.rows missing h248
  have t259 : ¬ hit259 q := fun missing => ban278_259_248_185 allOffers.rows h278 missing h248 h185
  have t264 : ¬ hit264 q := fun missing => ban278_264_248 allOffers.rows h278 missing h248
  learn1257 allOffers h248 t264 t261 t260 t259 t258

theorem learn1302 (allOffers : Evidence q) : hit278 q → hit154 q → hit185 q → hit238 q → False :=
  fun h278 h154 h185 h238 =>
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t256 : ¬ hit256 q := fun missing => learn1300 allOffers missing h238
  have t243 : ¬ hit243 q := fun missing => learn1299 allOffers missing h278 h185 h154
  have t248 : ¬ hit248 q := fun missing => learn1301 allOffers h278 missing h185 h154
  have t242 : ¬ hit242 q := fun missing => ban278_242_185 allOffers.rows h278 missing h185
  have t246 : ¬ hit246 q := fun missing => ban278_246 allOffers.rows h278 missing
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn1293 allOffers t256 missing t248 t243 t242 h238)
  have t247 : ¬ hit247 q := fun missing => ban252_247 allOffers.rows t252 missing
  have t245 : ¬ hit245 q := fun missing => ban252_245_238 allOffers.rows t252 missing h238
  learn1174 allOffers t248 t247 t246 t245 t243 t242 t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156

theorem learn1304 (allOffers : Evidence q) : hit238 q → hit277 q → hit185 q → hit154 q → False :=
  fun h238 h277 h185 h154 =>
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn906 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1033 allOffers missing
  have t256 : ¬ hit256 q := fun missing => ban277_256_238 allOffers.rows h277 missing h238
  have t252 : ¬ hit252 q := fun missing => ban277_252_238_185 allOffers.rows h277 missing h238 h185
  have t250 : ¬ hit250 q := fun missing => ban277_250_238_185_154 allOffers.rows h277 missing h238 h185 h154
  have t251 : ¬ hit251 q := fun missing => ban251_238 allOffers.rows missing h238
  have t254 : ¬ hit254 q := fun missing => ban254_238 allOffers.rows missing h238
  have t249 : ¬ hit249 q := fun missing => ban249_238 allOffers.rows missing h238
  have t253 : ¬ hit253 q := fun missing => ban253_238 allOffers.rows missing h238
  allOffers.misses.offer16 t91 t100 t249 t250 t251 t252 t253 t254 t256 t314 t319

theorem learn1305 (allOffers : Evidence q) : hit264 q → hit280 q → hit185 q → hit154 q → False :=
  fun h264 h280 h185 h154 =>
  have t284 : ¬ hit284 q := fun missing => ban284_280_264_185 allOffers.rows missing h280 h264 h185
  have t285 : ¬ hit285 q := fun missing => ban285_280_264_185 allOffers.rows missing h280 h264 h185
  have t282 : ¬ hit282 q := fun missing => ban282_280_264_185_154 allOffers.rows missing h280 h264 h185 h154
  have t286 : ¬ hit286 q := fun missing => ban286_280_264_185 allOffers.rows missing h280 h264 h185
  have t283 : ¬ hit283 q := fun missing => ban283_280_264_185 allOffers.rows missing h280 h264 h185
  have t288 : ¬ hit288 q := fun missing => ban288_264 allOffers.rows missing h264
  have t281 : ¬ hit281 q := fun missing => ban281_280_185_154 allOffers.rows missing h280 h185 h154
  allOffers.misses.offer10 t281 t282 t283 t284 t285 t286 t288

theorem learn1306 (allOffers : Evidence q) : hit250 q → ¬ hit264 q → hit280 q → hit185 q → hit154 q → ¬ hit321 q → False :=
  fun h250 h264 h280 h185 h154 h321 =>
  have t260 : ¬ hit260 q := fun missing => ban280_260_250_185_154 allOffers.rows h280 missing h250 h185 h154
  learn967 allOffers h280 h154 h250 h321 h264 h185 t260

theorem learn1307 (allOffers : Evidence q) : hit154 q → hit238 q → hit185 q → False :=
  fun h154 h238 h185 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn1032 allOffers missing
  have t251 : ¬ hit251 q := fun missing => ban251_238 allOffers.rows missing h238
  have t256 : ¬ hit256 q := fun missing => learn1300 allOffers missing h238
  have t278 : ¬ hit278 q := fun missing => learn1302 allOffers missing h154 h185 h238
  have t277 : ¬ hit277 q := fun missing => learn1304 allOffers h238 missing h185 h154
  have t254 : ¬ hit254 q := fun missing => ban254_238 allOffers.rows missing h238
  have t249 : ¬ hit249 q := fun missing => ban249_238 allOffers.rows missing h238
  have t253 : ¬ hit253 q := fun missing => ban253_238 allOffers.rows missing h238
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn1290 allOffers h154 t278 t277 missing h185)
  have t262 : ¬ hit262 q := fun missing => ban280_262_185_154 allOffers.rows t280 missing h185 h154
  have t261 : ¬ hit261 q := fun missing => ban280_261_185_154 allOffers.rows t280 missing h185 h154
  have t264 : ¬ hit264 q := fun missing => learn1305 allOffers missing t280 h185 h154
  have t257 : ¬ hit257 q := fun missing => ban280_257_185_154 allOffers.rows t280 missing h185 h154
  have t250 : ¬ hit250 q := fun missing => learn1306 allOffers missing t264 t280 h185 h154 t321
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn928 allOffers t256 t319 t254 t253 missing t251 t250 t249 t393)
  have t258 : ¬ hit258 q := fun missing => ban280_258_252_185_154 allOffers.rows t280 missing t252 h185 h154
  have t260 : ¬ hit260 q := fun missing => ban280_260_252_185 allOffers.rows t280 missing t252 h185
  have t259 : ¬ hit259 q := fun missing => ban280_259_252_185 allOffers.rows t280 missing t252 h185
  allOffers.misses.offer21 t92 t102 t257 t258 t259 t260 t261 t262 t264 t315 t321

theorem learn1308 (allOffers : Evidence q) : hit161 q → hit238 q → False :=
  fun h161 h238 =>
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn1032 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t250 : ¬ hit250 q := fun missing => learn1292 allOffers h161 h238 missing
  have t256 : ¬ hit256 q := fun missing => learn1297 allOffers missing h161 h238
  have t246 : ¬ hit246 q := fun missing => learn1231 allOffers h161 missing
  have t248 : ¬ hit248 q := fun missing => learn1250 allOffers missing h161
  have t243 : ¬ hit243 q := fun missing => learn1253 allOffers h161 missing
  have t251 : ¬ hit251 q := fun missing => ban251_238 allOffers.rows missing h238
  have t254 : ¬ hit254 q := fun missing => ban254_238 allOffers.rows missing h238
  have t249 : ¬ hit249 q := fun missing => ban249_238 allOffers.rows missing h238
  have t253 : ¬ hit253 q := fun missing => ban253_238 allOffers.rows missing h238
  have t252 : hit252 q := Classical.byContradiction (fun missing => learn928 allOffers t256 t319 t254 t253 missing t251 t250 t249 t393)
  have t242 : ¬ hit242 q := fun missing => learn1165 allOffers t251 h161 missing
  have t247 : ¬ hit247 q := fun missing => ban252_247 allOffers.rows t252 missing
  have t245 : ¬ hit245 q := fun missing => ban252_245_238 allOffers.rows t252 missing h238
  learn1174 allOffers t248 t247 t246 t245 t243 t242 t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156

theorem learn1309 (allOffers : Evidence q) : hit238 q → False :=
  fun h238 =>
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn1032 allOffers missing
  have t438 : ¬ hit438 q := fun missing => learn1080 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1087 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t63 : hit63 q := Classical.byContradiction (fun missing => learn1112 allOffers missing)
  have t588 : ¬ hit588 q := fun missing => learn1151 allOffers missing
  have t591 : ¬ hit591 q := fun missing => learn1183 allOffers missing
  have t589 : ¬ hit589 q := fun missing => learn1185 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1286 allOffers missing
  have t251 : ¬ hit251 q := fun missing => ban251_238 allOffers.rows missing h238
  have t256 : ¬ hit256 q := fun missing => learn1300 allOffers missing h238
  have t161 : ¬ hit161 q := fun missing => learn1308 allOffers missing h238
  have t254 : ¬ hit254 q := fun missing => ban254_238 allOffers.rows missing h238
  have t249 : ¬ hit249 q := fun missing => ban249_238 allOffers.rows missing h238
  have t253 : ¬ hit253 q := fun missing => ban253_238 allOffers.rows missing h238
  have t162 : ¬ hit162 q := fun missing => learn1248 allOffers t256 missing h238
  have t160 : ¬ hit160 q := fun missing => learn1244 allOffers t256 missing h238
  have t154 : hit154 q := Classical.byContradiction (fun missing => learn976 allOffers t160 t159 missing t56 t591 t63 t589 t588 t164 t163 t162 t161)
  have t185 : ¬ hit185 q := fun missing => learn1307 allOffers t154 h238 missing
  have t182 : ¬ hit182 q := fun missing => learn965 allOffers t154 missing
  have t186 : ¬ hit186 q := fun missing => learn1246 allOffers t256 t154 missing
  have t187 : ¬ hit187 q := fun missing => learn1134 allOffers t154 missing t321
  have t181 : ¬ hit181 q := fun missing => learn881 allOffers t154 t310 t309 missing
  have t184 : hit184 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t110 t111 t181 t182 missing t185 t186 t187 t438)
  have t250 : ¬ hit250 q := fun missing => ban250_238_184_154 allOffers.rows missing h238 t184 t154
  have t252 : ¬ hit252 q := fun missing => ban252_184 allOffers.rows missing t184
  learn928 allOffers t256 t319 t254 t253 t252 t251 t250 t249 t393

theorem learn1310 (allOffers : Evidence q) : ¬ hit237 q → hit245 q → hit184 q → hit154 q → False :=
  fun h237 h245 h184 h154 =>
  have t238 : ¬ hit238 q := fun missing => learn1309 allOffers missing
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn1078 allOffers h184 missing)
  have t240 : ¬ hit240 q := fun missing => ban245_240 allOffers.rows h245 missing
  have t235 : ¬ hit235 q := fun missing => ban245_235 allOffers.rows h245 missing
  have t234 : ¬ hit234 q := fun missing => ban245_234_184_154 allOffers.rows h245 missing h184 h154
  have t239 : ¬ hit239 q := fun missing => ban258_239_184_154 allOffers.rows t258 missing h184 h154
  learn1172 allOffers t240 h237 t235 t234 t238 t239

theorem learn1311 (allOffers : Evidence q) : hit154 q → ¬ hit237 q → hit242 q → hit184 q → ¬ hit230 q → False :=
  fun h154 h237 h242 h184 h230 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1309 allOffers missing
  have t226 : ¬ hit226 q := fun missing => ban242_226_184_154 allOffers.rows h242 missing h184 h154
  have t240 : ¬ hit240 q := fun missing => ban242_240 allOffers.rows h242 missing
  have t228 : ¬ hit228 q := fun missing => ban242_228 allOffers.rows h242 missing
  have t225 : ¬ hit225 q := fun missing => ban242_225 allOffers.rows h242 missing
  have t235 : ¬ hit235 q := fun missing => ban242_235 allOffers.rows h242 missing
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn1078 allOffers h184 missing)
  have t231 : ¬ hit231 q := fun missing => ban258_231_184 allOffers.rows t258 missing h184
  have t239 : ¬ hit239 q := fun missing => ban258_239_184_154 allOffers.rows t258 missing h184 h154
  have t227 : hit227 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t225 t226 missing t228 h230 t231 t309 t310)
  have t234 : hit234 q := Classical.byContradiction (fun missing => learn1172 allOffers t240 h237 t235 missing t238 t239)
  ban234_227 allOffers.rows t234 t227

theorem learn1312 (allOffers : Evidence q) : hit154 q → hit234 q → hit243 q → hit184 q → ¬ hit230 q → False :=
  fun h154 h234 h243 h184 h230 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t226 : ¬ hit226 q := fun missing => ban243_234_226_184_154 allOffers.rows h243 h234 missing h184 h154
  have t227 : ¬ hit227 q := fun missing => ban234_227 allOffers.rows h234 missing
  have t225 : ¬ hit225 q := fun missing => ban234_225 allOffers.rows h234 missing
  have t228 : ¬ hit228 q := fun missing => ban243_228 allOffers.rows h243 missing
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn1078 allOffers h184 missing)
  have t231 : hit231 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t225 t226 t227 t228 h230 missing t309 t310)
  ban258_231_184 allOffers.rows t258 t231 h184

theorem learn1313 (allOffers : Evidence q) : hit154 q → ¬ hit185 q → False :=
  fun h154 h185 =>
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn906 allOffers missing
  have t110 : ¬ hit110 q := fun missing => learn916 allOffers missing
  have t111 : ¬ hit111 q := fun missing => learn919 allOffers missing
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1033 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t438 : ¬ hit438 q := fun missing => learn1080 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1309 allOffers missing
  have t182 : ¬ hit182 q := fun missing => learn965 allOffers h154 missing
  have t187 : ¬ hit187 q := fun missing => learn1134 allOffers h154 missing t321
  have t181 : ¬ hit181 q := fun missing => learn881 allOffers h154 t310 t309 missing
  have t256 : ¬ hit256 q := fun missing => learn1139 allOffers missing h185 t181 h154
  have t186 : ¬ hit186 q := fun missing => learn1246 allOffers t256 h154 missing
  have t184 : hit184 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t110 t111 t181 t182 missing h185 t186 t187 t438)
  have t254 : ¬ hit254 q := fun missing => ban254_184 allOffers.rows missing t184
  have t251 : ¬ hit251 q := fun missing => ban251_184 allOffers.rows missing t184
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn1078 allOffers t184 missing)
  have t252 : ¬ hit252 q := fun missing => ban252_184 allOffers.rows missing t184
  have t253 : ¬ hit253 q := fun missing => ban253_184 allOffers.rows missing t184
  have t249 : ¬ hit249 q := fun missing => ban249_184 allOffers.rows missing t184
  have t237 : ¬ hit237 q := fun missing => learn1137 allOffers t256 h185 t251 t181 missing h154
  have t231 : ¬ hit231 q := fun missing => ban258_231_184 allOffers.rows t258 missing t184
  have t239 : ¬ hit239 q := fun missing => ban258_239_184_154 allOffers.rows t258 missing t184 h154
  have t248 : ¬ hit248 q := fun missing => ban258_248_184_154 allOffers.rows t258 missing t184 h154
  have t250 : hit250 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t91 t100 t249 missing t251 t252 t253 t254 t256 t314 t319)
  have t245 : ¬ hit245 q := fun missing => learn1310 allOffers t237 missing t184 h154
  have t247 : ¬ hit247 q := fun missing => ban250_247_184_154 allOffers.rows t250 missing t184 h154
  have t246 : ¬ hit246 q := fun missing => ban258_250_246_184_154 allOffers.rows t258 t250 missing t184 h154
  have t230 : ¬ hit230 q := fun missing => ban250_230_184 allOffers.rows t250 missing t184
  have t242 : ¬ hit242 q := fun missing => learn1311 allOffers h154 t237 missing t184 t230
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn1174 allOffers t248 t247 t246 t245 missing t242 t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156)
  have t234 : ¬ hit234 q := fun missing => learn1312 allOffers h154 missing t243 t184 t230
  have t225 : ¬ hit225 q := fun missing => ban243_225 allOffers.rows t243 missing
  have t228 : ¬ hit228 q := fun missing => ban243_228 allOffers.rows t243 missing
  have t240 : ¬ hit240 q := fun missing => ban243_240_184_154 allOffers.rows t243 missing t184 h154
  have t235 : hit235 q := Classical.byContradiction (fun missing => learn1172 allOffers t240 t237 missing t234 t238 t239)
  have t227 : ¬ hit227 q := fun missing => ban235_227 allOffers.rows t235 missing
  have t226 : ¬ hit226 q := fun missing => ban235_226_184_154 allOffers.rows t235 missing t184 h154
  allOffers.misses.offer24 t225 t226 t227 t228 t230 t231 t309 t310

theorem learn1316 (allOffers : Evidence q) : hit161 q → hit247 q → False :=
  fun h161 h247 =>
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn906 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1033 allOffers missing
  have t256 : ¬ hit256 q := fun missing => ban256_247_161 allOffers.rows missing h247 h161
  have t251 : ¬ hit251 q := fun missing => ban251_247_161 allOffers.rows missing h247 h161
  have t252 : ¬ hit252 q := fun missing => ban252_247 allOffers.rows missing h247
  have t254 : ¬ hit254 q := fun missing => ban254_247 allOffers.rows missing h247
  have t250 : ¬ hit250 q := fun missing => ban250_247_161 allOffers.rows missing h247 h161
  have t253 : ¬ hit253 q := fun missing => ban253_247 allOffers.rows missing h247
  have t249 : ¬ hit249 q := fun missing => ban249_247 allOffers.rows missing h247
  allOffers.misses.offer16 t91 t100 t249 t250 t251 t252 t253 t254 t256 t314 t319

theorem learn1317 (allOffers : Evidence q) : hit258 q → ¬ hit243 q → ¬ hit227 q → ¬ hit154 q → hit239 q → False :=
  fun h258 h243 h227 h154 h239 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1087 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t63 : hit63 q := Classical.byContradiction (fun missing => learn1112 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t588 : ¬ hit588 q := fun missing => learn1151 allOffers missing
  have t591 : ¬ hit591 q := fun missing => learn1183 allOffers missing
  have t589 : ¬ hit589 q := fun missing => learn1185 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1286 allOffers missing
  have t160 : ¬ hit160 q := fun missing => ban258_239_160 allOffers.rows h258 h239 missing
  have t162 : ¬ hit162 q := fun missing => ban258_239_162 allOffers.rows h258 h239 missing
  have t161 : hit161 q := Classical.byContradiction (fun missing => learn976 allOffers t160 t159 h154 t56 t591 t63 t589 t588 t164 t163 t162 missing)
  have t247 : ¬ hit247 q := fun missing => learn1316 allOffers t161 missing
  have t245 : ¬ hit245 q := fun missing => ban258_245_239_161 allOffers.rows h258 missing h239 t161
  have t248 : ¬ hit248 q := fun missing => ban258_248_161 allOffers.rows h258 missing t161
  have t246 : ¬ hit246 q := fun missing => learn1231 allOffers t161 missing
  have t242 : hit242 q := Classical.byContradiction (fun missing => learn1174 allOffers t248 t247 t246 t245 h243 missing t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156)
  have t251 : hit251 q := Classical.byContradiction (fun missing => learn1252 allOffers missing t247 t246 t245 t162 t160 t159 h154)
  have t231 : ¬ hit231 q := fun missing => ban242_231_161 allOffers.rows t242 missing t161
  have t228 : ¬ hit228 q := fun missing => ban242_228 allOffers.rows t242 missing
  have t225 : ¬ hit225 q := fun missing => ban242_225 allOffers.rows t242 missing
  have t226 : ¬ hit226 q := fun missing => ban242_226_161 allOffers.rows t242 missing t161
  have t230 : ¬ hit230 q := fun missing => ban251_242_230 allOffers.rows t251 t242 missing
  allOffers.misses.offer24 t225 t226 h227 t228 t230 t231 t309 t310

theorem learn1318 (allOffers : Evidence q) : hit161 q → hit239 q → hit245 q → ¬ hit258 q → False :=
  fun h161 h239 h245 h258 =>
  have t264 : ¬ hit264 q := fun missing => ban264_245_239_161 allOffers.rows missing h245 h239 h161
  have t259 : ¬ hit259 q := fun missing => ban259_239 allOffers.rows missing h239
  have t262 : ¬ hit262 q := fun missing => ban262_239 allOffers.rows missing h239
  learn1166 allOffers t262 h239 h245 t264 t259 h258

theorem learn1319 (allOffers : Evidence q) : ¬ hit227 q → hit161 q → hit239 q → ¬ hit258 q → False :=
  fun h227 h161 h239 h258 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1316 allOffers h161 missing
  have t246 : ¬ hit246 q := fun missing => learn1231 allOffers h161 missing
  have t248 : ¬ hit248 q := fun missing => learn1250 allOffers missing h161
  have t243 : ¬ hit243 q := fun missing => learn1253 allOffers h161 missing
  have t245 : ¬ hit245 q := fun missing => learn1318 allOffers h161 h239 missing h258
  have t242 : hit242 q := Classical.byContradiction (fun missing => learn1174 allOffers t248 t247 t246 t245 t243 missing t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156)
  have t251 : hit251 q := Classical.byContradiction (fun missing => learn1254 allOffers missing t247 t245 h161)
  have t231 : ¬ hit231 q := fun missing => ban242_231_161 allOffers.rows t242 missing h161
  have t228 : ¬ hit228 q := fun missing => ban242_228 allOffers.rows t242 missing
  have t225 : ¬ hit225 q := fun missing => ban242_225 allOffers.rows t242 missing
  have t226 : ¬ hit226 q := fun missing => ban242_226_161 allOffers.rows t242 missing h161
  have t230 : ¬ hit230 q := fun missing => ban251_242_230 allOffers.rows t251 t242 missing
  allOffers.misses.offer24 t225 t226 h227 t228 t230 t231 t309 t310

theorem learn1320 (allOffers : Evidence q) : ¬ hit243 q → ¬ hit227 q → ¬ hit154 q → hit239 q → False :=
  fun h243 h227 h154 h239 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn906 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1033 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1087 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t63 : hit63 q := Classical.byContradiction (fun missing => learn1112 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t588 : ¬ hit588 q := fun missing => learn1151 allOffers missing
  have t591 : ¬ hit591 q := fun missing => learn1183 allOffers missing
  have t589 : ¬ hit589 q := fun missing => learn1185 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1286 allOffers missing
  have t258 : ¬ hit258 q := fun missing => learn1317 allOffers missing h243 h227 h154 h239
  have t259 : ¬ hit259 q := fun missing => ban259_239 allOffers.rows missing h239
  have t261 : ¬ hit261 q := fun missing => ban261_239 allOffers.rows missing h239
  have t262 : ¬ hit262 q := fun missing => ban262_239 allOffers.rows missing h239
  have t257 : ¬ hit257 q := fun missing => ban257_239 allOffers.rows missing h239
  have t160 : ¬ hit160 q := fun missing => learn1011 allOffers missing h239 t321
  have t161 : ¬ hit161 q := fun missing => learn1319 allOffers h227 missing h239 t258
  have t162 : hit162 q := Classical.byContradiction (fun missing => learn976 allOffers t160 t159 h154 t56 t591 t63 t589 t588 t164 t163 missing t161)
  have t264 : ¬ hit264 q := fun missing => ban264_239_162 allOffers.rows missing h239 t162
  have t253 : ¬ hit253 q := fun missing => ban253_162 allOffers.rows missing t162
  have t245 : ¬ hit245 q := fun missing => learn1166 allOffers t262 h239 missing t264 t259 t258
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t92 t102 t257 t258 t259 missing t261 t262 t264 t315 t321)
  have t248 : ¬ hit248 q := fun missing => ban260_248 allOffers.rows t260 missing
  have t242 : ¬ hit242 q := fun missing => ban260_242_239 allOffers.rows t260 missing h239
  have t246 : ¬ hit246 q := fun missing => ban260_246_162 allOffers.rows t260 missing t162
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn1174 allOffers t248 missing t246 t245 h243 t242 t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156)
  have t256 : ¬ hit256 q := fun missing => ban256_247_162 allOffers.rows missing t247 t162
  have t252 : ¬ hit252 q := fun missing => ban252_247 allOffers.rows missing t247
  have t254 : ¬ hit254 q := fun missing => ban254_247 allOffers.rows missing t247
  have t251 : ¬ hit251 q := fun missing => ban260_251_247_239 allOffers.rows t260 missing t247 h239
  have t250 : ¬ hit250 q := fun missing => ban250_247_162 allOffers.rows missing t247 t162
  have t249 : ¬ hit249 q := fun missing => ban249_247 allOffers.rows missing t247
  allOffers.misses.offer16 t91 t100 t249 t250 t251 t252 t253 t254 t256 t314 t319

theorem learn1321 (allOffers : Evidence q) : ¬ hit251 q → hit162 q → hit247 q → False :=
  fun h251 h162 h247 =>
  have t91 : ¬ hit91 q := fun missing => learn880 allOffers missing
  have t100 : ¬ hit100 q := fun missing => learn906 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1033 allOffers missing
  have t253 : ¬ hit253 q := fun missing => ban253_162 allOffers.rows missing h162
  have t256 : ¬ hit256 q := fun missing => ban256_247_162 allOffers.rows missing h247 h162
  have t252 : ¬ hit252 q := fun missing => ban252_247 allOffers.rows missing h247
  have t254 : ¬ hit254 q := fun missing => ban254_247 allOffers.rows missing h247
  have t250 : ¬ hit250 q := fun missing => ban250_247_162 allOffers.rows missing h247 h162
  have t249 : ¬ hit249 q := fun missing => ban249_247 allOffers.rows missing h247
  allOffers.misses.offer16 t91 t100 t249 t250 h251 t252 t253 t254 t256 t314 t319

theorem learn1324 (allOffers : Evidence q) : hit160 q → hit235 q → False :=
  fun h160 h235 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t227 : ¬ hit227 q := fun missing => ban235_227 allOffers.rows h235 missing
  have t226 : ¬ hit226 q := fun missing => ban235_226_160 allOffers.rows h235 missing h160
  have t230 : ¬ hit230 q := fun missing => ban235_230_160 allOffers.rows h235 missing h160
  have t225 : ¬ hit225 q := fun missing => ban235_225 allOffers.rows h235 missing
  have t228 : ¬ hit228 q := fun missing => ban235_228_160 allOffers.rows h235 missing h160
  have t231 : ¬ hit231 q := fun missing => ban235_231_160 allOffers.rows h235 missing h160
  allOffers.misses.offer24 t225 t226 t227 t228 t230 t231 t309 t310

theorem learn1326 (allOffers : Evidence q) : ¬ hit253 q → hit259 q → hit280 q → hit154 q → False :=
  fun h253 h259 h280 h154 =>
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn1032 allOffers missing
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn1313 allOffers h154 missing)
  have t249 : ¬ hit249 q := fun missing => ban280_249_185_154 allOffers.rows h280 missing t185 h154
  have t256 : ¬ hit256 q := fun missing => ban280_259_256_185 allOffers.rows h280 h259 missing t185
  have t251 : ¬ hit251 q := fun missing => ban280_259_251_185 allOffers.rows h280 h259 missing t185
  have t250 : ¬ hit250 q := fun missing => ban280_259_250_185_154 allOffers.rows h280 h259 missing t185 h154
  have t254 : ¬ hit254 q := fun missing => ban280_254_185_154 allOffers.rows h280 missing t185 h154
  have t252 : ¬ hit252 q := fun missing => ban280_259_252_185 allOffers.rows h280 h259 missing t185
  learn928 allOffers t256 t319 t254 h253 t252 t251 t250 t249 t393

theorem learn1328 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit247 q → ¬ hit245 q → ¬ hit243 q → hit278 q → hit185 q → False :=
  fun h248 h247 h245 h243 h278 h185 =>
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t242 : ¬ hit242 q := fun missing => ban278_242_185 allOffers.rows h278 missing h185
  have t246 : ¬ hit246 q := fun missing => ban278_246 allOffers.rows h278 missing
  learn1174 allOffers h248 h247 t246 h245 h243 t242 t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156

theorem learn1330 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit247 q → ¬ hit245 q → ¬ hit243 q → ¬ hit160 q → hit226 q → ¬ hit154 q → hit234 q → False :=
  fun h248 h247 h245 h243 h160 h226 h154 h234 =>
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1087 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t63 : hit63 q := Classical.byContradiction (fun missing => learn1112 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t588 : ¬ hit588 q := fun missing => learn1151 allOffers missing
  have t591 : ¬ hit591 q := fun missing => learn1183 allOffers missing
  have t589 : ¬ hit589 q := fun missing => learn1185 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1286 allOffers missing
  have t162 : ¬ hit162 q := fun missing => ban234_226_162 allOffers.rows h234 h226 missing
  have t161 : hit161 q := Classical.byContradiction (fun missing => learn976 allOffers h160 t159 h154 t56 t591 t63 t589 t588 t164 t163 t162 missing)
  have t242 : ¬ hit242 q := fun missing => ban242_226_161 allOffers.rows missing h226 t161
  have t246 : ¬ hit246 q := fun missing => learn1231 allOffers t161 missing
  learn1174 allOffers h248 h247 t246 h245 h243 t242 t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156

theorem learn1331 (allOffers : Evidence q) : ¬ hit160 q → ¬ hit154 q → hit234 q → hit246 q → False :=
  fun h160 h154 h234 h246 =>
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1087 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t63 : hit63 q := Classical.byContradiction (fun missing => learn1112 allOffers missing)
  have t588 : ¬ hit588 q := fun missing => learn1151 allOffers missing
  have t591 : ¬ hit591 q := fun missing => learn1183 allOffers missing
  have t589 : ¬ hit589 q := fun missing => learn1185 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1286 allOffers missing
  have t162 : ¬ hit162 q := fun missing => ban246_234_162 allOffers.rows h246 h234 missing
  have t161 : ¬ hit161 q := fun missing => learn1231 allOffers missing h246
  learn976 allOffers h160 t159 h154 t56 t591 t63 t589 t588 t164 t163 t162 t161

theorem learn1333 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit247 q → ¬ hit246 q → ¬ hit245 q → ¬ hit243 q → ¬ hit239 q → ¬ hit235 q → ¬ hit234 q → ¬ hit225 q → ¬ hit160 q → ¬ hit154 q → False :=
  fun h248 h247 h246 h245 h243 h239 h235 h234 h225 h160 h154 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1087 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t63 : hit63 q := Classical.byContradiction (fun missing => learn1112 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t588 : ¬ hit588 q := fun missing => learn1151 allOffers missing
  have t591 : ¬ hit591 q := fun missing => learn1183 allOffers missing
  have t589 : ¬ hit589 q := fun missing => learn1185 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1286 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1309 allOffers missing
  have t242 : hit242 q := Classical.byContradiction (fun missing => learn1174 allOffers h248 h247 h246 h245 h243 missing t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156)
  have t240 : ¬ hit240 q := fun missing => ban242_240 allOffers.rows t242 missing
  have t228 : ¬ hit228 q := fun missing => ban242_228 allOffers.rows t242 missing
  have t237 : hit237 q := Classical.byContradiction (fun missing => learn1172 allOffers t240 missing h235 h234 t238 h239)
  have t162 : ¬ hit162 q := fun missing => ban242_237_162 allOffers.rows t242 t237 missing
  have t251 : hit251 q := Classical.byContradiction (fun missing => learn1252 allOffers missing h247 h246 h245 t162 h160 t159 h154)
  have t161 : hit161 q := Classical.byContradiction (fun missing => learn976 allOffers h160 t159 h154 t56 t591 t63 t589 t588 t164 t163 t162 missing)
  have t230 : ¬ hit230 q := fun missing => ban251_242_230 allOffers.rows t251 t242 missing
  have t231 : ¬ hit231 q := fun missing => ban242_231_161 allOffers.rows t242 missing t161
  have t227 : ¬ hit227 q := fun missing => ban242_227_161 allOffers.rows t242 missing t161
  have t226 : ¬ hit226 q := fun missing => ban242_226_161 allOffers.rows t242 missing t161
  allOffers.misses.offer24 h225 t226 t227 t228 t230 t231 t309 t310

theorem learn1339 (allOffers : Evidence q) : ¬ hit264 q → hit280 q → hit154 q → hit252 q → ¬ hit259 q → False :=
  fun h264 h280 h154 h252 h259 =>
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn1313 allOffers h154 missing)
  have t258 : ¬ hit258 q := fun missing => ban280_258_252_185_154 allOffers.rows h280 missing h252 t185 h154
  have t260 : ¬ hit260 q := fun missing => ban280_260_252_185 allOffers.rows h280 missing h252 t185
  have t261 : ¬ hit261 q := fun missing => ban280_261_185_154 allOffers.rows h280 missing t185 h154
  learn1233 allOffers h280 h154 h264 t185 t261 t260 h259 t258

theorem learn1343 (allOffers : Evidence q) : hit231 q → ¬ hit278 q → hit234 q → hit154 q → ¬ hit259 q → False :=
  fun h231 h278 h234 h154 h259 =>
  have t258 : ¬ hit258 q := fun missing => ban258_234_231 allOffers.rows missing h234 h231
  have t261 : ¬ hit261 q := fun missing => ban261_231 allOffers.rows missing h231
  have t260 : ¬ hit260 q := fun missing => ban260_234_231 allOffers.rows missing h234 h231
  have t264 : ¬ hit264 q := fun missing => ban264_234_231 allOffers.rows missing h234 h231
  have t277 : ¬ hit277 q := fun missing => ban277_234_231 allOffers.rows missing h234 h231
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn1313 allOffers h154 missing)
  have t280 : ¬ hit280 q := fun missing => learn1233 allOffers missing h154 t264 t185 t261 t260 h259 t258
  learn1290 allOffers h154 h278 t277 t280 t185

theorem learn1344 (allOffers : Evidence q) : hit234 q → hit277 q → ¬ hit231 q → hit154 q → False :=
  fun h234 h277 h231 h154 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn1313 allOffers h154 missing)
  have t227 : ¬ hit227 q := fun missing => ban234_227 allOffers.rows h234 missing
  have t225 : ¬ hit225 q := fun missing => ban234_225 allOffers.rows h234 missing
  have t228 : ¬ hit228 q := fun missing => ban277_234_228_185 allOffers.rows h277 h234 missing t185
  have t226 : ¬ hit226 q := fun missing => ban277_234_226_185_154 allOffers.rows h277 h234 missing t185 h154
  have t230 : ¬ hit230 q := fun missing => ban277_234_230 allOffers.rows h277 h234 missing
  allOffers.misses.offer24 t225 t226 t227 t228 t230 h231 t309 t310

theorem learn1345 (allOffers : Evidence q) : hit280 q → hit154 q → ¬ hit259 q → False :=
  fun h280 h154 h259 =>
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn1032 allOffers missing
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn1313 allOffers h154 missing)
  have t253 : ¬ hit253 q := fun missing => ban280_253_185_154 allOffers.rows h280 missing t185 h154
  have t261 : ¬ hit261 q := fun missing => ban280_261_185_154 allOffers.rows h280 missing t185 h154
  have t249 : ¬ hit249 q := fun missing => ban280_249_185_154 allOffers.rows h280 missing t185 h154
  have t264 : ¬ hit264 q := fun missing => learn1305 allOffers missing h280 t185 h154
  have t254 : ¬ hit254 q := fun missing => ban280_254_185_154 allOffers.rows h280 missing t185 h154
  have t256 : ¬ hit256 q := fun missing => learn1295 allOffers missing h154 h280 t185
  have t250 : ¬ hit250 q := fun missing => learn1306 allOffers missing t264 h280 t185 h154 t321
  have t252 : ¬ hit252 q := fun missing => learn1339 allOffers t264 h280 h154 missing h259
  have t251 : hit251 q := Classical.byContradiction (fun missing => learn928 allOffers t256 t319 t254 t253 t252 missing t250 t249 t393)
  have t258 : ¬ hit258 q := fun missing => ban280_258_251_185_154 allOffers.rows h280 missing t251 t185 h154
  have t260 : ¬ hit260 q := fun missing => ban280_260_251_185 allOffers.rows h280 missing t251 t185
  learn1247 allOffers t264 h280 h154 t261 t260 h259 t258

theorem learn1346 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit247 q → hit234 q → hit278 q → hit154 q → False :=
  fun h248 h247 h234 h278 h154 =>
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn1313 allOffers h154 missing)
  have t243 : ¬ hit243 q := fun missing => learn1299 allOffers missing h278 t185 h154
  have t245 : ¬ hit245 q := fun missing => ban278_245_234_185_154 allOffers.rows h278 missing h234 t185 h154
  learn1328 allOffers h248 h247 t245 t243 h278 t185

theorem learn1347 (allOffers : Evidence q) : ¬ hit278 q → hit234 q → hit154 q → ¬ hit259 q → False :=
  fun h278 h234 h154 h259 =>
  have t231 : ¬ hit231 q := fun missing => learn1343 allOffers missing h278 h234 h154 h259
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn1313 allOffers h154 missing)
  have t280 : ¬ hit280 q := fun missing => learn1345 allOffers missing h154 h259
  have t277 : ¬ hit277 q := fun missing => learn1344 allOffers h234 missing t231 h154
  learn1290 allOffers h154 h278 t277 t280 t185

theorem learn1348 (allOffers : Evidence q) : ¬ hit278 q → hit234 q → hit154 q → False :=
  fun h278 h234 h154 =>
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn1347 allOffers h278 h234 h154 missing)
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn1313 allOffers h154 missing)
  have t231 : ¬ hit231 q := fun missing => ban259_234_231 allOffers.rows t259 h234 missing
  have t277 : ¬ hit277 q := fun missing => learn1344 allOffers h234 missing t231 h154
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn1290 allOffers h154 h278 t277 missing t185)
  have t253 : ¬ hit253 q := fun missing => ban280_253_185_154 allOffers.rows t280 missing t185 h154
  learn1326 allOffers t253 t259 t280 h154

theorem learn1349 (allOffers : Evidence q) : hit234 q → hit154 q → False :=
  fun h234 h154 =>
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn1032 allOffers missing
  have t278 : hit278 q := Classical.byContradiction (fun missing => learn1348 allOffers missing h234 h154)
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn1313 allOffers h154 missing)
  have t248 : ¬ hit248 q := fun missing => learn1301 allOffers t278 missing t185 h154
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn1346 allOffers t248 missing h234 t278 h154)
  have t250 : ¬ hit250 q := fun missing => ban278_250_247_185_154 allOffers.rows t278 missing t247 t185 h154
  have t251 : ¬ hit251 q := fun missing => ban278_251_247_185 allOffers.rows t278 missing t247 t185
  have t256 : ¬ hit256 q := fun missing => ban278_256_247 allOffers.rows t278 missing t247
  have t252 : ¬ hit252 q := fun missing => ban252_247 allOffers.rows missing t247
  have t254 : ¬ hit254 q := fun missing => ban254_247 allOffers.rows missing t247
  have t253 : ¬ hit253 q := fun missing => ban253_247 allOffers.rows missing t247
  have t249 : ¬ hit249 q := fun missing => ban249_247 allOffers.rows missing t247
  learn928 allOffers t256 t319 t254 t253 t252 t251 t250 t249 t393

theorem learn1351 (allOffers : Evidence q) : ¬ hit248 q → ¬ hit247 q → ¬ hit243 q → ¬ hit239 q → ¬ hit234 q → hit278 q → hit185 q → False :=
  fun h248 h247 h243 h239 h234 h278 h185 =>
  have t238 : ¬ hit238 q := fun missing => learn1309 allOffers missing
  have t237 : ¬ hit237 q := fun missing => learn1126 allOffers h248 h247 h243 h278 missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1328 allOffers h248 h247 missing h243 h278 h185)
  have t240 : ¬ hit240 q := fun missing => ban245_240 allOffers.rows t245 missing
  have t235 : ¬ hit235 q := fun missing => ban245_235 allOffers.rows t245 missing
  learn1172 allOffers t240 t237 t235 h234 t238 h239

theorem learn1352 (allOffers : Evidence q) : hit278 q → hit154 q → hit247 q → False :=
  fun h278 h154 h247 =>
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t393 : ¬ hit393 q := fun missing => learn1032 allOffers missing
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn1313 allOffers h154 missing)
  have t250 : ¬ hit250 q := fun missing => ban278_250_247_185_154 allOffers.rows h278 missing h247 t185 h154
  have t251 : ¬ hit251 q := fun missing => ban278_251_247_185 allOffers.rows h278 missing h247 t185
  have t256 : ¬ hit256 q := fun missing => ban278_256_247 allOffers.rows h278 missing h247
  have t252 : ¬ hit252 q := fun missing => ban252_247 allOffers.rows missing h247
  have t254 : ¬ hit254 q := fun missing => ban254_247 allOffers.rows missing h247
  have t253 : ¬ hit253 q := fun missing => ban253_247 allOffers.rows missing h247
  have t249 : ¬ hit249 q := fun missing => ban249_247 allOffers.rows missing h247
  learn928 allOffers t256 t319 t254 t253 t252 t251 t250 t249 t393

theorem learn1353 (allOffers : Evidence q) : hit278 q → hit154 q → False :=
  fun h278 h154 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t234 : ¬ hit234 q := fun missing => learn1349 allOffers missing h154
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn1313 allOffers h154 missing)
  have t243 : ¬ hit243 q := fun missing => learn1299 allOffers missing h278 t185 h154
  have t248 : ¬ hit248 q := fun missing => learn1301 allOffers h278 missing t185 h154
  have t242 : ¬ hit242 q := fun missing => ban278_242_185 allOffers.rows h278 missing t185
  have t247 : ¬ hit247 q := fun missing => learn1352 allOffers h278 h154 missing
  have t246 : ¬ hit246 q := fun missing => ban278_246 allOffers.rows h278 missing
  have t239 : hit239 q := Classical.byContradiction (fun missing => learn1351 allOffers t248 t247 t243 missing t234 h278 t185)
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1174 allOffers t248 t247 t246 missing t243 t242 t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156)
  have t259 : ¬ hit259 q := fun missing => ban259_239 allOffers.rows missing t239
  have t258 : ¬ hit258 q := fun missing => ban278_258_245_239_185_154 allOffers.rows h278 missing t245 t239 t185 h154
  have t261 : ¬ hit261 q := fun missing => ban261_239 allOffers.rows missing t239
  have t262 : ¬ hit262 q := fun missing => ban262_239 allOffers.rows missing t239
  have t257 : ¬ hit257 q := fun missing => ban257_239 allOffers.rows missing t239
  have t260 : ¬ hit260 q := fun missing => ban260_245_239 allOffers.rows missing t245 t239
  have t264 : ¬ hit264 q := fun missing => ban264_245_239_154 allOffers.rows missing t245 t239 h154
  allOffers.misses.offer21 t92 t102 t257 t258 t259 t260 t261 t262 t264 t315 t321

theorem learn1354 (allOffers : Evidence q) : hit239 q → ¬ hit264 q → hit154 q → False :=
  fun h239 h264 h154 =>
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn1313 allOffers h154 missing)
  have t278 : ¬ hit278 q := fun missing => learn1353 allOffers missing h154
  have t259 : ¬ hit259 q := fun missing => ban259_239 allOffers.rows missing h239
  have t262 : ¬ hit262 q := fun missing => ban262_239 allOffers.rows missing h239
  have t280 : ¬ hit280 q := fun missing => learn1345 allOffers missing h154 t259
  have t277 : hit277 q := Classical.byContradiction (fun missing => learn1290 allOffers h154 t278 missing t280 t185)
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn1187 allOffers t262 h239 t277 h264 t185 t259 missing)
  ban277_258_239_185_154 allOffers.rows t277 t258 h239 t185 h154

theorem learn1355 (allOffers : Evidence q) : ¬ hit247 q → hit154 q → ¬ hit264 q → ¬ hit259 q → False :=
  fun h247 h154 h264 h259 =>
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1309 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1354 allOffers missing h264 h154
  have t234 : ¬ hit234 q := fun missing => learn1349 allOffers missing h154
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn1313 allOffers h154 missing)
  have t278 : ¬ hit278 q := fun missing => learn1353 allOffers missing h154
  have t280 : ¬ hit280 q := fun missing => learn1345 allOffers missing h154 h259
  have t277 : hit277 q := Classical.byContradiction (fun missing => learn1290 allOffers h154 t278 missing t280 t185)
  have t237 : ¬ hit237 q := fun missing => ban277_237 allOffers.rows t277 missing
  have t235 : ¬ hit235 q := fun missing => ban277_235_185 allOffers.rows t277 missing t185
  have t240 : hit240 q := Classical.byContradiction (fun missing => learn1172 allOffers missing t237 t235 t234 t238 t239)
  have t246 : ¬ hit246 q := fun missing => ban277_246_240 allOffers.rows t277 missing t240
  have t242 : ¬ hit242 q := fun missing => ban242_240 allOffers.rows missing t240
  have t243 : ¬ hit243 q := fun missing => ban277_243_240_185_154 allOffers.rows t277 missing t240 t185 h154
  have t261 : ¬ hit261 q := fun missing => ban277_261_240_185 allOffers.rows t277 missing t240 t185
  have t245 : ¬ hit245 q := fun missing => ban245_240 allOffers.rows missing t240
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn1174 allOffers missing h247 t246 t245 t243 t242 t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156)
  have t258 : ¬ hit258 q := fun missing => ban277_258_248_240_185_154 allOffers.rows t277 missing t248 t240 t185 h154
  have t260 : ¬ hit260 q := fun missing => ban260_248 allOffers.rows missing t248
  learn1257 allOffers t248 h264 t261 t260 h259 t258

theorem learn1356 (allOffers : Evidence q) : ¬ hit247 q → hit154 q → ¬ hit259 q → False :=
  fun h247 h154 h259 =>
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1309 allOffers missing
  have t234 : ¬ hit234 q := fun missing => learn1349 allOffers missing h154
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn1313 allOffers h154 missing)
  have t264 : hit264 q := Classical.byContradiction (fun missing => learn1355 allOffers h247 h154 missing h259)
  have t278 : ¬ hit278 q := fun missing => learn1353 allOffers missing h154
  have t280 : ¬ hit280 q := fun missing => learn1345 allOffers missing h154 h259
  have t277 : hit277 q := Classical.byContradiction (fun missing => learn1290 allOffers h154 t278 missing t280 t185)
  have t237 : ¬ hit237 q := fun missing => ban277_237 allOffers.rows t277 missing
  have t235 : ¬ hit235 q := fun missing => ban277_235_185 allOffers.rows t277 missing t185
  have t239 : ¬ hit239 q := fun missing => ban277_264_239 allOffers.rows t277 t264 missing
  have t240 : hit240 q := Classical.byContradiction (fun missing => learn1172 allOffers missing t237 t235 t234 t238 t239)
  have t246 : ¬ hit246 q := fun missing => ban277_246_240 allOffers.rows t277 missing t240
  have t242 : ¬ hit242 q := fun missing => ban242_240 allOffers.rows missing t240
  have t253 : ¬ hit253 q := fun missing => ban264_253_240 allOffers.rows t264 missing t240
  have t243 : ¬ hit243 q := fun missing => ban277_243_240_185_154 allOffers.rows t277 missing t240 t185 h154
  have t245 : ¬ hit245 q := fun missing => ban245_240 allOffers.rows missing t240
  have t248 : ¬ hit248 q := fun missing => learn1273 allOffers t253 t264 missing
  learn1174 allOffers t248 h247 t246 t245 t243 t242 t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156

theorem learn1357 (allOffers : Evidence q) : hit259 q → hit277 q → ¬ hit234 q → hit185 q → False :=
  fun h259 h277 h234 h185 =>
  have t238 : ¬ hit238 q := fun missing => learn1309 allOffers missing
  have t239 : ¬ hit239 q := fun missing => ban259_239 allOffers.rows h259 missing
  have t240 : ¬ hit240 q := fun missing => ban277_259_240_185 allOffers.rows h277 h259 missing h185
  have t237 : ¬ hit237 q := fun missing => ban277_237 allOffers.rows h277 missing
  have t235 : ¬ hit235 q := fun missing => ban277_235_185 allOffers.rows h277 missing h185
  learn1172 allOffers t240 t237 t235 h234 t238 t239

theorem learn1358 (allOffers : Evidence q) : hit259 q → hit154 q → False :=
  fun h259 h154 =>
  have t234 : ¬ hit234 q := fun missing => learn1349 allOffers missing h154
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn1313 allOffers h154 missing)
  have t278 : ¬ hit278 q := fun missing => learn1353 allOffers missing h154
  have t277 : ¬ hit277 q := fun missing => learn1357 allOffers h259 missing t234 t185
  have t280 : hit280 q := Classical.byContradiction (fun missing => learn1290 allOffers h154 t278 t277 missing t185)
  have t253 : ¬ hit253 q := fun missing => ban280_253_185_154 allOffers.rows t280 missing t185 h154
  learn1326 allOffers t253 h259 t280 h154

theorem learn1359 (allOffers : Evidence q) : hit154 q → ¬ hit264 q → False :=
  fun h154 h264 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1309 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1354 allOffers missing h264 h154
  have t234 : ¬ hit234 q := fun missing => learn1349 allOffers missing h154
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn1313 allOffers h154 missing)
  have t278 : ¬ hit278 q := fun missing => learn1353 allOffers missing h154
  have t259 : ¬ hit259 q := fun missing => learn1358 allOffers missing h154
  have t280 : ¬ hit280 q := fun missing => learn1345 allOffers missing h154 t259
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn1355 allOffers missing h154 h264 t259)
  have t277 : hit277 q := Classical.byContradiction (fun missing => learn1290 allOffers h154 t278 missing t280 t185)
  have t284 : ¬ hit284 q := fun missing => ban284_247 allOffers.rows missing t247
  have t285 : ¬ hit285 q := fun missing => ban285_247 allOffers.rows missing t247
  have t286 : ¬ hit286 q := fun missing => ban286_247 allOffers.rows missing t247
  have t281 : ¬ hit281 q := fun missing => ban281_247 allOffers.rows missing t247
  have t237 : ¬ hit237 q := fun missing => ban277_237 allOffers.rows t277 missing
  have t235 : ¬ hit235 q := fun missing => ban277_235_185 allOffers.rows t277 missing t185
  have t240 : hit240 q := Classical.byContradiction (fun missing => learn1172 allOffers missing t237 t235 t234 t238 t239)
  have t282 : ¬ hit282 q := fun missing => ban282_277_247_240_185_154 allOffers.rows missing t277 t247 t240 t185 h154
  have t283 : ¬ hit283 q := fun missing => ban283_247_240 allOffers.rows missing t247 t240
  have t262 : ¬ hit262 q := fun missing => ban277_262_240_185 allOffers.rows t277 missing t240 t185
  have t261 : ¬ hit261 q := fun missing => ban277_261_240_185 allOffers.rows t277 missing t240 t185
  have t288 : hit288 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t281 t282 t283 t284 t285 t286 missing)
  have t257 : ¬ hit257 q := fun missing => ban288_257_247 allOffers.rows t288 missing t247
  have t258 : ¬ hit258 q := fun missing => ban288_258_247 allOffers.rows t288 missing t247
  have t260 : ¬ hit260 q := fun missing => ban288_260_240_185 allOffers.rows t288 missing t240 t185
  allOffers.misses.offer21 t92 t102 t257 t258 t259 t260 t261 t262 h264 t315 t321

theorem learn1360 (allOffers : Evidence q) : hit154 q → False :=
  fun h154 =>
  have t238 : ¬ hit238 q := fun missing => learn1309 allOffers missing
  have t234 : ¬ hit234 q := fun missing => learn1349 allOffers missing h154
  have t185 : hit185 q := Classical.byContradiction (fun missing => learn1313 allOffers h154 missing)
  have t278 : ¬ hit278 q := fun missing => learn1353 allOffers missing h154
  have t259 : ¬ hit259 q := fun missing => learn1358 allOffers missing h154
  have t264 : hit264 q := Classical.byContradiction (fun missing => learn1359 allOffers h154 missing)
  have t280 : ¬ hit280 q := fun missing => learn1345 allOffers missing h154 t259
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn1356 allOffers missing h154 t259)
  have t288 : ¬ hit288 q := fun missing => ban288_264 allOffers.rows missing t264
  have t277 : hit277 q := Classical.byContradiction (fun missing => learn1290 allOffers h154 t278 missing t280 t185)
  have t284 : ¬ hit284 q := fun missing => ban284_247 allOffers.rows missing t247
  have t285 : ¬ hit285 q := fun missing => ban285_247 allOffers.rows missing t247
  have t286 : ¬ hit286 q := fun missing => ban286_247 allOffers.rows missing t247
  have t281 : ¬ hit281 q := fun missing => ban281_247 allOffers.rows missing t247
  have t237 : ¬ hit237 q := fun missing => ban277_237 allOffers.rows t277 missing
  have t235 : ¬ hit235 q := fun missing => ban277_235_185 allOffers.rows t277 missing t185
  have t239 : ¬ hit239 q := fun missing => ban277_264_239 allOffers.rows t277 t264 missing
  have t240 : hit240 q := Classical.byContradiction (fun missing => learn1172 allOffers missing t237 t235 t234 t238 t239)
  have t282 : ¬ hit282 q := fun missing => ban282_277_247_240_185_154 allOffers.rows missing t277 t247 t240 t185 h154
  have t283 : ¬ hit283 q := fun missing => ban283_247_240 allOffers.rows missing t247 t240
  allOffers.misses.offer10 t281 t282 t283 t284 t285 t286 t288

theorem learn1361 (allOffers : Evidence q) : hit240 q → hit247 q → False :=
  fun h240 h247 =>
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t319 : ¬ hit319 q := fun missing => learn1017 allOffers missing
  have t314 : ¬ hit314 q := fun missing => learn1033 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1087 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t63 : hit63 q := Classical.byContradiction (fun missing => learn1112 allOffers missing)
  have t588 : ¬ hit588 q := fun missing => learn1151 allOffers missing
  have t591 : ¬ hit591 q := fun missing => learn1183 allOffers missing
  have t589 : ¬ hit589 q := fun missing => learn1185 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1286 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1360 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn963 allOffers t319 missing t314 h240 h247
  have t251 : ¬ hit251 q := fun missing => ban251_247_240 allOffers.rows missing h247 h240
  have t161 : ¬ hit161 q := fun missing => learn1316 allOffers missing h247
  have t162 : hit162 q := Classical.byContradiction (fun missing => learn976 allOffers t160 t159 t154 t56 t591 t63 t589 t588 t164 t163 missing t161)
  learn1321 allOffers t251 t162 h247

theorem learn1363 (allOffers : Evidence q) : hit240 q → hit243 q → False :=
  fun h240 h243 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn935 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t359 : ¬ hit359 q := fun missing => learn972 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1087 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t63 : hit63 q := Classical.byContradiction (fun missing => learn1112 allOffers missing)
  have t58 : ¬ hit58 q := fun missing => learn1113 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn1115 allOffers missing
  have t588 : ¬ hit588 q := fun missing => learn1151 allOffers missing
  have t591 : ¬ hit591 q := fun missing => learn1183 allOffers missing
  have t589 : ¬ hit589 q := fun missing => learn1185 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1286 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1360 allOffers missing
  have t160 : ¬ hit160 q := fun missing => ban243_240_160 allOffers.rows h243 h240 missing
  have t225 : ¬ hit225 q := fun missing => ban243_225 allOffers.rows h243 missing
  have t228 : ¬ hit228 q := fun missing => ban243_228 allOffers.rows h243 missing
  have t161 : ¬ hit161 q := fun missing => learn1253 allOffers missing h243
  have t230 : ¬ hit230 q := fun missing => learn894 allOffers t359 t591 t589 t588 t58 t57 t56 t164 t163 t160 t159 t155 t154 missing h243
  have t162 : hit162 q := Classical.byContradiction (fun missing => learn976 allOffers t160 t159 t154 t56 t591 t63 t589 t588 t164 t163 missing t161)
  have t231 : ¬ hit231 q := fun missing => ban243_231_162 allOffers.rows h243 missing t162
  have t227 : ¬ hit227 q := fun missing => ban243_227_162 allOffers.rows h243 missing t162
  have t226 : ¬ hit226 q := fun missing => ban243_226_162 allOffers.rows h243 missing t162
  allOffers.misses.offer24 t225 t226 t227 t228 t230 t231 t309 t310

theorem learn1366 (allOffers : Evidence q) : hit161 q → hit239 q → ¬ hit264 q → ¬ hit259 q → False :=
  fun h161 h239 h264 h259 =>
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1360 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1316 allOffers h161 missing
  have t246 : ¬ hit246 q := fun missing => learn1231 allOffers h161 missing
  have t248 : ¬ hit248 q := fun missing => learn1250 allOffers missing h161
  have t243 : ¬ hit243 q := fun missing => learn1253 allOffers h161 missing
  have t262 : ¬ hit262 q := fun missing => ban262_239 allOffers.rows missing h239
  have t227 : hit227 q := Classical.byContradiction (fun missing => learn1320 allOffers t243 missing t154 h239)
  have t242 : ¬ hit242 q := fun missing => ban242_227_161 allOffers.rows missing t227 h161
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1174 allOffers t248 t247 t246 missing t243 t242 t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156)
  have t258 : hit258 q := Classical.byContradiction (fun missing => learn1166 allOffers t262 h239 t245 h264 h259 missing)
  ban258_245_239_161 allOffers.rows t258 t245 h239 h161

theorem learn1367 (allOffers : Evidence q) : ¬ hit247 q → ¬ hit243 q → hit239 q → ¬ hit264 q → ¬ hit259 q → False :=
  fun h247 h243 h239 h264 h259 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1087 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t63 : hit63 q := Classical.byContradiction (fun missing => learn1112 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t588 : ¬ hit588 q := fun missing => learn1151 allOffers missing
  have t591 : ¬ hit591 q := fun missing => learn1183 allOffers missing
  have t589 : ¬ hit589 q := fun missing => learn1185 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1286 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1360 allOffers missing
  have t261 : ¬ hit261 q := fun missing => ban261_239 allOffers.rows missing h239
  have t262 : ¬ hit262 q := fun missing => ban262_239 allOffers.rows missing h239
  have t257 : ¬ hit257 q := fun missing => ban257_239 allOffers.rows missing h239
  have t161 : ¬ hit161 q := fun missing => learn1366 allOffers missing h239 h264 h259
  have t160 : ¬ hit160 q := fun missing => learn1011 allOffers missing h239 t321
  have t162 : hit162 q := Classical.byContradiction (fun missing => learn976 allOffers t160 t159 t154 t56 t591 t63 t589 t588 t164 t163 missing t161)
  have t258 : ¬ hit258 q := fun missing => ban258_239_162 allOffers.rows missing h239 t162
  have t245 : ¬ hit245 q := fun missing => learn1166 allOffers t262 h239 missing h264 h259 t258
  have t260 : hit260 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t92 t102 t257 t258 h259 missing t261 t262 h264 t315 t321)
  have t248 : ¬ hit248 q := fun missing => ban260_248 allOffers.rows t260 missing
  have t242 : ¬ hit242 q := fun missing => ban260_242_239 allOffers.rows t260 missing h239
  have t246 : ¬ hit246 q := fun missing => ban260_246_162 allOffers.rows t260 missing t162
  learn1174 allOffers t248 h247 t246 t245 h243 t242 t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156

theorem learn1368 (allOffers : Evidence q) : hit162 q → ¬ hit240 q → ¬ hit239 q → ¬ hit234 q → hit246 q → False :=
  fun h162 h240 h239 h234 h246 =>
  have t238 : ¬ hit238 q := fun missing => learn1309 allOffers missing
  have t237 : ¬ hit237 q := fun missing => ban246_237_162 allOffers.rows h246 missing h162
  have t235 : ¬ hit235 q := fun missing => ban246_235_162 allOffers.rows h246 missing h162
  learn1172 allOffers h240 t237 t235 h234 t238 h239

theorem learn1369 (allOffers : Evidence q) : hit160 q → ¬ hit240 q → ¬ hit239 q → ¬ hit234 q → False :=
  fun h160 h240 h239 h234 =>
  have t548 : ¬ hit548 q := fun missing => learn1150 allOffers missing
  have t550 : ¬ hit550 q := fun missing => learn1182 allOffers missing
  have t549 : ¬ hit549 q := fun missing => learn1184 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1309 allOffers missing
  have t235 : ¬ hit235 q := fun missing => learn1324 allOffers h160 missing
  have t237 : ¬ hit237 q := fun missing => learn1152 allOffers h160 missing t550 t549 t548
  learn1172 allOffers h240 t237 t235 h234 t238 h239

theorem learn1370 (allOffers : Evidence q) : ¬ hit240 q → ¬ hit239 q → hit246 q → ¬ hit234 q → False :=
  fun h240 h239 h246 h234 =>
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1087 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t63 : hit63 q := Classical.byContradiction (fun missing => learn1112 allOffers missing)
  have t588 : ¬ hit588 q := fun missing => learn1151 allOffers missing
  have t591 : ¬ hit591 q := fun missing => learn1183 allOffers missing
  have t589 : ¬ hit589 q := fun missing => learn1185 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1286 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1360 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn1369 allOffers missing h240 h239 h234
  have t162 : ¬ hit162 q := fun missing => learn1368 allOffers missing h240 h239 h234 h246
  have t161 : ¬ hit161 q := fun missing => learn1231 allOffers missing h246
  learn976 allOffers t160 t159 t154 t56 t591 t63 t589 t588 t164 t163 t162 t161

theorem learn1371 (allOffers : Evidence q) : ¬ hit247 q → ¬ hit243 q → ¬ hit240 q → ¬ hit239 q → ¬ hit235 q → ¬ hit234 q → hit161 q → False :=
  fun h247 h243 h240 h239 h235 h234 h161 =>
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1309 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1360 allOffers missing
  have t246 : ¬ hit246 q := fun missing => learn1231 allOffers h161 missing
  have t248 : ¬ hit248 q := fun missing => learn1250 allOffers missing h161
  have t160 : ¬ hit160 q := fun missing => learn1369 allOffers missing h240 h239 h234
  have t237 : hit237 q := Classical.byContradiction (fun missing => learn1172 allOffers h240 missing h235 h234 t238 h239)
  have t245 : ¬ hit245 q := fun missing => ban245_237_161 allOffers.rows missing t237 h161
  have t242 : hit242 q := Classical.byContradiction (fun missing => learn1174 allOffers t248 h247 t246 t245 h243 missing t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156)
  have t225 : hit225 q := Classical.byContradiction (fun missing => learn1333 allOffers t248 h247 t246 t245 h243 h239 h235 h234 missing t160 t154)
  ban242_225 allOffers.rows t242 t225

theorem learn1372 (allOffers : Evidence q) : ¬ hit240 q → ¬ hit239 q → ¬ hit234 q → hit161 q → False :=
  fun h240 h239 h234 h161 =>
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1316 allOffers h161 missing
  have t246 : ¬ hit246 q := fun missing => learn1231 allOffers h161 missing
  have t248 : ¬ hit248 q := fun missing => learn1250 allOffers missing h161
  have t243 : ¬ hit243 q := fun missing => learn1253 allOffers h161 missing
  have t235 : hit235 q := Classical.byContradiction (fun missing => learn1371 allOffers t247 t243 h240 h239 missing h234 h161)
  have t245 : ¬ hit245 q := fun missing => ban245_235 allOffers.rows missing t235
  have t242 : ¬ hit242 q := fun missing => ban242_235 allOffers.rows missing t235
  learn1174 allOffers t248 t247 t246 t245 t243 t242 t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156

theorem learn1373 (allOffers : Evidence q) : hit162 q → hit248 q → False :=
  fun h162 h248 =>
  have t260 : ¬ hit260 q := fun missing => ban260_248 allOffers.rows missing h248
  have t261 : ¬ hit261 q := fun missing => ban261_248 allOffers.rows missing h248
  have t258 : ¬ hit258 q := fun missing => ban258_248_162 allOffers.rows missing h248 h162
  have t259 : ¬ hit259 q := fun missing => ban259_248_162 allOffers.rows missing h248 h162
  have t253 : ¬ hit253 q := fun missing => ban253_162 allOffers.rows missing h162
  have t264 : hit264 q := Classical.byContradiction (fun missing => learn1257 allOffers h248 missing t261 t260 t259 t258)
  learn1273 allOffers t253 t264 h248

theorem learn1374 (allOffers : Evidence q) : hit162 q → hit243 q → ¬ hit227 q → False :=
  fun h162 h243 h227 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t231 : ¬ hit231 q := fun missing => ban243_231_162 allOffers.rows h243 missing h162
  have t226 : ¬ hit226 q := fun missing => ban243_226_162 allOffers.rows h243 missing h162
  have t225 : ¬ hit225 q := fun missing => ban243_225 allOffers.rows h243 missing
  have t228 : ¬ hit228 q := fun missing => ban243_228 allOffers.rows h243 missing
  have t230 : ¬ hit230 q := fun missing => ban243_230_162 allOffers.rows h243 missing h162
  allOffers.misses.offer24 t225 t226 h227 t228 t230 t231 t309 t310

theorem learn1375 (allOffers : Evidence q) : ¬ hit246 q → hit162 q → hit235 q → False :=
  fun h246 h162 h235 =>
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t248 : ¬ hit248 q := fun missing => learn1373 allOffers h162 missing
  have t227 : ¬ hit227 q := fun missing => ban235_227 allOffers.rows h235 missing
  have t245 : ¬ hit245 q := fun missing => ban245_235 allOffers.rows missing h235
  have t242 : ¬ hit242 q := fun missing => ban242_235 allOffers.rows missing h235
  have t243 : ¬ hit243 q := fun missing => learn1374 allOffers h162 missing t227
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn1174 allOffers t248 missing h246 t245 t243 t242 t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156)
  have t251 : ¬ hit251 q := fun missing => ban251_247_235 allOffers.rows missing t247 h235
  learn1321 allOffers t251 h162 t247

theorem learn1376 (allOffers : Evidence q) : hit162 q → hit243 q → False :=
  fun h162 h243 =>
  have t227 : ¬ hit227 q := fun missing => ban243_227_162 allOffers.rows h243 missing h162
  learn1374 allOffers h162 h243 t227

theorem learn1377 (allOffers : Evidence q) : ¬ hit240 q → ¬ hit239 q → ¬ hit234 q → False :=
  fun h240 h239 h234 =>
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1087 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t63 : hit63 q := Classical.byContradiction (fun missing => learn1112 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t588 : ¬ hit588 q := fun missing => learn1151 allOffers missing
  have t591 : ¬ hit591 q := fun missing => learn1183 allOffers missing
  have t589 : ¬ hit589 q := fun missing => learn1185 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1286 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1309 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1360 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn1369 allOffers missing h240 h239 h234
  have t246 : ¬ hit246 q := fun missing => learn1370 allOffers h240 h239 missing h234
  have t161 : ¬ hit161 q := fun missing => learn1372 allOffers h240 h239 h234 missing
  have t162 : hit162 q := Classical.byContradiction (fun missing => learn976 allOffers t160 t159 t154 t56 t591 t63 t589 t588 t164 t163 missing t161)
  have t248 : ¬ hit248 q := fun missing => learn1373 allOffers t162 missing
  have t235 : ¬ hit235 q := fun missing => learn1375 allOffers t246 t162 missing
  have t243 : ¬ hit243 q := fun missing => learn1376 allOffers t162 missing
  have t237 : hit237 q := Classical.byContradiction (fun missing => learn1172 allOffers h240 missing t235 h234 t238 h239)
  have t245 : ¬ hit245 q := fun missing => ban245_237_162 allOffers.rows missing t237 t162
  have t242 : ¬ hit242 q := fun missing => ban242_237_162 allOffers.rows missing t237 t162
  have t251 : ¬ hit251 q := fun missing => ban251_237_162 allOffers.rows missing t237 t162
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn1174 allOffers t248 missing t246 t245 t243 t242 t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156)
  learn1321 allOffers t251 t162 t247

theorem learn1381 (allOffers : Evidence q) : ¬ hit262 q → hit231 q → hit234 q → False :=
  fun h262 h231 h234 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t258 : ¬ hit258 q := fun missing => ban258_234_231 allOffers.rows missing h234 h231
  have t261 : ¬ hit261 q := fun missing => ban261_231 allOffers.rows missing h231
  have t257 : ¬ hit257 q := fun missing => ban257_234_231 allOffers.rows missing h234 h231
  have t259 : ¬ hit259 q := fun missing => ban259_234_231 allOffers.rows missing h234 h231
  have t264 : ¬ hit264 q := fun missing => ban264_234_231 allOffers.rows missing h234 h231
  have t260 : ¬ hit260 q := fun missing => ban260_234_231 allOffers.rows missing h234 h231
  allOffers.misses.offer21 t92 t102 t257 t258 t259 t260 t261 h262 t264 t315 t321

theorem learn1382 (allOffers : Evidence q) : hit162 q → hit234 q → False :=
  fun h162 h234 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t262 : ¬ hit262 q := fun missing => ban262_162 allOffers.rows missing h162
  have t248 : ¬ hit248 q := fun missing => learn1373 allOffers h162 missing
  have t243 : ¬ hit243 q := fun missing => learn1376 allOffers h162 missing
  have t226 : ¬ hit226 q := fun missing => ban234_226_162 allOffers.rows h234 missing h162
  have t230 : ¬ hit230 q := fun missing => ban234_230_162 allOffers.rows h234 missing h162
  have t246 : ¬ hit246 q := fun missing => ban246_234_162 allOffers.rows missing h234 h162
  have t227 : ¬ hit227 q := fun missing => ban234_227 allOffers.rows h234 missing
  have t225 : ¬ hit225 q := fun missing => ban234_225 allOffers.rows h234 missing
  have t231 : ¬ hit231 q := fun missing => learn1381 allOffers t262 missing h234
  have t228 : hit228 q := Classical.byContradiction (fun missing => allOffers.misses.offer24 t225 t226 t227 missing t230 t231 t309 t310)
  have t242 : ¬ hit242 q := fun missing => ban242_228 allOffers.rows missing t228
  have t245 : ¬ hit245 q := fun missing => ban245_234_228 allOffers.rows missing h234 t228
  have t247 : hit247 q := Classical.byContradiction (fun missing => learn1174 allOffers t248 missing t246 t245 t243 t242 t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156)
  have t251 : ¬ hit251 q := fun missing => ban251_247_234_228 allOffers.rows missing t247 h234 t228
  learn1321 allOffers t251 h162 t247

theorem learn1383 (allOffers : Evidence q) : hit234 q → False :=
  fun h234 =>
  have t310 : ¬ hit310 q := fun missing => learn927 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1087 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t63 : hit63 q := Classical.byContradiction (fun missing => learn1112 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t588 : ¬ hit588 q := fun missing => learn1151 allOffers missing
  have t591 : ¬ hit591 q := fun missing => learn1183 allOffers missing
  have t589 : ¬ hit589 q := fun missing => learn1185 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1286 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1360 allOffers missing
  have t227 : ¬ hit227 q := fun missing => ban234_227 allOffers.rows h234 missing
  have t225 : ¬ hit225 q := fun missing => ban234_225 allOffers.rows h234 missing
  have t162 : ¬ hit162 q := fun missing => learn1382 allOffers missing h234
  have t160 : ¬ hit160 q := fun missing => learn1237 allOffers missing h234 t225
  have t161 : hit161 q := Classical.byContradiction (fun missing => learn976 allOffers t160 t159 t154 t56 t591 t63 t589 t588 t164 t163 t162 missing)
  have t246 : ¬ hit246 q := fun missing => learn1331 allOffers t160 t154 h234 missing
  have t245 : ¬ hit245 q := fun missing => ban245_234_161 allOffers.rows missing h234 t161
  have t247 : ¬ hit247 q := fun missing => learn1316 allOffers t161 missing
  have t248 : ¬ hit248 q := fun missing => learn1250 allOffers missing t161
  have t243 : ¬ hit243 q := fun missing => learn1253 allOffers t161 missing
  have t251 : hit251 q := Classical.byContradiction (fun missing => learn1254 allOffers missing t247 t245 t161)
  have t242 : hit242 q := Classical.byContradiction (fun missing => learn1174 allOffers t248 t247 t246 t245 t243 missing t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156)
  have t226 : ¬ hit226 q := fun missing => learn1330 allOffers t248 t247 t245 t243 t160 missing t154 h234
  have t231 : ¬ hit231 q := fun missing => ban242_231_161 allOffers.rows t242 missing t161
  have t228 : ¬ hit228 q := fun missing => ban242_228 allOffers.rows t242 missing
  have t230 : ¬ hit230 q := fun missing => ban251_242_230 allOffers.rows t251 t242 missing
  allOffers.misses.offer24 t225 t226 t227 t228 t230 t231 t309 t310

theorem learn1384 (allOffers : Evidence q) : ¬ hit247 q → ¬ hit243 q → hit242 q → False :=
  fun h247 h243 h242 =>
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1087 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t63 : hit63 q := Classical.byContradiction (fun missing => learn1112 allOffers missing)
  have t588 : ¬ hit588 q := fun missing => learn1151 allOffers missing
  have t591 : ¬ hit591 q := fun missing => learn1183 allOffers missing
  have t589 : ¬ hit589 q := fun missing => learn1185 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1286 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1360 allOffers missing
  have t234 : ¬ hit234 q := fun missing => learn1383 allOffers missing
  have t240 : ¬ hit240 q := fun missing => ban242_240 allOffers.rows h242 missing
  have t239 : hit239 q := Classical.byContradiction (fun missing => learn1377 allOffers t240 missing t234)
  have t259 : ¬ hit259 q := fun missing => ban259_239 allOffers.rows missing t239
  have t227 : hit227 q := Classical.byContradiction (fun missing => learn1320 allOffers h243 missing t154 t239)
  have t264 : hit264 q := Classical.byContradiction (fun missing => learn1367 allOffers h247 h243 t239 missing t259)
  have t160 : ¬ hit160 q := fun missing => learn1011 allOffers missing t239 t321
  have t161 : ¬ hit161 q := fun missing => ban242_227_161 allOffers.rows h242 t227 missing
  have t162 : ¬ hit162 q := fun missing => ban264_239_162 allOffers.rows t264 t239 missing
  learn976 allOffers t160 t159 t154 t56 t591 t63 t589 t588 t164 t163 t162 t161

theorem learn1385 (allOffers : Evidence q) : ¬ hit247 q → ¬ hit248 q → ¬ hit246 q → ¬ hit312 q → ¬ hit243 q → ¬ hit242 q → ¬ hit439 q → ¬ hit309 q → ¬ hit431 q → ¬ hit293 q → ¬ hit164 q → ¬ hit163 q → ¬ hit292 q → ¬ hit156 q → ¬ hit84 q → ¬ hit81 q → False :=
  fun h247 h248 h246 h312 h243 h242 h439 h309 h431 h293 h164 h163 h292 h156 h84 h81 =>
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1087 allOffers missing
  have t63 : hit63 q := Classical.byContradiction (fun missing => learn1112 allOffers missing)
  have t588 : ¬ hit588 q := fun missing => learn1151 allOffers missing
  have t591 : ¬ hit591 q := fun missing => learn1183 allOffers missing
  have t589 : ¬ hit589 q := fun missing => learn1185 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1286 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1360 allOffers missing
  have t234 : ¬ hit234 q := fun missing => learn1383 allOffers missing
  have t245 : hit245 q := Classical.byContradiction (fun missing => learn1174 allOffers h248 h247 h246 missing h243 h242 h84 h81 h312 h439 h309 h431 h293 h292 h163 h164 h156)
  have t240 : ¬ hit240 q := fun missing => ban245_240 allOffers.rows t245 missing
  have t239 : hit239 q := Classical.byContradiction (fun missing => learn1377 allOffers t240 missing t234)
  have t259 : ¬ hit259 q := fun missing => ban259_239 allOffers.rows missing t239
  have t264 : hit264 q := Classical.byContradiction (fun missing => learn1367 allOffers h247 h243 t239 missing t259)
  have t160 : ¬ hit160 q := fun missing => learn1011 allOffers missing t239 t321
  have t161 : ¬ hit161 q := fun missing => ban264_245_239_161 allOffers.rows t264 t245 t239 missing
  have t162 : ¬ hit162 q := fun missing => ban264_239_162 allOffers.rows t264 t239 missing
  learn976 allOffers t160 t159 t154 t56 t591 t63 t589 t588 h164 h163 t162 t161

theorem learn1386 (allOffers : Evidence q) : ¬ hit292 q → ¬ hit156 q → ¬ hit248 q → ¬ hit247 q → ¬ hit246 q → ¬ hit312 q → ¬ hit439 q → ¬ hit243 q → ¬ hit309 q → ¬ hit84 q → ¬ hit81 q → ¬ hit431 q → ¬ hit293 q → ¬ hit164 q → ¬ hit163 q → False :=
  fun h292 h156 h248 h247 h246 h312 h439 h243 h309 h84 h81 h431 h293 h164 h163 =>
  have t242 : hit242 q := Classical.byContradiction (fun missing => learn1385 allOffers h247 h248 h246 h312 h243 missing h439 h309 h431 h293 h164 h163 h292 h156 h84 h81)
  learn1384 allOffers h247 h243 t242

theorem learn1387 (allOffers : Evidence q) : hit247 q → False :=
  fun h247 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1087 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t63 : hit63 q := Classical.byContradiction (fun missing => learn1112 allOffers missing)
  have t588 : ¬ hit588 q := fun missing => learn1151 allOffers missing
  have t591 : ¬ hit591 q := fun missing => learn1183 allOffers missing
  have t589 : ¬ hit589 q := fun missing => learn1185 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1286 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1360 allOffers missing
  have t234 : ¬ hit234 q := fun missing => learn1383 allOffers missing
  have t161 : ¬ hit161 q := fun missing => learn1316 allOffers missing h247
  have t240 : ¬ hit240 q := fun missing => learn1361 allOffers missing h247
  have t239 : hit239 q := Classical.byContradiction (fun missing => learn1377 allOffers t240 missing t234)
  have t259 : ¬ hit259 q := fun missing => ban259_239 allOffers.rows missing t239
  have t261 : ¬ hit261 q := fun missing => ban261_239 allOffers.rows missing t239
  have t262 : ¬ hit262 q := fun missing => ban262_239 allOffers.rows missing t239
  have t257 : ¬ hit257 q := fun missing => ban257_239 allOffers.rows missing t239
  have t160 : ¬ hit160 q := fun missing => learn1011 allOffers missing t239 t321
  have t162 : hit162 q := Classical.byContradiction (fun missing => learn976 allOffers t160 t159 t154 t56 t591 t63 t589 t588 t164 t163 missing t161)
  have t251 : hit251 q := Classical.byContradiction (fun missing => learn1321 allOffers missing t162 h247)
  have t264 : ¬ hit264 q := fun missing => ban264_239_162 allOffers.rows missing t239 t162
  have t258 : ¬ hit258 q := fun missing => ban258_239_162 allOffers.rows missing t239 t162
  have t260 : ¬ hit260 q := fun missing => ban260_251_247_239 allOffers.rows missing t251 h247 t239
  allOffers.misses.offer21 t92 t102 t257 t258 t259 t260 t261 t262 t264 t315 t321

theorem learn1388 (allOffers : Evidence q) : hit162 q → False :=
  fun h162 =>
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t238 : ¬ hit238 q := fun missing => learn1309 allOffers missing
  have t234 : ¬ hit234 q := fun missing => learn1383 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1387 allOffers missing
  have t248 : ¬ hit248 q := fun missing => learn1373 allOffers h162 missing
  have t243 : ¬ hit243 q := fun missing => learn1376 allOffers h162 missing
  have t246 : hit246 q := Classical.byContradiction (fun missing => learn1386 allOffers t292 t156 t248 t247 missing t312 t439 t243 t309 t84 t81 t431 t293 t164 t163)
  have t237 : ¬ hit237 q := fun missing => ban246_237_162 allOffers.rows t246 missing h162
  have t240 : ¬ hit240 q := fun missing => ban246_240_162 allOffers.rows t246 missing h162
  have t235 : ¬ hit235 q := fun missing => ban246_235_162 allOffers.rows t246 missing h162
  have t239 : hit239 q := Classical.byContradiction (fun missing => learn1172 allOffers t240 t237 t235 t234 t238 missing)
  have t259 : ¬ hit259 q := fun missing => ban259_239 allOffers.rows missing t239
  have t264 : hit264 q := Classical.byContradiction (fun missing => learn1367 allOffers t247 t243 t239 missing t259)
  ban264_239_162 allOffers.rows t264 t239 h162

theorem learn1389 (allOffers : Evidence q) : hit240 q → hit246 q → False :=
  fun h240 h246 =>
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1087 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t63 : hit63 q := Classical.byContradiction (fun missing => learn1112 allOffers missing)
  have t588 : ¬ hit588 q := fun missing => learn1151 allOffers missing
  have t591 : ¬ hit591 q := fun missing => learn1183 allOffers missing
  have t589 : ¬ hit589 q := fun missing => learn1185 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1286 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1360 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn1388 allOffers missing
  have t160 : ¬ hit160 q := fun missing => ban246_240_160 allOffers.rows h246 h240 missing
  have t161 : ¬ hit161 q := fun missing => learn1231 allOffers missing h246
  learn976 allOffers t160 t159 t154 t56 t591 t63 t589 t588 t164 t163 t162 t161

theorem learn1390 (allOffers : Evidence q) : ¬ hit247 q → ¬ hit243 q → ¬ hit264 q → ¬ hit259 q → False :=
  fun h247 h243 h264 h259 =>
  have t92 : ¬ hit92 q := fun missing => learn879 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn910 allOffers missing
  have t315 : ¬ hit315 q := fun missing => learn931 allOffers missing
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1087 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t63 : hit63 q := Classical.byContradiction (fun missing => learn1112 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t588 : ¬ hit588 q := fun missing => learn1151 allOffers missing
  have t591 : ¬ hit591 q := fun missing => learn1183 allOffers missing
  have t589 : ¬ hit589 q := fun missing => learn1185 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1286 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1360 allOffers missing
  have t234 : ¬ hit234 q := fun missing => learn1383 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn1388 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn1367 allOffers h247 h243 missing h264 h259
  have t242 : ¬ hit242 q := fun missing => learn1384 allOffers h247 h243 missing
  have t240 : hit240 q := Classical.byContradiction (fun missing => learn1377 allOffers missing t239 t234)
  have t245 : ¬ hit245 q := fun missing => ban245_240 allOffers.rows missing t240
  have t246 : ¬ hit246 q := fun missing => learn1389 allOffers t240 missing
  have t248 : hit248 q := Classical.byContradiction (fun missing => learn1174 allOffers missing h247 t246 t245 h243 t242 t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156)
  have t257 : ¬ hit257 q := fun missing => ban257_248 allOffers.rows missing t248
  have t260 : ¬ hit260 q := fun missing => ban260_248 allOffers.rows missing t248
  have t261 : ¬ hit261 q := fun missing => ban261_248 allOffers.rows missing t248
  have t262 : ¬ hit262 q := fun missing => ban262_248 allOffers.rows missing t248
  have t161 : ¬ hit161 q := fun missing => learn1250 allOffers t248 missing
  have t258 : hit258 q := Classical.byContradiction (fun missing => allOffers.misses.offer21 t92 t102 t257 missing h259 t260 t261 t262 h264 t315 t321)
  have t160 : hit160 q := Classical.byContradiction (fun missing => learn976 allOffers missing t159 t154 t56 t591 t63 t589 t588 t164 t163 t162 t161)
  ban258_248_240_160 allOffers.rows t258 t248 t240 t160

theorem learn1391 (allOffers : Evidence q) : hit264 q → ¬ hit243 q → hit240 q → False :=
  fun h264 h243 h240 =>
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1387 allOffers missing
  have t253 : ¬ hit253 q := fun missing => ban264_253_240 allOffers.rows h264 missing h240
  have t248 : ¬ hit248 q := fun missing => learn1273 allOffers t253 h264 missing
  have t242 : ¬ hit242 q := fun missing => ban242_240 allOffers.rows missing h240
  have t245 : ¬ hit245 q := fun missing => ban245_240 allOffers.rows missing h240
  have t246 : ¬ hit246 q := fun missing => learn1389 allOffers h240 missing
  learn1174 allOffers t248 t247 t246 t245 h243 t242 t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156

theorem learn1392 (allOffers : Evidence q) : hit264 q → ¬ hit243 q → False :=
  fun h264 h243 =>
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1087 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t63 : hit63 q := Classical.byContradiction (fun missing => learn1112 allOffers missing)
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t588 : ¬ hit588 q := fun missing => learn1151 allOffers missing
  have t591 : ¬ hit591 q := fun missing => learn1183 allOffers missing
  have t589 : ¬ hit589 q := fun missing => learn1185 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1286 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1360 allOffers missing
  have t234 : ¬ hit234 q := fun missing => learn1383 allOffers missing
  have t247 : ¬ hit247 q := fun missing => learn1387 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn1388 allOffers missing
  have t242 : ¬ hit242 q := fun missing => learn1384 allOffers t247 h243 missing
  have t240 : ¬ hit240 q := fun missing => learn1391 allOffers h264 h243 missing
  have t239 : hit239 q := Classical.byContradiction (fun missing => learn1377 allOffers t240 missing t234)
  have t262 : ¬ hit262 q := fun missing => ban262_239 allOffers.rows missing t239
  have t160 : ¬ hit160 q := fun missing => ban264_239_160 allOffers.rows h264 t239 missing
  have t161 : hit161 q := Classical.byContradiction (fun missing => learn976 allOffers t160 t159 t154 t56 t591 t63 t589 t588 t164 t163 t162 missing)
  have t245 : ¬ hit245 q := fun missing => ban264_245_239_161 allOffers.rows h264 missing t239 t161
  have t248 : ¬ hit248 q := fun missing => learn1164 allOffers missing t161 t262
  have t246 : ¬ hit246 q := fun missing => learn1231 allOffers t161 missing
  learn1174 allOffers t248 t247 t246 t245 h243 t242 t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156

theorem learn1393 (allOffers : Evidence q) : ¬ hit247 q → ¬ hit243 q → ¬ hit264 q → False :=
  fun h247 h243 h264 =>
  have t309 : ¬ hit309 q := fun missing => learn961 allOffers missing
  have t156 : ¬ hit156 q := fun missing => learn962 allOffers missing
  have t431 : ¬ hit431 q := fun missing => learn1001 allOffers missing
  have t312 : ¬ hit312 q := fun missing => learn1002 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t293 : ¬ hit293 q := fun missing => learn1023 allOffers missing
  have t292 : ¬ hit292 q := fun missing => learn1034 allOffers missing
  have t81 : ¬ hit81 q := fun missing => learn1085 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t439 : ¬ hit439 q := fun missing => learn1108 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn1114 allOffers missing
  have t234 : ¬ hit234 q := fun missing => learn1383 allOffers missing
  have t259 : hit259 q := Classical.byContradiction (fun missing => learn1390 allOffers h247 h243 h264 missing)
  have t242 : ¬ hit242 q := fun missing => learn1384 allOffers h247 h243 missing
  have t239 : ¬ hit239 q := fun missing => ban259_239 allOffers.rows t259 missing
  have t240 : hit240 q := Classical.byContradiction (fun missing => learn1377 allOffers missing t239 t234)
  have t245 : ¬ hit245 q := fun missing => ban245_240 allOffers.rows missing t240
  have t246 : ¬ hit246 q := fun missing => learn1389 allOffers t240 missing
  have t248 : ¬ hit248 q := fun missing => ban259_248_240 allOffers.rows t259 missing t240
  learn1174 allOffers t248 h247 t246 t245 h243 t242 t84 t81 t312 t439 t309 t431 t293 t292 t163 t164 t156

theorem learn1394 (allOffers : Evidence q) : ¬ hit243 q → False :=
  fun h243 =>
  have t247 : ¬ hit247 q := fun missing => learn1387 allOffers missing
  have t264 : ¬ hit264 q := fun missing => learn1392 allOffers missing h243
  learn1393 allOffers t247 h243 t264

theorem learn1398 (allOffers : Evidence q) : hit161 q → False :=
  fun h161 =>
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  learn1253 allOffers h161 t243

theorem learn1399 (allOffers : Evidence q) : hit240 q → False :=
  fun h240 =>
  have t243 : hit243 q := Classical.byContradiction (fun missing => learn1394 allOffers missing)
  learn1363 allOffers h240 t243

theorem learn1400 (allOffers : Evidence q) : ¬ hit160 q → False :=
  fun h160 =>
  have t164 : ¬ hit164 q := fun missing => learn1014 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn1087 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn1101 allOffers missing
  have t63 : hit63 q := Classical.byContradiction (fun missing => learn1112 allOffers missing)
  have t588 : ¬ hit588 q := fun missing => learn1151 allOffers missing
  have t591 : ¬ hit591 q := fun missing => learn1183 allOffers missing
  have t589 : ¬ hit589 q := fun missing => learn1185 allOffers missing
  have t159 : ¬ hit159 q := fun missing => learn1286 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn1360 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn1388 allOffers missing
  have t161 : ¬ hit161 q := fun missing => learn1398 allOffers missing
  learn976 allOffers h160 t159 t154 t56 t591 t63 t589 t588 t164 t163 t162 t161

theorem learn1401 (allOffers : Evidence q) : ¬ hit239 q → False :=
  fun h239 =>
  have t234 : ¬ hit234 q := fun missing => learn1383 allOffers missing
  have t240 : ¬ hit240 q := fun missing => learn1399 allOffers missing
  learn1377 allOffers t240 h239 t234

theorem impossible (allOffers : Evidence q) : False :=
  have t321 : ¬ hit321 q := fun missing => learn1013 allOffers missing
  have t160 : hit160 q := Classical.byContradiction (fun missing => learn1400 allOffers missing)
  have t239 : hit239 q := Classical.byContradiction (fun missing => learn1401 allOffers missing)
  learn1011 allOffers t160 t239 t321

end Submission.Eleven.Split.PX2332111N
