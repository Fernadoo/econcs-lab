import Submission.Eleven.Split.PX3232112ABansA
import Submission.Eleven.Split.PX3232112ABansB
import Submission.Eleven.Split.PX3232112ABansC
import Submission.Eleven.Split.PX3232112ABansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232112A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

theorem learn441 (allOffers : Evidence q) : hit61 q → False :=
  fun h61 =>
  have t122 : ¬ hit122 q := fun missing => ban122_61 allOffers.rows missing h61
  have t124 : ¬ hit124 q := fun missing => ban124_61 allOffers.rows missing h61
  have t119 : ¬ hit119 q := fun missing => ban119_61 allOffers.rows missing h61
  have t121 : ¬ hit121 q := fun missing => ban121_61 allOffers.rows missing h61
  have t120 : ¬ hit120 q := fun missing => ban120_61 allOffers.rows missing h61
  have t118 : ¬ hit118 q := fun missing => ban118_61 allOffers.rows missing h61
  allOffers.misses.offer3 t118 t119 t120 t121 t122 t124

theorem learn442 (allOffers : Evidence q) : hit33 q → ¬ hit60 q → False :=
  fun h33 h60 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t6 : ¬ hit6 q := fun missing => ban33_6 allOffers.rows h33 missing
  have t4 : ¬ hit4 q := fun missing => ban33_4 allOffers.rows h33 missing
  have t5 : ¬ hit5 q := fun missing => ban33_5 allOffers.rows h33 missing
  have t3 : ¬ hit3 q := fun missing => ban33_3 allOffers.rows h33 missing
  allOffers.misses.offer6 t3 t4 t5 t6 h60 t61

theorem learn443 (allOffers : Evidence q) : ¬ hit31 q → ¬ hit320 q → hit234 q → ¬ hit322 q → ¬ hit19 q → hit174 q → False :=
  fun h31 h320 h234 h322 h19 h174 =>
  have t188 : ¬ hit188 q := fun missing => ban234_188 allOffers.rows h234 missing
  have t189 : ¬ hit189 q := fun missing => ban234_189 allOffers.rows h234 missing
  have t190 : ¬ hit190 q := fun missing => ban234_190 allOffers.rows h234 missing
  have t193 : ¬ hit193 q := fun missing => ban234_193 allOffers.rows h234 missing
  have t194 : ¬ hit194 q := fun missing => ban234_194 allOffers.rows h234 missing
  have t192 : ¬ hit192 q := fun missing => ban234_192_174 allOffers.rows h234 missing h174
  have t191 : ¬ hit191 q := fun missing => ban234_191_174 allOffers.rows h234 missing h174
  allOffers.misses.offer16 h19 h31 t188 t189 t190 t191 t192 t193 t194 h320 h322

theorem learn445 (allOffers : Evidence q) : hit204 q → hit143 q → ¬ hit68 q → ¬ hit67 q → False :=
  fun h204 h143 h68 h67 =>
  have t248 : ¬ hit248 q := fun missing => ban248_204_143 allOffers.rows missing h204 h143
  have t247 : ¬ hit247 q := fun missing => ban247_204_143 allOffers.rows missing h204 h143
  have t250 : ¬ hit250 q := fun missing => ban250_204_143 allOffers.rows missing h204 h143
  have t246 : ¬ hit246 q := fun missing => ban246_204_143 allOffers.rows missing h204 h143
  have t244 : ¬ hit244 q := fun missing => ban244_204_143 allOffers.rows missing h204 h143
  have t245 : ¬ hit245 q := fun missing => ban245_204_143 allOffers.rows missing h204 h143
  have t249 : ¬ hit249 q := fun missing => ban249_143 allOffers.rows missing h143
  have t243 : ¬ hit243 q := fun missing => ban243_143 allOffers.rows missing h143
  allOffers.misses.offer5 h67 h68 t243 t244 t245 t246 t247 t248 t249 t250

theorem learn446 (allOffers : Evidence q) : ¬ hit63 q → ¬ hit60 q → ¬ hit313 q → hit232 q → ¬ hit53 q → ¬ hit51 q → hit237 q → False :=
  fun h63 h60 h313 h232 h53 h51 h237 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t160 : ¬ hit160 q := fun missing => ban232_160 allOffers.rows h232 missing
  have t164 : ¬ hit164 q := fun missing => ban232_164 allOffers.rows h232 missing
  have t165 : ¬ hit165 q := fun missing => ban232_165 allOffers.rows h232 missing
  have t162 : ¬ hit162 q := fun missing => ban237_232_162 allOffers.rows h237 h232 missing
  have t161 : ¬ hit161 q := fun missing => ban237_232_161 allOffers.rows h237 h232 missing
  have t159 : ¬ hit159 q := fun missing => ban237_232_159 allOffers.rows h237 h232 missing
  have t163 : ¬ hit163 q := fun missing => ban237_232_163 allOffers.rows h237 h232 missing
  allOffers.misses.offer19 h51 h53 h60 t61 h63 t159 t160 t161 t162 t163 t164 t165 h313

theorem learn447 (allOffers : Evidence q) : ¬ hit63 q → ¬ hit60 q → ¬ hit260 q → ¬ hit313 q → hit232 q → ¬ hit53 q → ¬ hit51 q → ¬ hit261 q → False :=
  fun h63 h60 h260 h313 h232 h53 h51 h261 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t237 : ¬ hit237 q := fun missing => learn446 allOffers h63 h60 h313 h232 h53 h51 missing
  have t160 : ¬ hit160 q := fun missing => ban232_160 allOffers.rows h232 missing
  have t164 : ¬ hit164 q := fun missing => ban232_164 allOffers.rows h232 missing
  have t165 : ¬ hit165 q := fun missing => ban232_165 allOffers.rows h232 missing
  have t238 : hit238 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t237 missing h260 h261)
  have t159 : ¬ hit159 q := fun missing => ban238_232_159 allOffers.rows t238 h232 missing
  have t161 : ¬ hit161 q := fun missing => ban238_232_161 allOffers.rows t238 h232 missing
  have t162 : ¬ hit162 q := fun missing => ban238_232_162 allOffers.rows t238 h232 missing
  have t163 : ¬ hit163 q := fun missing => ban238_232_163 allOffers.rows t238 h232 missing
  allOffers.misses.offer19 h51 h53 h60 t61 h63 t159 t160 t161 t162 t163 t164 t165 h313

theorem learn450 (allOffers : Evidence q) : ¬ hit60 q → hit15 q → False :=
  fun h60 h15 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t6 : ¬ hit6 q := fun missing => ban15_6 allOffers.rows h15 missing
  have t3 : ¬ hit3 q := fun missing => ban15_3 allOffers.rows h15 missing
  have t4 : ¬ hit4 q := fun missing => ban15_4 allOffers.rows h15 missing
  have t5 : ¬ hit5 q := fun missing => ban15_5 allOffers.rows h15 missing
  allOffers.misses.offer6 t3 t4 t5 t6 h60 t61

theorem learn451 (allOffers : Evidence q) : ¬ hit63 q → ¬ hit60 q → hit232 q → ¬ hit53 q → ¬ hit51 q → hit269 q → hit314 q → False :=
  fun h63 h60 h232 h53 h51 h269 h314 =>
  have t313 : ¬ hit313 q := fun missing => ban313_269 allOffers.rows missing h269
  have t260 : ¬ hit260 q := fun missing => ban314_269_260 allOffers.rows h314 h269 missing
  have t261 : ¬ hit261 q := fun missing => ban314_269_261 allOffers.rows h314 h269 missing
  learn447 allOffers h63 h60 t260 t313 h232 h53 h51 t261

theorem learn453 (allOffers : Evidence q) : hit137 q → hit175 q → ¬ hit68 q → ¬ hit67 q → False :=
  fun h137 h175 h68 h67 =>
  have t202 : ¬ hit202 q := fun missing => ban202_137 allOffers.rows missing h137
  have t200 : ¬ hit200 q := fun missing => ban200_137 allOffers.rows missing h137
  have t198 : ¬ hit198 q := fun missing => ban198_175_137 allOffers.rows missing h175 h137
  have t201 : ¬ hit201 q := fun missing => ban201_175_137 allOffers.rows missing h175 h137
  have t196 : ¬ hit196 q := fun missing => ban196_175_137 allOffers.rows missing h175 h137
  have t199 : ¬ hit199 q := fun missing => ban199_175_137 allOffers.rows missing h175 h137
  have t203 : ¬ hit203 q := fun missing => ban203_175 allOffers.rows missing h175
  have t197 : ¬ hit197 q := fun missing => ban197_175_137 allOffers.rows missing h175 h137
  allOffers.misses.offer4 h67 h68 t196 t197 t198 t199 t200 t201 t202 t203

theorem learn454 (allOffers : Evidence q) : ¬ hit60 q → hit197 q → hit137 q → ¬ hit175 q → False :=
  fun h60 h197 h137 h175 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t179 : ¬ hit179 q := fun missing => ban179_137 allOffers.rows missing h137
  have t174 : ¬ hit174 q := fun missing => ban174_137 allOffers.rows missing h137
  have t178 : ¬ hit178 q := fun missing => ban197_178_137 allOffers.rows h197 missing h137
  have t180 : ¬ hit180 q := fun missing => ban197_180 allOffers.rows h197 missing
  have t177 : ¬ hit177 q := fun missing => ban197_177_137 allOffers.rows h197 missing h137
  have t176 : ¬ hit176 q := fun missing => ban197_176_137 allOffers.rows h197 missing h137
  allOffers.misses.offer10 h60 t61 t174 h175 t176 t177 t178 t179 t180

theorem learn455 (allOffers : Evidence q) : hit137 q → hit177 q → ¬ hit197 q → ¬ hit68 q → ¬ hit67 q → False :=
  fun h137 h177 h197 h68 h67 =>
  have t200 : ¬ hit200 q := fun missing => ban200_137 allOffers.rows missing h137
  have t202 : ¬ hit202 q := fun missing => ban202_137 allOffers.rows missing h137
  have t198 : ¬ hit198 q := fun missing => ban198_177_137 allOffers.rows missing h177 h137
  have t199 : ¬ hit199 q := fun missing => ban199_177_137 allOffers.rows missing h177 h137
  have t203 : ¬ hit203 q := fun missing => ban203_177_137 allOffers.rows missing h177 h137
  have t201 : ¬ hit201 q := fun missing => ban201_177_137 allOffers.rows missing h177 h137
  have t196 : ¬ hit196 q := fun missing => ban196_177_137 allOffers.rows missing h177 h137
  allOffers.misses.offer4 h67 h68 t196 h197 t198 t199 t200 t201 t202 t203

theorem learn456 (allOffers : Evidence q) : ¬ hit60 q → hit198 q → hit137 q → ¬ hit177 q → ¬ hit175 q → False :=
  fun h60 h198 h137 h177 h175 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t180 : ¬ hit180 q := fun missing => ban198_180_137 allOffers.rows h198 missing h137
  have t176 : ¬ hit176 q := fun missing => ban198_176_137 allOffers.rows h198 missing h137
  have t178 : ¬ hit178 q := fun missing => ban198_178_137 allOffers.rows h198 missing h137
  have t179 : ¬ hit179 q := fun missing => ban179_137 allOffers.rows missing h137
  have t174 : ¬ hit174 q := fun missing => ban174_137 allOffers.rows missing h137
  allOffers.misses.offer10 h60 t61 t174 h175 t176 h177 t178 t179 t180

theorem learn457 (allOffers : Evidence q) : hit137 q → hit176 q → ¬ hit198 q → ¬ hit197 q → ¬ hit68 q → ¬ hit67 q → False :=
  fun h137 h176 h198 h197 h68 h67 =>
  have t200 : ¬ hit200 q := fun missing => ban200_137 allOffers.rows missing h137
  have t202 : ¬ hit202 q := fun missing => ban202_137 allOffers.rows missing h137
  have t199 : ¬ hit199 q := fun missing => ban199_176_137 allOffers.rows missing h176 h137
  have t203 : ¬ hit203 q := fun missing => ban203_176_137 allOffers.rows missing h176 h137
  have t201 : ¬ hit201 q := fun missing => ban201_176_137 allOffers.rows missing h176 h137
  have t196 : ¬ hit196 q := fun missing => ban196_176_137 allOffers.rows missing h176 h137
  allOffers.misses.offer4 h67 h68 t196 h197 h198 t199 t200 t201 t202 t203

theorem learn458 (allOffers : Evidence q) : ¬ hit60 q → hit137 q → hit203 q → ¬ hit177 q → ¬ hit176 q → False :=
  fun h60 h137 h203 h177 h176 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t179 : ¬ hit179 q := fun missing => ban179_137 allOffers.rows missing h137
  have t174 : ¬ hit174 q := fun missing => ban174_137 allOffers.rows missing h137
  have t178 : ¬ hit178 q := fun missing => ban203_178_137 allOffers.rows h203 missing h137
  have t180 : ¬ hit180 q := fun missing => ban203_180_137 allOffers.rows h203 missing h137
  have t175 : ¬ hit175 q := fun missing => ban203_175 allOffers.rows h203 missing
  allOffers.misses.offer10 h60 t61 t174 t175 h176 h177 t178 t179 t180

theorem learn459 (allOffers : Evidence q) : hit137 q → hit180 q → ¬ hit203 q → ¬ hit198 q → ¬ hit68 q → ¬ hit67 q → False :=
  fun h137 h180 h203 h198 h68 h67 =>
  have t200 : ¬ hit200 q := fun missing => ban200_137 allOffers.rows missing h137
  have t202 : ¬ hit202 q := fun missing => ban202_137 allOffers.rows missing h137
  have t197 : ¬ hit197 q := fun missing => ban197_180 allOffers.rows missing h180
  have t201 : ¬ hit201 q := fun missing => ban201_180_137 allOffers.rows missing h180 h137
  have t196 : ¬ hit196 q := fun missing => ban196_180_137 allOffers.rows missing h180 h137
  have t199 : ¬ hit199 q := fun missing => ban199_180_137 allOffers.rows missing h180 h137
  allOffers.misses.offer4 h67 h68 t196 t197 h198 t199 t200 t201 t202 h203

theorem learn460 (allOffers : Evidence q) : hit137 q → ¬ hit197 q → ¬ hit68 q → ¬ hit67 q → ¬ hit60 q → ¬ hit175 q → False :=
  fun h137 h197 h68 h67 h60 h175 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t179 : ¬ hit179 q := fun missing => ban179_137 allOffers.rows missing h137
  have t200 : ¬ hit200 q := fun missing => ban200_137 allOffers.rows missing h137
  have t174 : ¬ hit174 q := fun missing => ban174_137 allOffers.rows missing h137
  have t202 : ¬ hit202 q := fun missing => ban202_137 allOffers.rows missing h137
  have t177 : ¬ hit177 q := fun missing => learn455 allOffers h137 missing h197 h68 h67
  have t198 : ¬ hit198 q := fun missing => learn456 allOffers h60 missing h137 t177 h175
  have t176 : ¬ hit176 q := fun missing => learn457 allOffers h137 missing t198 h197 h68 h67
  have t203 : ¬ hit203 q := fun missing => learn458 allOffers h60 h137 missing t177 t176
  have t180 : ¬ hit180 q := fun missing => learn459 allOffers h137 missing t203 t198 h68 h67
  have t178 : hit178 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 h60 t61 t174 h175 t176 t177 missing t179 t180)
  have t196 : ¬ hit196 q := fun missing => ban196_178_137 allOffers.rows missing t178 h137
  have t199 : ¬ hit199 q := fun missing => ban199_178_137 allOffers.rows missing t178 h137
  have t201 : ¬ hit201 q := fun missing => ban201_178 allOffers.rows missing t178
  allOffers.misses.offer4 h67 h68 t196 h197 t198 t199 t200 t201 t202 t203

theorem learn461 (allOffers : Evidence q) : hit67 q → False :=
  fun h67 =>
  have t111 : ¬ hit111 q := fun missing => ban111_67 allOffers.rows missing h67
  have t112 : ¬ hit112 q := fun missing => ban112_67 allOffers.rows missing h67
  have t113 : ¬ hit113 q := fun missing => ban113_67 allOffers.rows missing h67
  have t114 : ¬ hit114 q := fun missing => ban114_67 allOffers.rows missing h67
  have t115 : ¬ hit115 q := fun missing => ban115_67 allOffers.rows missing h67
  have t117 : ¬ hit117 q := fun missing => ban117_67 allOffers.rows missing h67
  allOffers.misses.offer13 t111 t112 t113 t114 t115 t117

theorem learn462 (allOffers : Evidence q) : hit60 q → False :=
  fun h60 =>
  have t117 : ¬ hit117 q := fun missing => ban117_60 allOffers.rows missing h60
  have t112 : ¬ hit112 q := fun missing => ban112_60 allOffers.rows missing h60
  have t115 : ¬ hit115 q := fun missing => ban115_60 allOffers.rows missing h60
  have t113 : ¬ hit113 q := fun missing => ban113_60 allOffers.rows missing h60
  have t114 : ¬ hit114 q := fun missing => ban114_60 allOffers.rows missing h60
  have t111 : ¬ hit111 q := fun missing => ban111_60 allOffers.rows missing h60
  allOffers.misses.offer13 t111 t112 t113 t114 t115 t117

theorem learn463 (allOffers : Evidence q) : hit33 q → False :=
  fun h33 =>
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  learn442 allOffers h33 t60

theorem learn464 (allOffers : Evidence q) : hit15 q → False :=
  fun h15 =>
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  learn450 allOffers t60 h15

theorem learn466 (allOffers : Evidence q) : hit68 q → False :=
  fun h68 =>
  have t118 : ¬ hit118 q := fun missing => ban118_68 allOffers.rows missing h68
  have t119 : ¬ hit119 q := fun missing => ban119_68 allOffers.rows missing h68
  have t120 : ¬ hit120 q := fun missing => ban120_68 allOffers.rows missing h68
  have t121 : ¬ hit121 q := fun missing => ban121_68 allOffers.rows missing h68
  have t122 : ¬ hit122 q := fun missing => ban122_68 allOffers.rows missing h68
  have t124 : ¬ hit124 q := fun missing => ban124_68 allOffers.rows missing h68
  allOffers.misses.offer3 t118 t119 t120 t121 t122 t124

theorem learn467 (allOffers : Evidence q) : ¬ hit269 q → False :=
  fun h269 =>
  have t67 : ¬ hit67 q := fun missing => learn461 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn466 allOffers missing
  allOffers.misses.offer12 t67 t68 h269

theorem learn468 (allOffers : Evidence q) : hit320 q → False :=
  fun h320 =>
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn467 allOffers missing)
  ban320_269 allOffers.rows h320 t269

theorem learn469 (allOffers : Evidence q) : hit313 q → False :=
  fun h313 =>
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn467 allOffers missing)
  ban313_269 allOffers.rows h313 t269

theorem learn470 (allOffers : Evidence q) : hit321 q → False :=
  fun h321 =>
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn467 allOffers missing)
  ban321_269 allOffers.rows h321 t269

theorem learn471 (allOffers : Evidence q) : hit322 q → False :=
  fun h322 =>
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn467 allOffers missing)
  ban322_269 allOffers.rows h322 t269

theorem learn472 (allOffers : Evidence q) : ¬ hit60 q → hit137 q → ¬ hit175 q → False :=
  fun h60 h137 h175 =>
  have t67 : ¬ hit67 q := fun missing => learn461 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn466 allOffers missing
  have t197 : hit197 q := Classical.byContradiction (fun missing => learn460 allOffers h137 missing t68 t67 h60 h175)
  learn454 allOffers h60 t197 h137 h175

theorem learn473 (allOffers : Evidence q) : hit137 q → False :=
  fun h137 =>
  have t67 : ¬ hit67 q := fun missing => learn461 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn466 allOffers missing
  have t175 : hit175 q := Classical.byContradiction (fun missing => learn472 allOffers t60 h137 missing)
  learn453 allOffers h137 t175 t68 t67

theorem learn475 (allOffers : Evidence q) : hit143 q → hit247 q → False :=
  fun h143 h247 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t67 : ¬ hit67 q := fun missing => learn461 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn466 allOffers missing
  have t207 : ¬ hit207 q := fun missing => ban207_143 allOffers.rows missing h143
  have t209 : ¬ hit209 q := fun missing => ban209_143 allOffers.rows missing h143
  have t204 : ¬ hit204 q := fun missing => learn445 allOffers missing h143 t68 t67
  have t208 : ¬ hit208 q := fun missing => ban247_208_143 allOffers.rows h247 missing h143
  have t206 : ¬ hit206 q := fun missing => ban247_206_143 allOffers.rows h247 missing h143
  have t205 : ¬ hit205 q := fun missing => ban247_205_143 allOffers.rows h247 missing h143
  have t210 : ¬ hit210 q := fun missing => ban247_210_143 allOffers.rows h247 missing h143
  allOffers.misses.offer9 t60 t61 t204 t205 t206 t207 t208 t209 t210

theorem learn476 (allOffers : Evidence q) : hit143 q → hit208 q → False :=
  fun h143 h208 =>
  have t67 : ¬ hit67 q := fun missing => learn461 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn466 allOffers missing
  have t246 : ¬ hit246 q := fun missing => ban246_208_143 allOffers.rows missing h208 h143
  have t248 : ¬ hit248 q := fun missing => ban248_208 allOffers.rows missing h208
  have t247 : ¬ hit247 q := fun missing => ban247_208_143 allOffers.rows missing h208 h143
  have t245 : ¬ hit245 q := fun missing => ban245_208_143 allOffers.rows missing h208 h143
  have t250 : ¬ hit250 q := fun missing => ban250_208_143 allOffers.rows missing h208 h143
  have t244 : ¬ hit244 q := fun missing => ban244_208_143 allOffers.rows missing h208 h143
  have t249 : ¬ hit249 q := fun missing => ban249_143 allOffers.rows missing h143
  have t243 : ¬ hit243 q := fun missing => ban243_143 allOffers.rows missing h143
  allOffers.misses.offer5 t67 t68 t243 t244 t245 t246 t247 t248 t249 t250

theorem learn477 (allOffers : Evidence q) : hit143 q → hit244 q → False :=
  fun h143 h244 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t210 : ¬ hit210 q := fun missing => ban244_210 allOffers.rows h244 missing
  have t208 : ¬ hit208 q := fun missing => ban244_208_143 allOffers.rows h244 missing h143
  have t206 : ¬ hit206 q := fun missing => ban244_206_143 allOffers.rows h244 missing h143
  have t205 : ¬ hit205 q := fun missing => ban244_205_143 allOffers.rows h244 missing h143
  have t204 : ¬ hit204 q := fun missing => ban244_204_143 allOffers.rows h244 missing h143
  have t207 : ¬ hit207 q := fun missing => ban207_143 allOffers.rows missing h143
  have t209 : ¬ hit209 q := fun missing => ban209_143 allOffers.rows missing h143
  allOffers.misses.offer9 t60 t61 t204 t205 t206 t207 t208 t209 t210

theorem learn478 (allOffers : Evidence q) : hit205 q → hit143 q → False :=
  fun h205 h143 =>
  have t67 : ¬ hit67 q := fun missing => learn461 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn466 allOffers missing
  have t246 : ¬ hit246 q := fun missing => ban246_205_143 allOffers.rows missing h205 h143
  have t248 : ¬ hit248 q := fun missing => ban248_205_143 allOffers.rows missing h205 h143
  have t247 : ¬ hit247 q := fun missing => ban247_205_143 allOffers.rows missing h205 h143
  have t250 : ¬ hit250 q := fun missing => ban250_205 allOffers.rows missing h205
  have t244 : ¬ hit244 q := fun missing => ban244_205_143 allOffers.rows missing h205 h143
  have t245 : ¬ hit245 q := fun missing => ban245_205_143 allOffers.rows missing h205 h143
  have t249 : ¬ hit249 q := fun missing => ban249_143 allOffers.rows missing h143
  have t243 : ¬ hit243 q := fun missing => ban243_143 allOffers.rows missing h143
  allOffers.misses.offer5 t67 t68 t243 t244 t245 t246 t247 t248 t249 t250

theorem learn479 (allOffers : Evidence q) : hit143 q → hit246 q → False :=
  fun h143 h246 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t208 : ¬ hit208 q := fun missing => ban246_208_143 allOffers.rows h246 missing h143
  have t205 : ¬ hit205 q := fun missing => ban246_205_143 allOffers.rows h246 missing h143
  have t210 : ¬ hit210 q := fun missing => ban246_210_143 allOffers.rows h246 missing h143
  have t204 : ¬ hit204 q := fun missing => ban246_204_143 allOffers.rows h246 missing h143
  have t206 : ¬ hit206 q := fun missing => ban246_206_143 allOffers.rows h246 missing h143
  have t207 : ¬ hit207 q := fun missing => ban207_143 allOffers.rows missing h143
  have t209 : ¬ hit209 q := fun missing => ban209_143 allOffers.rows missing h143
  allOffers.misses.offer9 t60 t61 t204 t205 t206 t207 t208 t209 t210

theorem learn480 (allOffers : Evidence q) : hit206 q → hit143 q → False :=
  fun h206 h143 =>
  have t67 : ¬ hit67 q := fun missing => learn461 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn466 allOffers missing
  have t245 : ¬ hit245 q := fun missing => ban245_206_143 allOffers.rows missing h206 h143
  have t247 : ¬ hit247 q := fun missing => ban247_206_143 allOffers.rows missing h206 h143
  have t248 : ¬ hit248 q := fun missing => ban248_206_143 allOffers.rows missing h206 h143
  have t250 : ¬ hit250 q := fun missing => ban250_206_143 allOffers.rows missing h206 h143
  have t244 : ¬ hit244 q := fun missing => ban244_206_143 allOffers.rows missing h206 h143
  have t246 : ¬ hit246 q := fun missing => ban246_206_143 allOffers.rows missing h206 h143
  have t249 : ¬ hit249 q := fun missing => ban249_143 allOffers.rows missing h143
  have t243 : ¬ hit243 q := fun missing => ban243_143 allOffers.rows missing h143
  allOffers.misses.offer5 t67 t68 t243 t244 t245 t246 t247 t248 t249 t250

theorem learn481 (allOffers : Evidence q) : hit143 q → False :=
  fun h143 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t67 : ¬ hit67 q := fun missing => learn461 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn466 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn477 allOffers h143 missing
  have t206 : ¬ hit206 q := fun missing => learn480 allOffers missing h143
  have t207 : ¬ hit207 q := fun missing => ban207_143 allOffers.rows missing h143
  have t246 : ¬ hit246 q := fun missing => learn479 allOffers h143 missing
  have t209 : ¬ hit209 q := fun missing => ban209_143 allOffers.rows missing h143
  have t249 : ¬ hit249 q := fun missing => ban249_143 allOffers.rows missing h143
  have t247 : ¬ hit247 q := fun missing => learn475 allOffers h143 missing
  have t208 : ¬ hit208 q := fun missing => learn476 allOffers h143 missing
  have t204 : ¬ hit204 q := fun missing => learn445 allOffers missing h143 t68 t67
  have t205 : ¬ hit205 q := fun missing => learn478 allOffers missing h143
  have t243 : ¬ hit243 q := fun missing => ban243_143 allOffers.rows missing h143
  have t210 : hit210 q := Classical.byContradiction (fun missing => allOffers.misses.offer9 t60 t61 t204 t205 t206 t207 t208 t209 missing)
  have t245 : ¬ hit245 q := fun missing => ban245_210_143 allOffers.rows missing t210 h143
  have t248 : ¬ hit248 q := fun missing => ban248_210_143 allOffers.rows missing t210 h143
  have t250 : ¬ hit250 q := fun missing => ban250_210_143 allOffers.rows missing t210 h143
  allOffers.misses.offer5 t67 t68 t243 t244 t245 t246 t247 t248 t249 t250

theorem learn483 (allOffers : Evidence q) : hit19 q → False :=
  fun h19 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t4 : ¬ hit4 q := fun missing => ban19_4 allOffers.rows h19 missing
  have t5 : ¬ hit5 q := fun missing => ban19_5 allOffers.rows h19 missing
  have t6 : ¬ hit6 q := fun missing => ban19_6 allOffers.rows h19 missing
  have t3 : ¬ hit3 q := fun missing => ban19_3 allOffers.rows h19 missing
  allOffers.misses.offer6 t3 t4 t5 t6 t60 t61

theorem learn484 (allOffers : Evidence q) : ¬ hit63 q → ¬ hit56 q → ¬ hit53 q → ¬ hit52 q → ¬ hit50 q → hit232 q → ¬ hit51 q → False :=
  fun h63 h56 h53 h52 h50 h232 h51 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t15 : ¬ hit15 q := fun missing => learn464 allOffers missing
  have t269 : hit269 q := Classical.byContradiction (fun missing => learn467 allOffers missing)
  have t19 : ¬ hit19 q := fun missing => learn483 allOffers missing
  have t158 : ¬ hit158 q := fun missing => ban232_158 allOffers.rows h232 missing
  have t152 : ¬ hit152 q := fun missing => ban232_152 allOffers.rows h232 missing
  have t314 : ¬ hit314 q := fun missing => learn451 allOffers h63 t60 h232 h53 h51 t269 missing
  have t156 : ¬ hit156 q := fun missing => ban232_156 allOffers.rows h232 missing
  have t153 : ¬ hit153 q := fun missing => ban232_153 allOffers.rows h232 missing
  have t154 : ¬ hit154 q := fun missing => ban232_154 allOffers.rows h232 missing
  have t155 : ¬ hit155 q := fun missing => ban232_155 allOffers.rows h232 missing
  allOffers.misses.offer20 t15 t19 h50 h52 h56 t60 t61 t152 t153 t154 t155 t156 t158 t314

theorem learn485 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit306 q → hit144 q → ¬ hit129 q → ¬ hit131 q → ¬ hit130 q → False :=
  fun h128 h306 h144 h129 h131 h130 =>
  have t33 : ¬ hit33 q := fun missing => learn463 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn470 allOffers missing
  have t125 : ¬ hit125 q := fun missing => ban144_125 allOffers.rows h144 missing
  have t126 : ¬ hit126 q := fun missing => ban144_126 allOffers.rows h144 missing
  have t127 : ¬ hit127 q := fun missing => ban144_127 allOffers.rows h144 missing
  have t132 : ¬ hit132 q := fun missing => ban144_132 allOffers.rows h144 missing
  allOffers.misses.offer11 t33 t125 t126 t127 h128 h129 h130 h131 t132 h306 t321

theorem learn486 (allOffers : Evidence q) : ¬ hit151 q → ¬ hit150 q → ¬ hit148 q → ¬ hit147 q → ¬ hit146 q → ¬ hit306 q → hit126 q → False :=
  fun h151 h150 h148 h147 h146 h306 h126 =>
  have t33 : ¬ hit33 q := fun missing => learn463 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn470 allOffers missing
  have t144 : ¬ hit144 q := fun missing => ban144_126 allOffers.rows missing h126
  have t145 : ¬ hit145 q := fun missing => ban145_126 allOffers.rows missing h126
  have t149 : ¬ hit149 q := fun missing => ban149_126 allOffers.rows missing h126
  allOffers.misses.offer15 t33 t144 t145 h146 h147 h148 t149 h150 h151 h306 t321

theorem learn487 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit306 q → hit145 q → ¬ hit129 q → hit158 q → ¬ hit131 q → ¬ hit130 q → False :=
  fun h128 h306 h145 h129 h158 h131 h130 =>
  have t33 : ¬ hit33 q := fun missing => learn463 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn470 allOffers missing
  have t132 : ¬ hit132 q := fun missing => ban145_132 allOffers.rows h145 missing
  have t125 : ¬ hit125 q := fun missing => ban145_125 allOffers.rows h145 missing
  have t126 : ¬ hit126 q := fun missing => ban145_126 allOffers.rows h145 missing
  have t127 : ¬ hit127 q := fun missing => ban158_145_127 allOffers.rows h158 h145 missing
  allOffers.misses.offer11 t33 t125 t126 t127 h128 h129 h130 h131 t132 h306 t321

theorem learn489 (allOffers : Evidence q) : hit192 q → ¬ hit63 q → ¬ hit57 q → ¬ hit55 q → ¬ hit181 q → hit148 q → False :=
  fun h192 h63 h57 h55 h181 h148 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t185 : ¬ hit185 q := fun missing => ban192_185_148 allOffers.rows h192 missing h148
  have t182 : ¬ hit182 q := fun missing => ban182_148 allOffers.rows missing h148
  have t183 : ¬ hit183 q := fun missing => ban192_183_148 allOffers.rows h192 missing h148
  have t184 : ¬ hit184 q := fun missing => ban192_184_148 allOffers.rows h192 missing h148
  have t186 : ¬ hit186 q := fun missing => ban186_148 allOffers.rows missing h148
  have t187 : ¬ hit187 q := fun missing => ban187_148 allOffers.rows missing h148
  allOffers.misses.offer17 h55 h57 t60 t61 h63 h181 t182 t183 t184 t185 t186 t187

theorem learn490 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit127 q → ¬ hit151 q → ¬ hit150 q → ¬ hit148 q → ¬ hit147 q → ¬ hit146 q → ¬ hit145 q → ¬ hit306 q → ¬ hit129 q → ¬ hit132 q → ¬ hit131 q → ¬ hit130 q → False :=
  fun h128 h127 h151 h150 h148 h147 h146 h145 h306 h129 h132 h131 h130 =>
  have t33 : ¬ hit33 q := fun missing => learn463 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn470 allOffers missing
  have t126 : ¬ hit126 q := fun missing => learn486 allOffers h151 h150 h148 h147 h146 h306 missing
  have t144 : ¬ hit144 q := fun missing => learn485 allOffers h128 h306 missing h129 h131 h130
  have t125 : hit125 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t33 missing t126 h127 h128 h129 h130 h131 h132 h306 t321)
  have t149 : hit149 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t33 t144 h145 h146 h147 h148 missing h150 h151 h306 t321)
  ban149_125 allOffers.rows t149 t125

theorem learn491 (allOffers : Evidence q) : hit192 q → ¬ hit63 q → hit129 q → ¬ hit57 q → ¬ hit55 q → ¬ hit181 q → ¬ hit306 q → ¬ hit151 q → ¬ hit150 q → ¬ hit147 q → ¬ hit146 q → ¬ hit145 q → False :=
  fun h192 h63 h129 h57 h55 h181 h306 h151 h150 h147 h146 h145 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t33 : ¬ hit33 q := fun missing => learn463 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn470 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn489 allOffers h192 h63 h57 h55 h181 missing
  have t186 : ¬ hit186 q := fun missing => ban186_129 allOffers.rows missing h129
  have t144 : ¬ hit144 q := fun missing => ban144_129 allOffers.rows missing h129
  have t149 : hit149 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t33 t144 h145 h146 h147 t148 missing h150 h151 h306 t321)
  have t187 : ¬ hit187 q := fun missing => ban187_149_129 allOffers.rows missing t149 h129
  have t185 : ¬ hit185 q := fun missing => ban192_185_149_129 allOffers.rows h192 missing t149 h129
  have t182 : ¬ hit182 q := fun missing => ban182_149_129 allOffers.rows missing t149 h129
  have t183 : ¬ hit183 q := fun missing => ban192_183_149_129 allOffers.rows h192 missing t149 h129
  have t184 : ¬ hit184 q := fun missing => ban192_184_149_129 allOffers.rows h192 missing t149 h129
  allOffers.misses.offer17 h55 h57 t60 t61 h63 h181 t182 t183 t184 t185 t186 t187

theorem learn495 (allOffers : Evidence q) : ¬ hit31 q → hit162 q → ¬ hit314 q → hit147 q → False :=
  fun h31 h162 h314 h147 =>
  have t15 : ¬ hit15 q := fun missing => learn464 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn468 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn471 allOffers missing
  have t169 : ¬ hit169 q := fun missing => ban169_162_147 allOffers.rows missing h162 h147
  have t170 : ¬ hit170 q := fun missing => ban170_162_147 allOffers.rows missing h162 h147
  have t171 : ¬ hit171 q := fun missing => ban171_147 allOffers.rows missing h147
  have t166 : ¬ hit166 q := fun missing => ban166_147 allOffers.rows missing h147
  have t167 : ¬ hit167 q := fun missing => ban167_147 allOffers.rows missing h147
  have t168 : ¬ hit168 q := fun missing => ban168_147 allOffers.rows missing h147
  have t172 : ¬ hit172 q := fun missing => ban172_147 allOffers.rows missing h147
  allOffers.misses.offer18 t15 h31 t166 t167 t168 t169 t170 t171 t172 h314 t320 t322

theorem learn496 (allOffers : Evidence q) : ¬ hit63 q → ¬ hit159 q → hit169 q → ¬ hit53 q → ¬ hit51 q → hit147 q → ¬ hit162 q → False :=
  fun h63 h159 h169 h53 h51 h147 h162 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn469 allOffers missing
  have t163 : ¬ hit163 q := fun missing => ban169_163_147 allOffers.rows h169 missing h147
  have t161 : ¬ hit161 q := fun missing => ban169_161_147 allOffers.rows h169 missing h147
  have t164 : ¬ hit164 q := fun missing => ban164_147 allOffers.rows missing h147
  have t160 : ¬ hit160 q := fun missing => ban160_147 allOffers.rows missing h147
  have t165 : ¬ hit165 q := fun missing => ban165_147 allOffers.rows missing h147
  allOffers.misses.offer19 h51 h53 t60 t61 h63 h159 t160 t161 h162 t163 t164 t165 t313

theorem learn497 (allOffers : Evidence q) : hit147 q → ¬ hit63 q → ¬ hit314 q → ¬ hit53 q → ¬ hit51 q → ¬ hit159 q → ¬ hit31 q → False :=
  fun h147 h63 h314 h53 h51 h159 h31 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t15 : ¬ hit15 q := fun missing => learn464 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn468 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn469 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn471 allOffers missing
  have t162 : ¬ hit162 q := fun missing => learn495 allOffers h31 missing h314 h147
  have t169 : ¬ hit169 q := fun missing => learn496 allOffers h63 h159 missing h53 h51 h147 t162
  have t164 : ¬ hit164 q := fun missing => ban164_147 allOffers.rows missing h147
  have t171 : ¬ hit171 q := fun missing => ban171_147 allOffers.rows missing h147
  have t166 : ¬ hit166 q := fun missing => ban166_147 allOffers.rows missing h147
  have t160 : ¬ hit160 q := fun missing => ban160_147 allOffers.rows missing h147
  have t167 : ¬ hit167 q := fun missing => ban167_147 allOffers.rows missing h147
  have t168 : ¬ hit168 q := fun missing => ban168_147 allOffers.rows missing h147
  have t172 : ¬ hit172 q := fun missing => ban172_147 allOffers.rows missing h147
  have t165 : ¬ hit165 q := fun missing => ban165_147 allOffers.rows missing h147
  have t170 : hit170 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t15 h31 t166 t167 t168 t169 missing t171 t172 h314 t320 t322)
  have t163 : ¬ hit163 q := fun missing => ban170_163_147 allOffers.rows t170 missing h147
  have t161 : ¬ hit161 q := fun missing => ban170_161_147 allOffers.rows t170 missing h147
  allOffers.misses.offer19 h51 h53 t60 t61 h63 h159 t160 t161 t162 t163 t164 t165 t313

theorem learn498 (allOffers : Evidence q) : hit31 q → False :=
  fun h31 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t3 : ¬ hit3 q := fun missing => ban31_3 allOffers.rows h31 missing
  have t6 : ¬ hit6 q := fun missing => ban31_6 allOffers.rows h31 missing
  have t4 : ¬ hit4 q := fun missing => ban31_4 allOffers.rows h31 missing
  have t5 : ¬ hit5 q := fun missing => ban31_5 allOffers.rows h31 missing
  allOffers.misses.offer6 t3 t4 t5 t6 t60 t61

theorem learn499 (allOffers : Evidence q) : hit234 q → ¬ hit211 q → hit178 q → False :=
  fun h234 h211 h178 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t215 : ¬ hit215 q := fun missing => ban215_178 allOffers.rows missing h178
  have t217 : ¬ hit217 q := fun missing => ban234_217_178 allOffers.rows h234 missing h178
  have t214 : ¬ hit214 q := fun missing => ban234_214 allOffers.rows h234 missing
  have t213 : ¬ hit213 q := fun missing => ban234_213_178 allOffers.rows h234 missing h178
  have t212 : ¬ hit212 q := fun missing => ban234_212_178 allOffers.rows h234 missing h178
  allOffers.misses.offer21 t60 t61 h211 t212 t213 t214 t215 t217

theorem learn500 (allOffers : Evidence q) : hit234 q → ¬ hit178 q → ¬ hit174 q → hit213 q → False :=
  fun h234 h178 h174 h213 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t175 : ¬ hit175 q := fun missing => ban234_175 allOffers.rows h234 missing
  have t180 : ¬ hit180 q := fun missing => ban234_180 allOffers.rows h234 missing
  have t179 : ¬ hit179 q := fun missing => ban234_179 allOffers.rows h234 missing
  have t176 : ¬ hit176 q := fun missing => ban234_213_176 allOffers.rows h234 h213 missing
  have t177 : ¬ hit177 q := fun missing => ban234_213_177 allOffers.rows h234 h213 missing
  allOffers.misses.offer10 t60 t61 h174 t175 t176 t177 h178 t179 t180

theorem learn501 (allOffers : Evidence q) : hit234 q → ¬ hit213 q → ¬ hit211 q → hit177 q → False :=
  fun h234 h213 h211 h177 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t217 : ¬ hit217 q := fun missing => ban234_217_177 allOffers.rows h234 missing h177
  have t212 : ¬ hit212 q := fun missing => ban234_212_177 allOffers.rows h234 missing h177
  have t215 : ¬ hit215 q := fun missing => ban234_215_177 allOffers.rows h234 missing h177
  have t214 : ¬ hit214 q := fun missing => ban234_214 allOffers.rows h234 missing
  allOffers.misses.offer21 t60 t61 h211 t212 h213 t214 t215 t217

theorem learn502 (allOffers : Evidence q) : hit234 q → ¬ hit211 q → False :=
  fun h234 h211 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn468 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn471 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn483 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn498 allOffers missing
  have t174 : ¬ hit174 q := fun missing => learn443 allOffers t31 t320 h234 t322 t19 missing
  have t175 : ¬ hit175 q := fun missing => ban234_175 allOffers.rows h234 missing
  have t180 : ¬ hit180 q := fun missing => ban234_180 allOffers.rows h234 missing
  have t214 : ¬ hit214 q := fun missing => ban234_214 allOffers.rows h234 missing
  have t179 : ¬ hit179 q := fun missing => ban234_179 allOffers.rows h234 missing
  have t178 : ¬ hit178 q := fun missing => learn499 allOffers h234 h211 missing
  have t213 : ¬ hit213 q := fun missing => learn500 allOffers h234 t178 t174 missing
  have t177 : ¬ hit177 q := fun missing => learn501 allOffers h234 t213 h211 missing
  have t176 : hit176 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t60 t61 t174 t175 missing t177 t178 t179 t180)
  have t215 : ¬ hit215 q := fun missing => ban234_215_176 allOffers.rows h234 missing t176
  have t217 : ¬ hit217 q := fun missing => ban234_217_176 allOffers.rows h234 missing t176
  have t212 : ¬ hit212 q := fun missing => ban234_212_176 allOffers.rows h234 missing t176
  allOffers.misses.offer21 t60 t61 h211 t212 t213 t214 t215 t217

theorem learn503 (allOffers : Evidence q) : hit52 q → hit90 q → False :=
  fun h52 h90 =>
  have t119 : ¬ hit119 q := fun missing => ban119_90_52 allOffers.rows missing h90 h52
  have t118 : ¬ hit118 q := fun missing => ban118_90_52 allOffers.rows missing h90 h52
  have t124 : ¬ hit124 q := fun missing => ban124_90_52 allOffers.rows missing h90 h52
  have t121 : ¬ hit121 q := fun missing => ban121_90 allOffers.rows missing h90
  have t120 : ¬ hit120 q := fun missing => ban120_90_52 allOffers.rows missing h90 h52
  have t122 : ¬ hit122 q := fun missing => ban122_90_52 allOffers.rows missing h90 h52
  allOffers.misses.offer3 t118 t119 t120 t121 t122 t124

theorem learn504 (allOffers : Evidence q) : hit52 q → False :=
  fun h52 =>
  have t86 : ¬ hit86 q := fun missing => ban86_52 allOffers.rows missing h52
  have t87 : ¬ hit87 q := fun missing => ban87_52 allOffers.rows missing h52
  have t88 : ¬ hit88 q := fun missing => ban88_52 allOffers.rows missing h52
  have t92 : ¬ hit92 q := fun missing => ban92_52 allOffers.rows missing h52
  have t90 : ¬ hit90 q := fun missing => learn503 allOffers h52 missing
  have t89 : hit89 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t86 t87 t88 missing t90 t92)
  have t113 : ¬ hit113 q := fun missing => ban113_89_52 allOffers.rows missing t89 h52
  have t114 : ¬ hit114 q := fun missing => ban114_89 allOffers.rows missing t89
  have t115 : ¬ hit115 q := fun missing => ban115_89_52 allOffers.rows missing t89 h52
  have t117 : ¬ hit117 q := fun missing => ban117_89_52 allOffers.rows missing t89 h52
  have t111 : ¬ hit111 q := fun missing => ban111_89_52 allOffers.rows missing t89 h52
  have t112 : ¬ hit112 q := fun missing => ban112_89_52 allOffers.rows missing t89 h52
  allOffers.misses.offer13 t111 t112 t113 t114 t115 t117

theorem learn507 (allOffers : Evidence q) : ¬ hit63 q → ¬ hit314 q → ¬ hit53 q → ¬ hit51 q → ¬ hit306 q → hit147 q → False :=
  fun h63 h314 h53 h51 h306 h147 =>
  have t33 : ¬ hit33 q := fun missing => learn463 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn470 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn498 allOffers missing
  have t159 : hit159 q := Classical.byContradiction (fun missing => learn497 allOffers h147 h63 h314 h53 h51 missing t31)
  have t128 : ¬ hit128 q := fun missing => ban159_128 allOffers.rows t159 missing
  have t127 : ¬ hit127 q := fun missing => ban159_147_127 allOffers.rows t159 h147 missing
  have t132 : ¬ hit132 q := fun missing => ban159_147_132 allOffers.rows t159 h147 missing
  have t125 : ¬ hit125 q := fun missing => ban159_147_125 allOffers.rows t159 h147 missing
  have t126 : ¬ hit126 q := fun missing => ban159_147_126 allOffers.rows t159 h147 missing
  have t131 : ¬ hit131 q := fun missing => ban159_147_131 allOffers.rows t159 h147 missing
  have t130 : ¬ hit130 q := fun missing => ban159_147_130 allOffers.rows t159 h147 missing
  have t129 : ¬ hit129 q := fun missing => ban159_147_129 allOffers.rows t159 h147 missing
  allOffers.misses.offer11 t33 t125 t126 t127 t128 t129 t130 t131 t132 h306 t321

theorem learn508 (allOffers : Evidence q) : hit151 q → False :=
  fun h151 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t218 : ¬ hit218 q := fun missing => ban218_151 allOffers.rows missing h151
  have t219 : ¬ hit219 q := fun missing => ban219_151 allOffers.rows missing h151
  have t222 : ¬ hit222 q := fun missing => ban222_151 allOffers.rows missing h151
  have t224 : ¬ hit224 q := fun missing => ban224_151 allOffers.rows missing h151
  have t220 : ¬ hit220 q := fun missing => ban220_151 allOffers.rows missing h151
  have t221 : ¬ hit221 q := fun missing => ban221_151 allOffers.rows missing h151
  allOffers.misses.offer8 t60 t61 t218 t219 t220 t221 t222 t224

theorem learn509 (allOffers : Evidence q) : ¬ hit56 q → ¬ hit314 q → ¬ hit50 q → hit146 q → False :=
  fun h56 h314 h50 h146 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t15 : ¬ hit15 q := fun missing => learn464 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn483 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn504 allOffers missing
  have t153 : ¬ hit153 q := fun missing => ban153_146 allOffers.rows missing h146
  have t154 : ¬ hit154 q := fun missing => ban154_146 allOffers.rows missing h146
  have t152 : ¬ hit152 q := fun missing => ban152_146 allOffers.rows missing h146
  have t155 : ¬ hit155 q := fun missing => ban155_146 allOffers.rows missing h146
  have t156 : ¬ hit156 q := fun missing => ban156_146 allOffers.rows missing h146
  have t158 : ¬ hit158 q := fun missing => ban158_146 allOffers.rows missing h146
  allOffers.misses.offer20 t15 t19 h50 t52 h56 t60 t61 t152 t153 t154 t155 t156 t158 h314

theorem learn510 (allOffers : Evidence q) : hit192 q → ¬ hit63 q → ¬ hit57 q → ¬ hit55 q → hit148 q → False :=
  fun h192 h63 h57 h55 h148 =>
  have t181 : hit181 q := Classical.byContradiction (fun missing => learn489 allOffers h192 h63 h57 h55 missing h148)
  ban192_181_148 allOffers.rows h192 t181 h148

theorem learn511 (allOffers : Evidence q) : hit148 q → ¬ hit63 q → ¬ hit57 q → ¬ hit55 q → False :=
  fun h148 h63 h57 h55 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn468 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn471 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn483 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn498 allOffers missing
  have t192 : ¬ hit192 q := fun missing => learn510 allOffers missing h63 h57 h55 h148
  have t188 : ¬ hit188 q := fun missing => ban188_148 allOffers.rows missing h148
  have t194 : ¬ hit194 q := fun missing => ban194_148 allOffers.rows missing h148
  have t189 : ¬ hit189 q := fun missing => ban189_148 allOffers.rows missing h148
  have t190 : ¬ hit190 q := fun missing => ban190_148 allOffers.rows missing h148
  have t182 : ¬ hit182 q := fun missing => ban182_148 allOffers.rows missing h148
  have t186 : ¬ hit186 q := fun missing => ban186_148 allOffers.rows missing h148
  have t187 : ¬ hit187 q := fun missing => ban187_148 allOffers.rows missing h148
  have t193 : ¬ hit193 q := fun missing => ban193_148 allOffers.rows missing h148
  have t191 : hit191 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t19 t31 t188 t189 t190 missing t192 t193 t194 t320 t322)
  have t185 : ¬ hit185 q := fun missing => ban191_185_148 allOffers.rows t191 missing h148
  have t183 : ¬ hit183 q := fun missing => ban191_183_148 allOffers.rows t191 missing h148
  have t181 : ¬ hit181 q := fun missing => ban191_181_148 allOffers.rows t191 missing h148
  have t184 : ¬ hit184 q := fun missing => ban191_184_148 allOffers.rows t191 missing h148
  allOffers.misses.offer17 h55 h57 t60 t61 h63 t181 t182 t183 t184 t185 t186 t187

theorem learn512 (allOffers : Evidence q) : ¬ hit213 q → ¬ hit211 q → hit150 q → False :=
  fun h213 h211 h150 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t212 : ¬ hit212 q := fun missing => ban212_150 allOffers.rows missing h150
  have t214 : ¬ hit214 q := fun missing => ban214_150 allOffers.rows missing h150
  have t215 : ¬ hit215 q := fun missing => ban215_150 allOffers.rows missing h150
  have t217 : ¬ hit217 q := fun missing => ban217_150 allOffers.rows missing h150
  allOffers.misses.offer21 t60 t61 h211 t212 h213 t214 t215 t217

theorem learn514 (allOffers : Evidence q) : hit132 q → ¬ hit150 q → ¬ hit148 q → ¬ hit147 q → ¬ hit146 q → ¬ hit144 q → ¬ hit306 q → False :=
  fun h132 h150 h148 h147 h146 h144 h306 =>
  have t33 : ¬ hit33 q := fun missing => learn463 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn470 allOffers missing
  have t151 : ¬ hit151 q := fun missing => learn508 allOffers missing
  have t145 : ¬ hit145 q := fun missing => ban145_132 allOffers.rows missing h132
  have t149 : ¬ hit149 q := fun missing => ban149_132 allOffers.rows missing h132
  allOffers.misses.offer15 t33 h144 t145 h146 h147 h148 t149 h150 t151 h306 t321

theorem learn515 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit150 q → ¬ hit148 q → ¬ hit147 q → ¬ hit146 q → ¬ hit145 q → ¬ hit306 q → hit155 q → ¬ hit131 q → ¬ hit130 q → ¬ hit129 q → False :=
  fun h128 h150 h148 h147 h146 h145 h306 h155 h131 h130 h129 =>
  have t33 : ¬ hit33 q := fun missing => learn463 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn470 allOffers missing
  have t151 : ¬ hit151 q := fun missing => learn508 allOffers missing
  have t144 : ¬ hit144 q := fun missing => learn485 allOffers h128 h306 missing h129 h131 h130
  have t132 : ¬ hit132 q := fun missing => learn514 allOffers missing h150 h148 h147 h146 t144 h306
  have t149 : hit149 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t33 t144 h145 h146 h147 h148 missing h150 t151 h306 t321)
  have t127 : hit127 q := Classical.byContradiction (fun missing => learn490 allOffers h128 missing t151 h150 h148 h147 h146 h145 h306 h129 t132 h131 h130)
  ban155_149_127 allOffers.rows h155 t149 t127

theorem learn516 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit150 q → ¬ hit148 q → ¬ hit147 q → ¬ hit306 q → ¬ hit146 q → ¬ hit129 q → hit155 q → ¬ hit131 q → ¬ hit130 q → False :=
  fun h128 h150 h148 h147 h306 h146 h129 h155 h131 h130 =>
  have t33 : ¬ hit33 q := fun missing => learn463 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn470 allOffers missing
  have t151 : ¬ hit151 q := fun missing => learn508 allOffers missing
  have t145 : hit145 q := Classical.byContradiction (fun missing => learn515 allOffers h128 h150 h148 h147 h146 missing h306 h155 h131 h130 h129)
  have t126 : ¬ hit126 q := fun missing => learn486 allOffers t151 h150 h148 h147 h146 h306 missing
  have t132 : ¬ hit132 q := fun missing => ban145_132 allOffers.rows t145 missing
  have t127 : ¬ hit127 q := fun missing => ban155_145_127 allOffers.rows h155 t145 missing
  have t125 : ¬ hit125 q := fun missing => ban145_125 allOffers.rows t145 missing
  allOffers.misses.offer11 t33 t125 t126 t127 h128 h129 h130 h131 t132 h306 t321

theorem learn518 (allOffers : Evidence q) : ¬ hit63 q → hit128 q → hit170 q → ¬ hit53 q → ¬ hit51 q → hit149 q → ¬ hit162 q → False :=
  fun h63 h128 h170 h53 h51 h149 h162 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn469 allOffers missing
  have t159 : ¬ hit159 q := fun missing => ban159_128 allOffers.rows missing h128
  have t160 : ¬ hit160 q := fun missing => ban160_149_128 allOffers.rows missing h149 h128
  have t165 : ¬ hit165 q := fun missing => ban165_149_128 allOffers.rows missing h149 h128
  have t164 : ¬ hit164 q := fun missing => ban164_128 allOffers.rows missing h128
  have t161 : ¬ hit161 q := fun missing => ban170_161_149_128 allOffers.rows h170 missing h149 h128
  have t163 : ¬ hit163 q := fun missing => ban170_163_149_128 allOffers.rows h170 missing h149 h128
  allOffers.misses.offer19 h51 h53 t60 t61 h63 t159 t160 t161 h162 t163 t164 t165 t313

theorem learn519 (allOffers : Evidence q) : hit128 q → hit149 q → ¬ hit63 q → ¬ hit314 q → ¬ hit53 q → ¬ hit51 q → ¬ hit162 q → False :=
  fun h128 h149 h63 h314 h53 h51 h162 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t15 : ¬ hit15 q := fun missing => learn464 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn468 allOffers missing
  have t313 : ¬ hit313 q := fun missing => learn469 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn471 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn498 allOffers missing
  have t159 : ¬ hit159 q := fun missing => ban159_128 allOffers.rows missing h128
  have t172 : ¬ hit172 q := fun missing => ban172_149_128 allOffers.rows missing h149 h128
  have t160 : ¬ hit160 q := fun missing => ban160_149_128 allOffers.rows missing h149 h128
  have t165 : ¬ hit165 q := fun missing => ban165_149_128 allOffers.rows missing h149 h128
  have t171 : ¬ hit171 q := fun missing => ban171_149_128 allOffers.rows missing h149 h128
  have t168 : ¬ hit168 q := fun missing => ban168_149_128 allOffers.rows missing h149 h128
  have t167 : ¬ hit167 q := fun missing => ban167_149_128 allOffers.rows missing h149 h128
  have t166 : ¬ hit166 q := fun missing => ban166_128 allOffers.rows missing h128
  have t164 : ¬ hit164 q := fun missing => ban164_128 allOffers.rows missing h128
  have t170 : ¬ hit170 q := fun missing => learn518 allOffers h63 h128 missing h53 h51 h149 h162
  have t169 : hit169 q := Classical.byContradiction (fun missing => allOffers.misses.offer18 t15 t31 t166 t167 t168 missing t170 t171 t172 h314 t320 t322)
  have t163 : ¬ hit163 q := fun missing => ban169_163_149_128 allOffers.rows t169 missing h149 h128
  have t161 : ¬ hit161 q := fun missing => ban169_161_149_128 allOffers.rows t169 missing h149 h128
  allOffers.misses.offer19 h51 h53 t60 t61 h63 t159 t160 t161 h162 t163 t164 t165 t313

theorem learn520 (allOffers : Evidence q) : hit162 q → hit128 q → ¬ hit314 q → hit149 q → False :=
  fun h162 h128 h314 h149 =>
  have t15 : ¬ hit15 q := fun missing => learn464 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn468 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn471 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn498 allOffers missing
  have t172 : ¬ hit172 q := fun missing => ban172_149_128 allOffers.rows missing h149 h128
  have t171 : ¬ hit171 q := fun missing => ban171_149_128 allOffers.rows missing h149 h128
  have t168 : ¬ hit168 q := fun missing => ban168_149_128 allOffers.rows missing h149 h128
  have t167 : ¬ hit167 q := fun missing => ban167_149_128 allOffers.rows missing h149 h128
  have t166 : ¬ hit166 q := fun missing => ban166_128 allOffers.rows missing h128
  have t169 : ¬ hit169 q := fun missing => ban169_162_149_128 allOffers.rows missing h162 h149 h128
  have t170 : ¬ hit170 q := fun missing => ban170_162_149_128 allOffers.rows missing h162 h149 h128
  allOffers.misses.offer18 t15 t31 t166 t167 t168 t169 t170 t171 t172 h314 t320 t322

theorem learn521 (allOffers : Evidence q) : hit112 q → hit51 q → hit120 q → False :=
  fun h112 h51 h120 =>
  have t88 : ¬ hit88 q := fun missing => ban88_51 allOffers.rows missing h51
  have t92 : ¬ hit92 q := fun missing => ban92_51 allOffers.rows missing h51
  have t89 : ¬ hit89 q := fun missing => ban112_89_51 allOffers.rows h112 missing h51
  have t86 : ¬ hit86 q := fun missing => ban86_51 allOffers.rows missing h51
  have t90 : ¬ hit90 q := fun missing => ban120_90_51 allOffers.rows h120 missing h51
  have t87 : ¬ hit87 q := fun missing => ban87_51 allOffers.rows missing h51
  allOffers.misses.offer2 t86 t87 t88 t89 t90 t92

theorem learn528 (allOffers : Evidence q) : hit128 q → ¬ hit63 q → ¬ hit314 q → ¬ hit53 q → ¬ hit51 q → hit149 q → False :=
  fun h128 h63 h314 h53 h51 h149 =>
  have t162 : hit162 q := Classical.byContradiction (fun missing => learn519 allOffers h128 h149 h63 h314 h53 h51 missing)
  learn520 allOffers t162 h128 h314 h149

theorem learn531 (allOffers : Evidence q) : hit131 q → hit149 q → False :=
  fun h131 h149 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t219 : ¬ hit219 q := fun missing => ban219_149_131 allOffers.rows missing h149 h131
  have t221 : ¬ hit221 q := fun missing => ban221_149_131 allOffers.rows missing h149 h131
  have t224 : ¬ hit224 q := fun missing => ban224_149_131 allOffers.rows missing h149 h131
  have t222 : ¬ hit222 q := fun missing => ban222_149_131 allOffers.rows missing h149 h131
  have t220 : ¬ hit220 q := fun missing => ban220_149_131 allOffers.rows missing h149 h131
  have t218 : ¬ hit218 q := fun missing => ban218_131 allOffers.rows missing h131
  allOffers.misses.offer8 t60 t61 t218 t219 t220 t221 t222 t224

theorem learn532 (allOffers : Evidence q) : hit129 q → hit149 q → ¬ hit63 q → ¬ hit57 q → ¬ hit55 q → ¬ hit306 q → ¬ hit150 q → ¬ hit147 q → ¬ hit146 q → ¬ hit145 q → False :=
  fun h129 h149 h63 h57 h55 h306 h150 h147 h146 h145 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn468 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn471 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn483 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn498 allOffers missing
  have t151 : ¬ hit151 q := fun missing => learn508 allOffers missing
  have t186 : ¬ hit186 q := fun missing => ban186_129 allOffers.rows missing h129
  have t187 : ¬ hit187 q := fun missing => ban187_149_129 allOffers.rows missing h149 h129
  have t181 : ¬ hit181 q := fun missing => ban181_129 allOffers.rows missing h129
  have t182 : ¬ hit182 q := fun missing => ban182_149_129 allOffers.rows missing h149 h129
  have t188 : ¬ hit188 q := fun missing => ban188_129 allOffers.rows missing h129
  have t189 : ¬ hit189 q := fun missing => ban189_149_129 allOffers.rows missing h149 h129
  have t190 : ¬ hit190 q := fun missing => ban190_149_129 allOffers.rows missing h149 h129
  have t193 : ¬ hit193 q := fun missing => ban193_149_129 allOffers.rows missing h149 h129
  have t194 : ¬ hit194 q := fun missing => ban194_149_129 allOffers.rows missing h149 h129
  have t192 : ¬ hit192 q := fun missing => learn491 allOffers missing h63 h129 h57 h55 t181 h306 t151 h150 h147 h146 h145
  have t191 : hit191 q := Classical.byContradiction (fun missing => allOffers.misses.offer16 t19 t31 t188 t189 t190 missing t192 t193 t194 t320 t322)
  have t185 : ¬ hit185 q := fun missing => ban191_185_149_129 allOffers.rows t191 missing h149 h129
  have t183 : ¬ hit183 q := fun missing => ban191_183_149_129 allOffers.rows t191 missing h149 h129
  have t184 : ¬ hit184 q := fun missing => ban191_184_149_129 allOffers.rows t191 missing h149 h129
  allOffers.misses.offer17 h55 h57 t60 t61 h63 t181 t182 t183 t184 t185 t186 t187

theorem learn533 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit314 q → ¬ hit56 q → ¬ hit50 q → ¬ hit306 q → hit149 q → ¬ hit150 q → ¬ hit148 q → ¬ hit147 q → ¬ hit145 q → ¬ hit129 q → ¬ hit130 q → False :=
  fun h128 h314 h56 h50 h306 h149 h150 h148 h147 h145 h129 h130 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t15 : ¬ hit15 q := fun missing => learn464 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn483 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn504 allOffers missing
  have t151 : ¬ hit151 q := fun missing => learn508 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn509 allOffers h56 h314 h50 missing
  have t132 : ¬ hit132 q := fun missing => ban149_132 allOffers.rows h149 missing
  have t131 : ¬ hit131 q := fun missing => learn531 allOffers missing h149
  have t127 : hit127 q := Classical.byContradiction (fun missing => learn490 allOffers h128 missing t151 h150 h148 h147 t146 h145 h306 h129 t132 t131 h130)
  have t155 : ¬ hit155 q := fun missing => learn515 allOffers h128 h150 h148 h147 t146 h145 h306 missing t131 h130 h129
  have t152 : ¬ hit152 q := fun missing => ban152_127 allOffers.rows missing t127
  have t156 : ¬ hit156 q := fun missing => ban156_149_127 allOffers.rows missing h149 t127
  have t153 : ¬ hit153 q := fun missing => ban153_149_127 allOffers.rows missing h149 t127
  have t158 : ¬ hit158 q := fun missing => ban158_149_127 allOffers.rows missing h149 t127
  have t154 : ¬ hit154 q := fun missing => ban154_149_127 allOffers.rows missing h149 t127
  allOffers.misses.offer20 t15 t19 h50 t52 h56 t60 t61 t152 t153 t154 t155 t156 t158 h314

theorem learn534 (allOffers : Evidence q) : hit130 q → hit149 q → False :=
  fun h130 h149 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t211 : ¬ hit211 q := fun missing => ban211_130 allOffers.rows missing h130
  have t217 : ¬ hit217 q := fun missing => ban217_149_130 allOffers.rows missing h149 h130
  have t213 : ¬ hit213 q := fun missing => ban213_149_130 allOffers.rows missing h149 h130
  have t214 : ¬ hit214 q := fun missing => ban214_149_130 allOffers.rows missing h149 h130
  have t212 : ¬ hit212 q := fun missing => ban212_149_130 allOffers.rows missing h149 h130
  have t215 : ¬ hit215 q := fun missing => ban215_149_130 allOffers.rows missing h149 h130
  allOffers.misses.offer21 t60 t61 t211 t212 t213 t214 t215 t217

theorem learn535 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit63 q → ¬ hit314 q → ¬ hit57 q → ¬ hit56 q → ¬ hit55 q → ¬ hit150 q → ¬ hit147 q → ¬ hit306 q → ¬ hit50 q → ¬ hit145 q → hit149 q → False :=
  fun h128 h63 h314 h57 h56 h55 h150 h147 h306 h50 h145 h149 =>
  have t146 : ¬ hit146 q := fun missing => learn509 allOffers h56 h314 h50 missing
  have t148 : ¬ hit148 q := fun missing => learn511 allOffers missing h63 h57 h55
  have t130 : ¬ hit130 q := fun missing => learn534 allOffers missing h149
  have t129 : ¬ hit129 q := fun missing => learn532 allOffers missing h149 h63 h57 h55 h306 h150 h147 t146 h145
  learn533 allOffers h128 h314 h56 h50 h306 h149 h150 t148 h147 h145 t129 t130

theorem learn536 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit314 q → ¬ hit56 q → ¬ hit50 q → ¬ hit306 q → hit145 q → hit149 q → ¬ hit150 q → ¬ hit148 q → ¬ hit147 q → ¬ hit129 q → False :=
  fun h128 h314 h56 h50 h306 h145 h149 h150 h148 h147 h129 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t33 : ¬ hit33 q := fun missing => learn463 allOffers missing
  have t15 : ¬ hit15 q := fun missing => learn464 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn470 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn483 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn504 allOffers missing
  have t151 : ¬ hit151 q := fun missing => learn508 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn509 allOffers h56 h314 h50 missing
  have t126 : ¬ hit126 q := fun missing => learn486 allOffers t151 h150 h148 h147 t146 h306 missing
  have t132 : ¬ hit132 q := fun missing => ban145_132 allOffers.rows h145 missing
  have t125 : ¬ hit125 q := fun missing => ban145_125 allOffers.rows h145 missing
  have t131 : ¬ hit131 q := fun missing => learn531 allOffers missing h149
  have t130 : ¬ hit130 q := fun missing => learn534 allOffers missing h149
  have t155 : ¬ hit155 q := fun missing => learn516 allOffers h128 h150 h148 h147 h306 t146 h129 missing t131 t130
  have t127 : hit127 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t33 t125 t126 missing h128 h129 t130 t131 t132 h306 t321)
  have t158 : ¬ hit158 q := fun missing => learn487 allOffers h128 h306 h145 h129 missing t131 t130
  have t152 : ¬ hit152 q := fun missing => ban152_127 allOffers.rows missing t127
  have t156 : ¬ hit156 q := fun missing => ban156_145_127 allOffers.rows missing h145 t127
  have t153 : ¬ hit153 q := fun missing => ban153_145_127 allOffers.rows missing h145 t127
  have t154 : ¬ hit154 q := fun missing => ban154_149_127 allOffers.rows missing h149 t127
  allOffers.misses.offer20 t15 t19 h50 t52 h56 t60 t61 t152 t153 t154 t155 t156 t158 h314

theorem learn537 (allOffers : Evidence q) : hit129 q → hit145 q → False :=
  fun h129 h145 =>
  have t320 : ¬ hit320 q := fun missing => learn468 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn471 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn483 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn498 allOffers missing
  have t188 : ¬ hit188 q := fun missing => ban188_129 allOffers.rows missing h129
  have t189 : ¬ hit189 q := fun missing => ban189_145_129 allOffers.rows missing h145 h129
  have t193 : ¬ hit193 q := fun missing => ban193_145_129 allOffers.rows missing h145 h129
  have t190 : ¬ hit190 q := fun missing => ban190_145_129 allOffers.rows missing h145 h129
  have t194 : ¬ hit194 q := fun missing => ban194_145_129 allOffers.rows missing h145 h129
  have t191 : ¬ hit191 q := fun missing => ban191_145_129 allOffers.rows missing h145 h129
  have t192 : ¬ hit192 q := fun missing => ban192_145_129 allOffers.rows missing h145 h129
  allOffers.misses.offer16 t19 t31 t188 t189 t190 t191 t192 t193 t194 t320 t322

theorem learn538 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit314 q → ¬ hit56 q → ¬ hit150 q → ¬ hit148 q → ¬ hit147 q → ¬ hit50 q → ¬ hit306 q → hit145 q → hit149 q → False :=
  fun h128 h314 h56 h150 h148 h147 h50 h306 h145 h149 =>
  have t129 : hit129 q := Classical.byContradiction (fun missing => learn536 allOffers h128 h314 h56 h50 h306 h145 h149 h150 h148 h147 missing)
  learn537 allOffers t129 h145

theorem learn540 (allOffers : Evidence q) : ¬ hit211 q → hit150 q → False :=
  fun h211 h150 =>
  have t213 : hit213 q := Classical.byContradiction (fun missing => learn512 allOffers missing h211 h150)
  ban213_150 allOffers.rows t213 h150

theorem learn541 (allOffers : Evidence q) : hit150 q → False :=
  fun h150 =>
  have t211 : ¬ hit211 q := fun missing => ban211_150 allOffers.rows missing h150
  learn540 allOffers t211 h150

theorem learn544 (allOffers : Evidence q) : ¬ hit122 q → hit112 q → hit51 q → False :=
  fun h122 h112 h51 =>
  have t88 : ¬ hit88 q := fun missing => ban88_51 allOffers.rows missing h51
  have t92 : ¬ hit92 q := fun missing => ban92_51 allOffers.rows missing h51
  have t120 : ¬ hit120 q := fun missing => learn521 allOffers h112 h51 missing
  have t89 : ¬ hit89 q := fun missing => ban112_89_51 allOffers.rows h112 missing h51
  have t86 : ¬ hit86 q := fun missing => ban86_51 allOffers.rows missing h51
  have t87 : ¬ hit87 q := fun missing => ban87_51 allOffers.rows missing h51
  have t90 : hit90 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t86 t87 t88 t89 missing t92)
  have t118 : ¬ hit118 q := fun missing => ban118_90_51 allOffers.rows missing t90 h51
  have t119 : ¬ hit119 q := fun missing => ban119_90_51 allOffers.rows missing t90 h51
  have t121 : ¬ hit121 q := fun missing => ban121_90 allOffers.rows missing t90
  have t124 : ¬ hit124 q := fun missing => ban124_90_51 allOffers.rows missing t90 h51
  allOffers.misses.offer3 t118 t119 t120 t121 h122 t124

theorem learn547 (allOffers : Evidence q) : ¬ hit112 q → hit82 q → hit53 q → False :=
  fun h112 h82 h53 =>
  have t111 : ¬ hit111 q := fun missing => ban111_82_53 allOffers.rows missing h82 h53
  have t113 : ¬ hit113 q := fun missing => ban113_82_53 allOffers.rows missing h82 h53
  have t117 : ¬ hit117 q := fun missing => ban117_82_53 allOffers.rows missing h82 h53
  have t114 : ¬ hit114 q := fun missing => ban114_82 allOffers.rows missing h82
  have t115 : ¬ hit115 q := fun missing => ban115_82_53 allOffers.rows missing h82 h53
  allOffers.misses.offer13 t111 h112 t113 t114 t115 t117

theorem learn551 (allOffers : Evidence q) : ¬ hit122 q → ¬ hit119 q → hit51 q → hit90 q → False :=
  fun h122 h119 h51 h90 =>
  have t118 : ¬ hit118 q := fun missing => ban118_90_51 allOffers.rows missing h90 h51
  have t121 : ¬ hit121 q := fun missing => ban121_90 allOffers.rows missing h90
  have t124 : ¬ hit124 q := fun missing => ban124_90_51 allOffers.rows missing h90 h51
  have t120 : ¬ hit120 q := fun missing => ban120_90_51 allOffers.rows missing h90 h51
  allOffers.misses.offer3 t118 h119 t120 t121 h122 t124

theorem learn552 (allOffers : Evidence q) : ¬ hit122 q → ¬ hit119 q → ¬ hit112 q → hit51 q → False :=
  fun h122 h119 h112 h51 =>
  have t88 : ¬ hit88 q := fun missing => ban88_51 allOffers.rows missing h51
  have t92 : ¬ hit92 q := fun missing => ban92_51 allOffers.rows missing h51
  have t86 : ¬ hit86 q := fun missing => ban86_51 allOffers.rows missing h51
  have t87 : ¬ hit87 q := fun missing => ban87_51 allOffers.rows missing h51
  have t90 : ¬ hit90 q := fun missing => learn551 allOffers h122 h119 h51 missing
  have t89 : hit89 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t86 t87 t88 missing t90 t92)
  have t111 : ¬ hit111 q := fun missing => ban111_89_51 allOffers.rows missing t89 h51
  have t115 : ¬ hit115 q := fun missing => ban115_89_51 allOffers.rows missing t89 h51
  have t114 : ¬ hit114 q := fun missing => ban114_89 allOffers.rows missing t89
  have t117 : ¬ hit117 q := fun missing => ban117_89_51 allOffers.rows missing t89 h51
  have t113 : ¬ hit113 q := fun missing => ban113_89_51 allOffers.rows missing t89 h51
  allOffers.misses.offer13 t111 h112 t113 t114 t115 t117

theorem learn554 (allOffers : Evidence q) : hit234 q → False :=
  fun h234 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn468 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn471 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn483 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn498 allOffers missing
  have t174 : ¬ hit174 q := fun missing => learn443 allOffers t31 t320 h234 t322 t19 missing
  have t175 : ¬ hit175 q := fun missing => ban234_175 allOffers.rows h234 missing
  have t180 : ¬ hit180 q := fun missing => ban234_180 allOffers.rows h234 missing
  have t179 : ¬ hit179 q := fun missing => ban234_179 allOffers.rows h234 missing
  have t211 : hit211 q := Classical.byContradiction (fun missing => learn502 allOffers h234 missing)
  have t176 : ¬ hit176 q := fun missing => ban234_211_176 allOffers.rows h234 t211 missing
  have t177 : ¬ hit177 q := fun missing => ban234_211_177 allOffers.rows h234 t211 missing
  have t178 : ¬ hit178 q := fun missing => ban234_211_178 allOffers.rows h234 t211 missing
  allOffers.misses.offer10 t60 t61 t174 t175 t176 t177 t178 t179 t180

theorem learn555 (allOffers : Evidence q) : hit50 q → hit117 q → hit118 q → False :=
  fun h50 h117 h118 =>
  have t82 : ¬ hit82 q := fun missing => ban117_82_50 allOffers.rows h117 missing h50
  have t79 : ¬ hit79 q := fun missing => ban79_50 allOffers.rows missing h50
  have t81 : ¬ hit81 q := fun missing => ban81_50 allOffers.rows missing h50
  have t80 : ¬ hit80 q := fun missing => ban80_50 allOffers.rows missing h50
  have t84 : ¬ hit84 q := fun missing => ban84_50 allOffers.rows missing h50
  have t85 : ¬ hit85 q := fun missing => ban85_50 allOffers.rows missing h50
  have t83 : ¬ hit83 q := fun missing => ban118_83_50 allOffers.rows h118 missing h50
  allOffers.misses.offer1 t79 t80 t81 t82 t83 t84 t85

theorem learn556 (allOffers : Evidence q) : hit149 q → ¬ hit63 q → ¬ hit57 q → ¬ hit56 q → ¬ hit55 q → ¬ hit53 q → ¬ hit51 q → ¬ hit50 q → False :=
  fun h149 h63 h57 h56 h55 h53 h51 h50 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t15 : ¬ hit15 q := fun missing => learn464 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn483 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn504 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn541 allOffers missing
  have t234 : ¬ hit234 q := fun missing => learn554 allOffers missing
  have t148 : ¬ hit148 q := fun missing => learn511 allOffers missing h63 h57 h55
  have t232 : ¬ hit232 q := fun missing => learn484 allOffers h63 h56 h53 t52 h50 missing h51
  have t254 : hit254 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t15 t19 h50 t52 h56 t60 t61 t232 t234 missing)
  have t306 : ¬ hit306 q := fun missing => ban306_254 allOffers.rows missing t254
  have t314 : ¬ hit314 q := fun missing => ban314_254 allOffers.rows missing t254
  have t128 : ¬ hit128 q := fun missing => learn528 allOffers missing h63 t314 h53 h51 h149
  have t147 : ¬ hit147 q := fun missing => learn507 allOffers h63 t314 h53 h51 t306 missing
  have t145 : hit145 q := Classical.byContradiction (fun missing => learn535 allOffers t128 h63 t314 h57 h56 h55 t150 t147 t306 h50 missing h149)
  learn538 allOffers t128 t314 h56 t150 t148 t147 h50 t306 t145 h149

theorem learn557 (allOffers : Evidence q) : ¬ hit128 q → hit145 q → ¬ hit314 q → ¬ hit56 q → ¬ hit50 q → ¬ hit306 q → ¬ hit148 q → ¬ hit147 q → ¬ hit131 q → ¬ hit130 q → False :=
  fun h128 h145 h314 h56 h50 h306 h148 h147 h131 h130 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t33 : ¬ hit33 q := fun missing => learn463 allOffers missing
  have t15 : ¬ hit15 q := fun missing => learn464 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn470 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn483 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn504 allOffers missing
  have t151 : ¬ hit151 q := fun missing => learn508 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn541 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn509 allOffers h56 h314 h50 missing
  have t126 : ¬ hit126 q := fun missing => learn486 allOffers t151 t150 h148 h147 t146 h306 missing
  have t132 : ¬ hit132 q := fun missing => ban145_132 allOffers.rows h145 missing
  have t129 : ¬ hit129 q := fun missing => learn537 allOffers missing h145
  have t125 : ¬ hit125 q := fun missing => ban145_125 allOffers.rows h145 missing
  have t155 : ¬ hit155 q := fun missing => learn516 allOffers h128 t150 h148 h147 h306 t146 t129 missing h131 h130
  have t158 : ¬ hit158 q := fun missing => learn487 allOffers h128 h306 h145 t129 missing h131 h130
  have t127 : hit127 q := Classical.byContradiction (fun missing => allOffers.misses.offer11 t33 t125 t126 missing h128 t129 h130 h131 t132 h306 t321)
  have t152 : ¬ hit152 q := fun missing => ban152_127 allOffers.rows missing t127
  have t156 : ¬ hit156 q := fun missing => ban156_145_127 allOffers.rows missing h145 t127
  have t153 : ¬ hit153 q := fun missing => ban153_145_127 allOffers.rows missing h145 t127
  have t154 : ¬ hit154 q := fun missing => ban154_145_127 allOffers.rows missing h145 t127
  allOffers.misses.offer20 t15 t19 h50 t52 h56 t60 t61 t152 t153 t154 t155 t156 t158 h314

theorem learn558 (allOffers : Evidence q) : hit131 q → hit145 q → False :=
  fun h131 h145 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t222 : ¬ hit222 q := fun missing => ban222_145_131 allOffers.rows missing h145 h131
  have t219 : ¬ hit219 q := fun missing => ban219_145_131 allOffers.rows missing h145 h131
  have t220 : ¬ hit220 q := fun missing => ban220_145_131 allOffers.rows missing h145 h131
  have t221 : ¬ hit221 q := fun missing => ban221_145_131 allOffers.rows missing h145 h131
  have t218 : ¬ hit218 q := fun missing => ban218_131 allOffers.rows missing h131
  have t224 : ¬ hit224 q := fun missing => ban224_145_131 allOffers.rows missing h145 h131
  allOffers.misses.offer8 t60 t61 t218 t219 t220 t221 t222 t224

theorem learn559 (allOffers : Evidence q) : ¬ hit314 q → ¬ hit56 q → ¬ hit50 q → ¬ hit306 q → hit145 q → ¬ hit148 q → ¬ hit147 q → ¬ hit130 q → ¬ hit131 q → False :=
  fun h314 h56 h50 h306 h145 h148 h147 h130 h131 =>
  have t15 : ¬ hit15 q := fun missing => learn464 allOffers missing
  have t320 : ¬ hit320 q := fun missing => learn468 allOffers missing
  have t322 : ¬ hit322 q := fun missing => learn471 allOffers missing
  have t31 : ¬ hit31 q := fun missing => learn498 allOffers missing
  have t128 : hit128 q := Classical.byContradiction (fun missing => learn557 allOffers missing h145 h314 h56 h50 h306 h148 h147 h131 h130)
  have t169 : ¬ hit169 q := fun missing => ban169_145_128 allOffers.rows missing h145 t128
  have t171 : ¬ hit171 q := fun missing => ban171_145_128 allOffers.rows missing h145 t128
  have t168 : ¬ hit168 q := fun missing => ban168_145_128 allOffers.rows missing h145 t128
  have t166 : ¬ hit166 q := fun missing => ban166_128 allOffers.rows missing t128
  have t167 : ¬ hit167 q := fun missing => ban167_145_128 allOffers.rows missing h145 t128
  have t170 : ¬ hit170 q := fun missing => ban170_145_128 allOffers.rows missing h145 t128
  have t172 : ¬ hit172 q := fun missing => ban172_145_128 allOffers.rows missing h145 t128
  allOffers.misses.offer18 t15 t31 t166 t167 t168 t169 t170 t171 t172 h314 t320 t322

theorem learn560 (allOffers : Evidence q) : ¬ hit314 q → ¬ hit56 q → ¬ hit148 q → ¬ hit147 q → ¬ hit50 q → ¬ hit306 q → hit145 q → ¬ hit130 q → False :=
  fun h314 h56 h148 h147 h50 h306 h145 h130 =>
  have t131 : hit131 q := Classical.byContradiction (fun missing => learn559 allOffers h314 h56 h50 h306 h145 h148 h147 h130 missing)
  learn558 allOffers t131 h145

theorem learn561 (allOffers : Evidence q) : ¬ hit128 q → ¬ hit306 q → hit144 q → ¬ hit131 q → ¬ hit130 q → False :=
  fun h128 h306 h144 h131 h130 =>
  have t129 : ¬ hit129 q := fun missing => ban144_129 allOffers.rows h144 missing
  learn485 allOffers h128 h306 h144 t129 h131 h130

theorem learn563 (allOffers : Evidence q) : ¬ hit306 q → hit144 q → ¬ hit130 q → False :=
  fun h306 h144 h130 =>
  have t128 : ¬ hit128 q := fun missing => ban144_128 allOffers.rows h144 missing
  have t131 : ¬ hit131 q := fun missing => ban144_131 allOffers.rows h144 missing
  learn561 allOffers t128 h306 h144 t131 h130

theorem learn565 (allOffers : Evidence q) : hit57 q → ¬ hit97 q → False :=
  fun h57 h97 =>
  have t137 : ¬ hit137 q := fun missing => learn473 allOffers missing
  have t143 : ¬ hit143 q := fun missing => learn481 allOffers missing
  have t96 : ¬ hit96 q := fun missing => ban96_57 allOffers.rows missing h57
  have t93 : ¬ hit93 q := fun missing => ban93_57 allOffers.rows missing h57
  have t94 : ¬ hit94 q := fun missing => ban94_57 allOffers.rows missing h57
  have t95 : ¬ hit95 q := fun missing => ban95_57 allOffers.rows missing h57
  have t99 : ¬ hit99 q := fun missing => ban99_57 allOffers.rows missing h57
  allOffers.misses.offer7 t93 t94 t95 t96 h97 t99 t137 t143

theorem learn566 (allOffers : Evidence q) : hit117 q → hit55 q → ¬ hit97 q → False :=
  fun h117 h55 h97 =>
  have t137 : ¬ hit137 q := fun missing => learn473 allOffers missing
  have t143 : ¬ hit143 q := fun missing => learn481 allOffers missing
  have t93 : ¬ hit93 q := fun missing => ban93_55 allOffers.rows missing h55
  have t94 : ¬ hit94 q := fun missing => ban94_55 allOffers.rows missing h55
  have t95 : ¬ hit95 q := fun missing => ban95_55 allOffers.rows missing h55
  have t99 : ¬ hit99 q := fun missing => ban99_55 allOffers.rows missing h55
  have t96 : ¬ hit96 q := fun missing => ban117_96_55 allOffers.rows h117 missing h55
  allOffers.misses.offer7 t93 t94 t95 t96 h97 t99 t137 t143

theorem learn567 (allOffers : Evidence q) : hit144 q → ¬ hit306 q → False :=
  fun h144 h306 =>
  have t130 : ¬ hit130 q := fun missing => ban144_130 allOffers.rows h144 missing
  learn563 allOffers h306 h144 t130

theorem learn568 (allOffers : Evidence q) : hit83 q → hit53 q → False :=
  fun h83 h53 =>
  have t120 : ¬ hit120 q := fun missing => ban120_83_53 allOffers.rows missing h83 h53
  have t124 : ¬ hit124 q := fun missing => ban124_83_53 allOffers.rows missing h83 h53
  have t121 : ¬ hit121 q := fun missing => ban121_83 allOffers.rows missing h83
  have t122 : ¬ hit122 q := fun missing => ban122_83_53 allOffers.rows missing h83 h53
  have t118 : ¬ hit118 q := fun missing => ban118_83_53 allOffers.rows missing h83 h53
  have t119 : ¬ hit119 q := fun missing => ban119_83_53 allOffers.rows missing h83 h53
  allOffers.misses.offer3 t118 t119 t120 t121 t122 t124

theorem learn569 (allOffers : Evidence q) : hit117 q → hit53 q → False :=
  fun h117 h53 =>
  have t84 : ¬ hit84 q := fun missing => ban84_53 allOffers.rows missing h53
  have t85 : ¬ hit85 q := fun missing => ban85_53 allOffers.rows missing h53
  have t83 : ¬ hit83 q := fun missing => learn568 allOffers missing h53
  have t79 : ¬ hit79 q := fun missing => ban79_53 allOffers.rows missing h53
  have t80 : ¬ hit80 q := fun missing => ban80_53 allOffers.rows missing h53
  have t81 : ¬ hit81 q := fun missing => ban81_53 allOffers.rows missing h53
  have t82 : ¬ hit82 q := fun missing => ban117_82_53 allOffers.rows h117 missing h53
  allOffers.misses.offer1 t79 t80 t81 t82 t83 t84 t85

theorem learn570 (allOffers : Evidence q) : hit51 q → ¬ hit119 q → hit90 q → False :=
  fun h51 h119 h90 =>
  have t122 : ¬ hit122 q := fun missing => ban122_90_51 allOffers.rows missing h90 h51
  have t112 : ¬ hit112 q := fun missing => learn544 allOffers t122 missing h51
  learn552 allOffers t122 h119 t112 h51

theorem learn571 (allOffers : Evidence q) : hit90 q → hit51 q → False :=
  fun h90 h51 =>
  have t119 : ¬ hit119 q := fun missing => ban119_90_51 allOffers.rows missing h90 h51
  learn570 allOffers h51 t119 h90

theorem learn572 (allOffers : Evidence q) : hit51 q → hit117 q → False :=
  fun h51 h117 =>
  have t88 : ¬ hit88 q := fun missing => ban88_51 allOffers.rows missing h51
  have t92 : ¬ hit92 q := fun missing => ban92_51 allOffers.rows missing h51
  have t86 : ¬ hit86 q := fun missing => ban86_51 allOffers.rows missing h51
  have t90 : ¬ hit90 q := fun missing => learn571 allOffers missing h51
  have t87 : ¬ hit87 q := fun missing => ban87_51 allOffers.rows missing h51
  have t89 : ¬ hit89 q := fun missing => ban117_89_51 allOffers.rows h117 missing h51
  allOffers.misses.offer2 t86 t87 t88 t89 t90 t92

theorem learn573 (allOffers : Evidence q) : ¬ hit63 q → ¬ hit57 q → ¬ hit56 q → ¬ hit55 q → ¬ hit53 q → ¬ hit51 q → ¬ hit50 q → ¬ hit145 q → False :=
  fun h63 h57 h56 h55 h53 h51 h50 h145 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t33 : ¬ hit33 q := fun missing => learn463 allOffers missing
  have t15 : ¬ hit15 q := fun missing => learn464 allOffers missing
  have t321 : ¬ hit321 q := fun missing => learn470 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn483 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn504 allOffers missing
  have t151 : ¬ hit151 q := fun missing => learn508 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn541 allOffers missing
  have t234 : ¬ hit234 q := fun missing => learn554 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn484 allOffers h63 h56 h53 t52 h50 missing h51
  have t149 : ¬ hit149 q := fun missing => learn556 allOffers missing h63 h57 h56 h55 h53 h51 h50
  have t148 : ¬ hit148 q := fun missing => learn511 allOffers missing h63 h57 h55
  have t254 : hit254 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t15 t19 h50 t52 h56 t60 t61 t232 t234 missing)
  have t306 : ¬ hit306 q := fun missing => ban306_254 allOffers.rows missing t254
  have t314 : ¬ hit314 q := fun missing => ban314_254 allOffers.rows missing t254
  have t144 : ¬ hit144 q := fun missing => learn567 allOffers missing t306
  have t147 : ¬ hit147 q := fun missing => learn507 allOffers h63 t314 h53 h51 t306 missing
  have t146 : ¬ hit146 q := fun missing => learn509 allOffers h56 t314 h50 missing
  allOffers.misses.offer15 t33 t144 h145 t146 t147 t148 t149 t150 t151 t306 t321

theorem learn574 (allOffers : Evidence q) : ¬ hit63 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit145 q → hit117 q → False :=
  fun h63 h55 h56 h57 h145 h117 =>
  have t53 : ¬ hit53 q := fun missing => learn569 allOffers h117 missing
  have t51 : ¬ hit51 q := fun missing => learn572 allOffers missing h117
  have t50 : hit50 q := Classical.byContradiction (fun missing => learn573 allOffers h63 h57 h56 h55 t53 t51 missing h145)
  have t82 : ¬ hit82 q := fun missing => ban117_82_50 allOffers.rows h117 missing t50
  have t79 : ¬ hit79 q := fun missing => ban79_50 allOffers.rows missing t50
  have t118 : ¬ hit118 q := fun missing => learn555 allOffers t50 h117 missing
  have t81 : ¬ hit81 q := fun missing => ban81_50 allOffers.rows missing t50
  have t80 : ¬ hit80 q := fun missing => ban80_50 allOffers.rows missing t50
  have t84 : ¬ hit84 q := fun missing => ban84_50 allOffers.rows missing t50
  have t85 : ¬ hit85 q := fun missing => ban85_50 allOffers.rows missing t50
  have t83 : hit83 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t79 t80 t81 t82 missing t84 t85)
  have t122 : ¬ hit122 q := fun missing => ban122_83_50 allOffers.rows missing t83 t50
  have t120 : ¬ hit120 q := fun missing => ban120_83_50 allOffers.rows missing t83 t50
  have t124 : ¬ hit124 q := fun missing => ban124_83_50 allOffers.rows missing t83 t50
  have t121 : ¬ hit121 q := fun missing => ban121_83 allOffers.rows missing t83
  have t119 : ¬ hit119 q := fun missing => ban119_83_50 allOffers.rows missing t83 t50
  allOffers.misses.offer3 t118 t119 t120 t121 t122 t124

theorem learn575 (allOffers : Evidence q) : hit50 q → hit83 q → False :=
  fun h50 h83 =>
  have t118 : ¬ hit118 q := fun missing => ban118_83_50 allOffers.rows missing h83 h50
  have t122 : ¬ hit122 q := fun missing => ban122_83_50 allOffers.rows missing h83 h50
  have t120 : ¬ hit120 q := fun missing => ban120_83_50 allOffers.rows missing h83 h50
  have t124 : ¬ hit124 q := fun missing => ban124_83_50 allOffers.rows missing h83 h50
  have t121 : ¬ hit121 q := fun missing => ban121_83 allOffers.rows missing h83
  have t119 : ¬ hit119 q := fun missing => ban119_83_50 allOffers.rows missing h83 h50
  allOffers.misses.offer3 t118 t119 t120 t121 t122 t124

theorem learn576 (allOffers : Evidence q) : ¬ hit117 q → hit50 q → False :=
  fun h117 h50 =>
  have t79 : ¬ hit79 q := fun missing => ban79_50 allOffers.rows missing h50
  have t81 : ¬ hit81 q := fun missing => ban81_50 allOffers.rows missing h50
  have t80 : ¬ hit80 q := fun missing => ban80_50 allOffers.rows missing h50
  have t84 : ¬ hit84 q := fun missing => ban84_50 allOffers.rows missing h50
  have t85 : ¬ hit85 q := fun missing => ban85_50 allOffers.rows missing h50
  have t83 : ¬ hit83 q := fun missing => learn575 allOffers h50 missing
  have t82 : hit82 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t79 t80 t81 missing t83 t84 t85)
  have t115 : ¬ hit115 q := fun missing => ban115_82_50 allOffers.rows missing t82 h50
  have t113 : ¬ hit113 q := fun missing => ban113_82_50 allOffers.rows missing t82 h50
  have t114 : ¬ hit114 q := fun missing => ban114_82 allOffers.rows missing t82
  have t111 : ¬ hit111 q := fun missing => ban111_82_50 allOffers.rows missing t82 h50
  have t112 : ¬ hit112 q := fun missing => ban112_82_50 allOffers.rows missing t82 h50
  allOffers.misses.offer13 t111 t112 t113 t114 t115 h117

theorem learn577 (allOffers : Evidence q) : hit82 q → hit53 q → False :=
  fun h82 h53 =>
  have t112 : hit112 q := Classical.byContradiction (fun missing => learn547 allOffers missing h82 h53)
  ban112_82_53 allOffers.rows t112 h82 h53

theorem learn578 (allOffers : Evidence q) : ¬ hit63 q → ¬ hit57 q → ¬ hit55 q → ¬ hit56 q → ¬ hit145 q → hit82 q → False :=
  fun h63 h57 h55 h56 h145 h82 =>
  have t117 : ¬ hit117 q := fun missing => learn574 allOffers h63 h55 h56 h57 h145 missing
  have t53 : ¬ hit53 q := fun missing => learn577 allOffers h82 missing
  have t114 : ¬ hit114 q := fun missing => ban114_82 allOffers.rows missing h82
  have t50 : ¬ hit50 q := fun missing => learn576 allOffers t117 missing
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn573 allOffers h63 h57 h56 h55 t53 missing t50 h145)
  have t88 : ¬ hit88 q := fun missing => ban88_51 allOffers.rows missing t51
  have t92 : ¬ hit92 q := fun missing => ban92_51 allOffers.rows missing t51
  have t87 : ¬ hit87 q := fun missing => ban87_51 allOffers.rows missing t51
  have t86 : ¬ hit86 q := fun missing => ban86_51 allOffers.rows missing t51
  have t90 : ¬ hit90 q := fun missing => learn571 allOffers missing t51
  have t89 : hit89 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t86 t87 t88 missing t90 t92)
  have t111 : ¬ hit111 q := fun missing => ban111_89_51 allOffers.rows missing t89 t51
  have t115 : ¬ hit115 q := fun missing => ban115_89_51 allOffers.rows missing t89 t51
  have t112 : ¬ hit112 q := fun missing => ban112_89_51 allOffers.rows missing t89 t51
  have t113 : ¬ hit113 q := fun missing => ban113_89_51 allOffers.rows missing t89 t51
  allOffers.misses.offer13 t111 t112 t113 t114 t115 t117

theorem learn579 (allOffers : Evidence q) : ¬ hit117 q → hit51 q → False :=
  fun h117 h51 =>
  have t88 : ¬ hit88 q := fun missing => ban88_51 allOffers.rows missing h51
  have t92 : ¬ hit92 q := fun missing => ban92_51 allOffers.rows missing h51
  have t87 : ¬ hit87 q := fun missing => ban87_51 allOffers.rows missing h51
  have t86 : ¬ hit86 q := fun missing => ban86_51 allOffers.rows missing h51
  have t90 : ¬ hit90 q := fun missing => learn571 allOffers missing h51
  have t89 : hit89 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 t86 t87 t88 missing t90 t92)
  have t111 : ¬ hit111 q := fun missing => ban111_89_51 allOffers.rows missing t89 h51
  have t115 : ¬ hit115 q := fun missing => ban115_89_51 allOffers.rows missing t89 h51
  have t114 : ¬ hit114 q := fun missing => ban114_89 allOffers.rows missing t89
  have t112 : ¬ hit112 q := fun missing => ban112_89_51 allOffers.rows missing t89 h51
  have t113 : ¬ hit113 q := fun missing => ban113_89_51 allOffers.rows missing t89 h51
  allOffers.misses.offer13 t111 t112 t113 t114 t115 h117

theorem learn580 (allOffers : Evidence q) : ¬ hit63 q → ¬ hit57 q → ¬ hit56 q → ¬ hit55 q → ¬ hit145 q → False :=
  fun h63 h57 h56 h55 h145 =>
  have t82 : ¬ hit82 q := fun missing => learn578 allOffers h63 h57 h55 h56 h145 missing
  have t117 : ¬ hit117 q := fun missing => learn574 allOffers h63 h55 h56 h57 h145 missing
  have t50 : ¬ hit50 q := fun missing => learn576 allOffers t117 missing
  have t51 : ¬ hit51 q := fun missing => learn579 allOffers t117 missing
  have t53 : hit53 q := Classical.byContradiction (fun missing => learn573 allOffers h63 h57 h56 h55 missing t51 t50 h145)
  have t84 : ¬ hit84 q := fun missing => ban84_53 allOffers.rows missing t53
  have t85 : ¬ hit85 q := fun missing => ban85_53 allOffers.rows missing t53
  have t83 : ¬ hit83 q := fun missing => learn568 allOffers missing t53
  have t79 : ¬ hit79 q := fun missing => ban79_53 allOffers.rows missing t53
  have t80 : ¬ hit80 q := fun missing => ban80_53 allOffers.rows missing t53
  have t81 : ¬ hit81 q := fun missing => ban81_53 allOffers.rows missing t53
  allOffers.misses.offer1 t79 t80 t81 t82 t83 t84 t85

theorem learn581 (allOffers : Evidence q) : ¬ hit82 q → hit53 q → False :=
  fun h82 h53 =>
  have t84 : ¬ hit84 q := fun missing => ban84_53 allOffers.rows missing h53
  have t85 : ¬ hit85 q := fun missing => ban85_53 allOffers.rows missing h53
  have t83 : ¬ hit83 q := fun missing => learn568 allOffers missing h53
  have t79 : ¬ hit79 q := fun missing => ban79_53 allOffers.rows missing h53
  have t80 : ¬ hit80 q := fun missing => ban80_53 allOffers.rows missing h53
  have t81 : ¬ hit81 q := fun missing => ban81_53 allOffers.rows missing h53
  allOffers.misses.offer1 t79 t80 t81 h82 t83 t84 t85

theorem learn582 (allOffers : Evidence q) : hit130 q → hit145 q → False :=
  fun h130 h145 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t211 : ¬ hit211 q := fun missing => ban211_130 allOffers.rows missing h130
  have t212 : ¬ hit212 q := fun missing => ban212_145_130 allOffers.rows missing h145 h130
  have t214 : ¬ hit214 q := fun missing => ban214_145_130 allOffers.rows missing h145 h130
  have t215 : ¬ hit215 q := fun missing => ban215_145_130 allOffers.rows missing h145 h130
  have t217 : ¬ hit217 q := fun missing => ban217_145_130 allOffers.rows missing h145 h130
  have t213 : ¬ hit213 q := fun missing => ban213_145_130 allOffers.rows missing h145 h130
  allOffers.misses.offer21 t60 t61 t211 t212 t213 t214 t215 t217

theorem learn583 (allOffers : Evidence q) : ¬ hit63 q → ¬ hit56 q → ¬ hit53 q → ¬ hit148 q → ¬ hit51 q → ¬ hit50 q → hit145 q → False :=
  fun h63 h56 h53 h148 h51 h50 h145 =>
  have t61 : ¬ hit61 q := fun missing => learn441 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn462 allOffers missing
  have t15 : ¬ hit15 q := fun missing => learn464 allOffers missing
  have t19 : ¬ hit19 q := fun missing => learn483 allOffers missing
  have t52 : ¬ hit52 q := fun missing => learn504 allOffers missing
  have t234 : ¬ hit234 q := fun missing => learn554 allOffers missing
  have t232 : ¬ hit232 q := fun missing => learn484 allOffers h63 h56 h53 t52 h50 missing h51
  have t130 : ¬ hit130 q := fun missing => learn582 allOffers missing h145
  have t254 : hit254 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t15 t19 h50 t52 h56 t60 t61 t232 t234 missing)
  have t306 : ¬ hit306 q := fun missing => ban306_254 allOffers.rows missing t254
  have t314 : ¬ hit314 q := fun missing => ban314_254 allOffers.rows missing t254
  have t147 : hit147 q := Classical.byContradiction (fun missing => learn560 allOffers t314 h56 h148 missing h50 t306 h145 t130)
  learn507 allOffers h63 t314 h53 h51 t306 t147

theorem learn584 (allOffers : Evidence q) : hit53 q → False :=
  fun h53 =>
  have t82 : ¬ hit82 q := fun missing => learn577 allOffers missing h53
  learn581 allOffers t82 h53

theorem learn585 (allOffers : Evidence q) : hit57 q → False :=
  fun h57 =>
  have t97 : hit97 q := Classical.byContradiction (fun missing => learn565 allOffers h57 missing)
  ban97_57 allOffers.rows t97 h57

theorem learn586 (allOffers : Evidence q) : hit96 q → ¬ hit117 q → hit55 q → False :=
  fun h96 h117 h55 =>
  have t114 : ¬ hit114 q := fun missing => ban114_96_55 allOffers.rows missing h96 h55
  have t113 : ¬ hit113 q := fun missing => ban113_96_55 allOffers.rows missing h96 h55
  have t111 : ¬ hit111 q := fun missing => ban111_96_55 allOffers.rows missing h96 h55
  have t112 : ¬ hit112 q := fun missing => ban112_96_55 allOffers.rows missing h96 h55
  have t115 : ¬ hit115 q := fun missing => ban115_96_55 allOffers.rows missing h96 h55
  allOffers.misses.offer13 t111 t112 t113 t114 t115 h117

theorem learn587 (allOffers : Evidence q) : hit97 q → hit55 q → False :=
  fun h97 h55 =>
  have t120 : ¬ hit120 q := fun missing => ban120_97_55 allOffers.rows missing h97 h55
  have t118 : ¬ hit118 q := fun missing => ban118_97_55 allOffers.rows missing h97 h55
  have t121 : ¬ hit121 q := fun missing => ban121_97_55 allOffers.rows missing h97 h55
  have t119 : ¬ hit119 q := fun missing => ban119_97_55 allOffers.rows missing h97 h55
  have t122 : ¬ hit122 q := fun missing => ban122_97_55 allOffers.rows missing h97 h55
  have t124 : ¬ hit124 q := fun missing => ban124_97_55 allOffers.rows missing h97 h55
  allOffers.misses.offer3 t118 t119 t120 t121 t122 t124

theorem learn588 (allOffers : Evidence q) : hit55 q → False :=
  fun h55 =>
  have t137 : ¬ hit137 q := fun missing => learn473 allOffers missing
  have t143 : ¬ hit143 q := fun missing => learn481 allOffers missing
  have t93 : ¬ hit93 q := fun missing => ban93_55 allOffers.rows missing h55
  have t94 : ¬ hit94 q := fun missing => ban94_55 allOffers.rows missing h55
  have t95 : ¬ hit95 q := fun missing => ban95_55 allOffers.rows missing h55
  have t99 : ¬ hit99 q := fun missing => ban99_55 allOffers.rows missing h55
  have t97 : ¬ hit97 q := fun missing => learn587 allOffers missing h55
  have t117 : ¬ hit117 q := fun missing => learn566 allOffers missing h55 t97
  have t96 : hit96 q := Classical.byContradiction (fun missing => allOffers.misses.offer7 t93 t94 t95 missing t97 t99 t137 t143)
  learn586 allOffers t96 t117 h55

theorem learn589 (allOffers : Evidence q) : ¬ hit63 q → ¬ hit56 q → ¬ hit53 q → ¬ hit51 q → ¬ hit50 q → hit145 q → False :=
  fun h63 h56 h53 h51 h50 h145 =>
  have t57 : ¬ hit57 q := fun missing => learn585 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn588 allOffers missing
  have t148 : hit148 q := Classical.byContradiction (fun missing => learn583 allOffers h63 h56 h53 missing h51 h50 h145)
  learn511 allOffers t148 h63 t57 t55

theorem learn590 (allOffers : Evidence q) : ¬ hit63 q → ¬ hit56 q → ¬ hit53 q → ¬ hit51 q → ¬ hit50 q → False :=
  fun h63 h56 h53 h51 h50 =>
  have t57 : ¬ hit57 q := fun missing => learn585 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn588 allOffers missing
  have t145 : ¬ hit145 q := fun missing => learn589 allOffers h63 h56 h53 h51 h50 missing
  learn580 allOffers h63 t57 h56 t55 t145

theorem learn591 (allOffers : Evidence q) : hit96 q → ¬ hit51 q → ¬ hit50 q → hit115 q → False :=
  fun h96 h51 h50 h115 =>
  have t53 : ¬ hit53 q := fun missing => learn584 allOffers missing
  have t63 : ¬ hit63 q := fun missing => ban115_96_63 allOffers.rows h115 h96 missing
  have t56 : ¬ hit56 q := fun missing => ban115_96_56 allOffers.rows h115 h96 missing
  learn590 allOffers t63 t56 t53 h51 h50

theorem learn592 (allOffers : Evidence q) : hit96 q → ¬ hit117 q → ¬ hit115 q → hit63 q → False :=
  fun h96 h117 h115 h63 =>
  have t112 : ¬ hit112 q := fun missing => ban112_96_63 allOffers.rows missing h96 h63
  have t114 : ¬ hit114 q := fun missing => ban114_96_63 allOffers.rows missing h96 h63
  have t111 : ¬ hit111 q := fun missing => ban111_96_63 allOffers.rows missing h96 h63
  have t113 : ¬ hit113 q := fun missing => ban113_96_63 allOffers.rows missing h96 h63
  allOffers.misses.offer13 t111 t112 t113 t114 h115 h117

theorem learn593 (allOffers : Evidence q) : hit96 q → ¬ hit117 q → False :=
  fun h96 h117 =>
  have t53 : ¬ hit53 q := fun missing => learn584 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn576 allOffers h117 missing
  have t51 : ¬ hit51 q := fun missing => learn579 allOffers h117 missing
  have t115 : ¬ hit115 q := fun missing => learn591 allOffers h96 t51 t50 missing
  have t63 : ¬ hit63 q := fun missing => learn592 allOffers h96 h117 t115 missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => learn590 allOffers t63 missing t53 t51 t50)
  have t112 : ¬ hit112 q := fun missing => ban112_96_56 allOffers.rows missing h96 t56
  have t114 : ¬ hit114 q := fun missing => ban114_96_56 allOffers.rows missing h96 t56
  have t111 : ¬ hit111 q := fun missing => ban111_96_56 allOffers.rows missing h96 t56
  have t113 : ¬ hit113 q := fun missing => ban113_96_56 allOffers.rows missing h96 t56
  allOffers.misses.offer13 t111 t112 t113 t114 t115 h117

theorem learn594 (allOffers : Evidence q) : hit97 q → hit56 q → False :=
  fun h97 h56 =>
  have t121 : ¬ hit121 q := fun missing => ban121_97_56 allOffers.rows missing h97 h56
  have t124 : ¬ hit124 q := fun missing => ban124_97_56 allOffers.rows missing h97 h56
  have t122 : ¬ hit122 q := fun missing => ban122_97_56 allOffers.rows missing h97 h56
  have t118 : ¬ hit118 q := fun missing => ban118_97_56 allOffers.rows missing h97 h56
  have t119 : ¬ hit119 q := fun missing => ban119_97_56 allOffers.rows missing h97 h56
  have t120 : ¬ hit120 q := fun missing => ban120_97_56 allOffers.rows missing h97 h56
  allOffers.misses.offer3 t118 t119 t120 t121 t122 t124

theorem learn595 (allOffers : Evidence q) : ¬ hit96 q → hit56 q → False :=
  fun h96 h56 =>
  have t137 : ¬ hit137 q := fun missing => learn473 allOffers missing
  have t143 : ¬ hit143 q := fun missing => learn481 allOffers missing
  have t94 : ¬ hit94 q := fun missing => ban94_56 allOffers.rows missing h56
  have t95 : ¬ hit95 q := fun missing => ban95_56 allOffers.rows missing h56
  have t99 : ¬ hit99 q := fun missing => ban99_56 allOffers.rows missing h56
  have t97 : ¬ hit97 q := fun missing => learn594 allOffers missing h56
  have t93 : ¬ hit93 q := fun missing => ban93_56 allOffers.rows missing h56
  allOffers.misses.offer7 t93 t94 t95 h96 t97 t99 t137 t143

theorem learn596 (allOffers : Evidence q) : hit97 q → hit63 q → False :=
  fun h97 h63 =>
  have t124 : ¬ hit124 q := fun missing => ban124_97_63 allOffers.rows missing h97 h63
  have t122 : ¬ hit122 q := fun missing => ban122_97_63 allOffers.rows missing h97 h63
  have t121 : ¬ hit121 q := fun missing => ban121_97_63 allOffers.rows missing h97 h63
  have t118 : ¬ hit118 q := fun missing => ban118_97_63 allOffers.rows missing h97 h63
  have t120 : ¬ hit120 q := fun missing => ban120_97_63 allOffers.rows missing h97 h63
  have t119 : ¬ hit119 q := fun missing => ban119_97_63 allOffers.rows missing h97 h63
  allOffers.misses.offer3 t118 t119 t120 t121 t122 t124

theorem learn597 (allOffers : Evidence q) : ¬ hit117 q → False :=
  fun h117 =>
  have t137 : ¬ hit137 q := fun missing => learn473 allOffers missing
  have t143 : ¬ hit143 q := fun missing => learn481 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn584 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn576 allOffers h117 missing
  have t96 : ¬ hit96 q := fun missing => learn593 allOffers missing h117
  have t51 : ¬ hit51 q := fun missing => learn579 allOffers h117 missing
  have t56 : ¬ hit56 q := fun missing => learn595 allOffers t96 missing
  have t63 : hit63 q := Classical.byContradiction (fun missing => learn590 allOffers missing t56 t53 t51 t50)
  have t99 : ¬ hit99 q := fun missing => ban99_63 allOffers.rows missing t63
  have t95 : ¬ hit95 q := fun missing => ban95_63 allOffers.rows missing t63
  have t93 : ¬ hit93 q := fun missing => ban93_63 allOffers.rows missing t63
  have t94 : ¬ hit94 q := fun missing => ban94_63 allOffers.rows missing t63
  have t97 : ¬ hit97 q := fun missing => learn596 allOffers missing t63
  allOffers.misses.offer7 t93 t94 t95 t96 t97 t99 t137 t143

theorem learn598 (allOffers : Evidence q) : hit51 q → False :=
  fun h51 =>
  have t117 : hit117 q := Classical.byContradiction (fun missing => learn597 allOffers missing)
  learn572 allOffers h51 t117

theorem learn599 (allOffers : Evidence q) : ¬ hit96 q → hit63 q → False :=
  fun h96 h63 =>
  have t137 : ¬ hit137 q := fun missing => learn473 allOffers missing
  have t143 : ¬ hit143 q := fun missing => learn481 allOffers missing
  have t99 : ¬ hit99 q := fun missing => ban99_63 allOffers.rows missing h63
  have t95 : ¬ hit95 q := fun missing => ban95_63 allOffers.rows missing h63
  have t93 : ¬ hit93 q := fun missing => ban93_63 allOffers.rows missing h63
  have t94 : ¬ hit94 q := fun missing => ban94_63 allOffers.rows missing h63
  have t97 : ¬ hit97 q := fun missing => learn596 allOffers missing h63
  allOffers.misses.offer7 t93 t94 t95 h96 t97 t99 t137 t143

theorem learn600 (allOffers : Evidence q) : hit50 q → False :=
  fun h50 =>
  have t117 : hit117 q := Classical.byContradiction (fun missing => learn597 allOffers missing)
  have t82 : ¬ hit82 q := fun missing => ban117_82_50 allOffers.rows t117 missing h50
  have t79 : ¬ hit79 q := fun missing => ban79_50 allOffers.rows missing h50
  have t81 : ¬ hit81 q := fun missing => ban81_50 allOffers.rows missing h50
  have t80 : ¬ hit80 q := fun missing => ban80_50 allOffers.rows missing h50
  have t84 : ¬ hit84 q := fun missing => ban84_50 allOffers.rows missing h50
  have t85 : ¬ hit85 q := fun missing => ban85_50 allOffers.rows missing h50
  have t83 : ¬ hit83 q := fun missing => learn575 allOffers h50 missing
  allOffers.misses.offer1 t79 t80 t81 t82 t83 t84 t85

theorem learn601 (allOffers : Evidence q) : ¬ hit96 q → False :=
  fun h96 =>
  have t53 : ¬ hit53 q := fun missing => learn584 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn598 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn600 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn595 allOffers h96 missing
  have t63 : ¬ hit63 q := fun missing => learn599 allOffers h96 missing
  learn590 allOffers t63 t56 t53 t51 t50

theorem learn602 (allOffers : Evidence q) : hit56 q → False :=
  fun h56 =>
  have t117 : hit117 q := Classical.byContradiction (fun missing => learn597 allOffers missing)
  have t96 : hit96 q := Classical.byContradiction (fun missing => learn601 allOffers missing)
  ban117_96_56 allOffers.rows t117 t96 h56

theorem learn603 (allOffers : Evidence q) : hit63 q → False :=
  fun h63 =>
  have t117 : hit117 q := Classical.byContradiction (fun missing => learn597 allOffers missing)
  have t96 : hit96 q := Classical.byContradiction (fun missing => learn601 allOffers missing)
  ban117_96_63 allOffers.rows t117 t96 h63

theorem impossible (allOffers : Evidence q) : False :=
  have t53 : ¬ hit53 q := fun missing => learn584 allOffers missing
  have t51 : ¬ hit51 q := fun missing => learn598 allOffers missing
  have t50 : ¬ hit50 q := fun missing => learn600 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn602 allOffers missing
  have t63 : ¬ hit63 q := fun missing => learn603 allOffers missing
  learn590 allOffers t63 t56 t53 t51 t50

end Submission.Eleven.Split.PX3232112A
