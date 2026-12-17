import Submission.Eleven.Split.PX2323121BBansA
import Submission.Eleven.Split.PX2323121BBansB
import Submission.Eleven.Split.PX2323121BBansC
import Submission.Eleven.Split.PX2323121BBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX2323121B

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

theorem learn168 (allOffers : Evidence q) : hit8 q → False :=
  fun h8 =>
  have t62 : ¬ hit62 q := fun missing => ban62_8 allOffers.rows missing h8
  have t63 : ¬ hit63 q := fun missing => ban63_8 allOffers.rows missing h8
  have t65 : ¬ hit65 q := fun missing => ban65_8 allOffers.rows missing h8
  have t66 : ¬ hit66 q := fun missing => ban66_8 allOffers.rows missing h8
  have t67 : ¬ hit67 q := fun missing => ban67_8 allOffers.rows missing h8
  have t69 : ¬ hit69 q := fun missing => ban69_8 allOffers.rows missing h8
  have t64 : ¬ hit64 q := fun missing => ban64_8 allOffers.rows missing h8
  allOffers.misses.offer1 t62 t63 t64 t65 t66 t67 t69

theorem learn169 (allOffers : Evidence q) : hit7 q → False :=
  fun h7 =>
  have t54 : ¬ hit54 q := fun missing => ban54_7 allOffers.rows missing h7
  have t55 : ¬ hit55 q := fun missing => ban55_7 allOffers.rows missing h7
  have t56 : ¬ hit56 q := fun missing => ban56_7 allOffers.rows missing h7
  have t57 : ¬ hit57 q := fun missing => ban57_7 allOffers.rows missing h7
  have t58 : ¬ hit58 q := fun missing => ban58_7 allOffers.rows missing h7
  have t59 : ¬ hit59 q := fun missing => ban59_7 allOffers.rows missing h7
  have t61 : ¬ hit61 q := fun missing => ban61_7 allOffers.rows missing h7
  allOffers.misses.offer2 t54 t55 t56 t57 t58 t59 t61

theorem learn170 (allOffers : Evidence q) : hit6 q → False :=
  fun h6 =>
  have t46 : ¬ hit46 q := fun missing => ban46_6 allOffers.rows missing h6
  have t47 : ¬ hit47 q := fun missing => ban47_6 allOffers.rows missing h6
  have t48 : ¬ hit48 q := fun missing => ban48_6 allOffers.rows missing h6
  have t49 : ¬ hit49 q := fun missing => ban49_6 allOffers.rows missing h6
  have t50 : ¬ hit50 q := fun missing => ban50_6 allOffers.rows missing h6
  have t51 : ¬ hit51 q := fun missing => ban51_6 allOffers.rows missing h6
  have t53 : ¬ hit53 q := fun missing => ban53_6 allOffers.rows missing h6
  allOffers.misses.offer3 t46 t47 t48 t49 t50 t51 t53

theorem learn171 (allOffers : Evidence q) : hit145 q → False :=
  fun h145 =>
  have t8 : ¬ hit8 q := fun missing => learn168 allOffers missing
  have t171 : ¬ hit171 q := fun missing => ban171_145 allOffers.rows missing h145
  have t172 : ¬ hit172 q := fun missing => ban172_145 allOffers.rows missing h145
  have t177 : ¬ hit177 q := fun missing => ban177_145 allOffers.rows missing h145
  have t173 : ¬ hit173 q := fun missing => ban173_145 allOffers.rows missing h145
  have t174 : ¬ hit174 q := fun missing => ban174_145 allOffers.rows missing h145
  have t175 : ¬ hit175 q := fun missing => ban175_145 allOffers.rows missing h145
  allOffers.misses.offer15 t8 t171 t172 t173 t174 t175 t177

theorem learn172 (allOffers : Evidence q) : hit80 q → False :=
  fun h80 =>
  have t7 : ¬ hit7 q := fun missing => learn169 allOffers missing
  have t117 : ¬ hit117 q := fun missing => ban117_80 allOffers.rows missing h80
  have t120 : ¬ hit120 q := fun missing => ban120_80 allOffers.rows missing h80
  have t123 : ¬ hit123 q := fun missing => ban123_80 allOffers.rows missing h80
  have t118 : ¬ hit118 q := fun missing => ban118_80 allOffers.rows missing h80
  have t119 : ¬ hit119 q := fun missing => ban119_80 allOffers.rows missing h80
  allOffers.misses.offer13 t7 t117 t118 t119 t120 t123

theorem learn173 (allOffers : Evidence q) : hit195 q → hit196 q → ¬ hit82 q → ¬ hit143 q → ¬ hit35 q → ¬ hit34 q → False :=
  fun h195 h196 h82 h143 h35 h34 =>
  have t145 : ¬ hit145 q := fun missing => learn171 allOffers missing
  have t80 : ¬ hit80 q := fun missing => learn172 allOffers missing
  have t239 : ¬ hit239 q := fun missing => ban239_195 allOffers.rows missing h195
  have t238 : ¬ hit238 q := fun missing => ban238_196_195 allOffers.rows missing h196 h195
  have t240 : ¬ hit240 q := fun missing => ban240_196_195 allOffers.rows missing h196 h195
  have t241 : ¬ hit241 q := fun missing => ban241_196_195 allOffers.rows missing h196 h195
  have t244 : ¬ hit244 q := fun missing => ban244_196_195 allOffers.rows missing h196 h195
  have t245 : ¬ hit245 q := fun missing => ban245_196 allOffers.rows missing h196
  allOffers.misses.offer4 h34 h35 t80 h82 h143 t145 t238 t239 t240 t241 t244 t245

theorem learn174 (allOffers : Evidence q) : hit77 q → False :=
  fun h77 =>
  have t6 : ¬ hit6 q := fun missing => learn170 allOffers missing
  have t110 : ¬ hit110 q := fun missing => ban110_77 allOffers.rows missing h77
  have t112 : ¬ hit112 q := fun missing => ban112_77 allOffers.rows missing h77
  have t113 : ¬ hit113 q := fun missing => ban113_77 allOffers.rows missing h77
  have t116 : ¬ hit116 q := fun missing => ban116_77 allOffers.rows missing h77
  have t111 : ¬ hit111 q := fun missing => ban111_77 allOffers.rows missing h77
  allOffers.misses.offer9 t6 t110 t111 t112 t113 t116

theorem learn175 (allOffers : Evidence q) : ¬ hit32 q → hit196 q → hit193 q → ¬ hit143 q → ¬ hit140 q → ¬ hit34 q → False :=
  fun h32 h196 h193 h143 h140 h34 =>
  have t80 : ¬ hit80 q := fun missing => learn172 allOffers missing
  have t77 : ¬ hit77 q := fun missing => learn174 allOffers missing
  have t223 : ¬ hit223 q := fun missing => ban223_193 allOffers.rows missing h193
  have t222 : ¬ hit222 q := fun missing => ban222_196_193 allOffers.rows missing h196 h193
  have t224 : ¬ hit224 q := fun missing => ban224_196_193 allOffers.rows missing h196 h193
  have t225 : ¬ hit225 q := fun missing => ban225_196_193 allOffers.rows missing h196 h193
  have t228 : ¬ hit228 q := fun missing => ban228_196_193 allOffers.rows missing h196 h193
  have t229 : ¬ hit229 q := fun missing => ban229_196 allOffers.rows missing h196
  allOffers.misses.offer8 h32 h34 t77 t80 h140 h143 t222 t223 t224 t225 t228 t229

theorem learn176 (allOffers : Evidence q) : hit196 q → ¬ hit35 q → ¬ hit34 q → ¬ hit32 q → ¬ hit82 q → ¬ hit143 q → ¬ hit140 q → ¬ hit195 q → False :=
  fun h196 h35 h34 h32 h82 h143 h140 h195 =>
  have t145 : ¬ hit145 q := fun missing => learn171 allOffers missing
  have t77 : ¬ hit77 q := fun missing => learn174 allOffers missing
  have t237 : ¬ hit237 q := fun missing => ban237_196 allOffers.rows missing h196
  have t190 : ¬ hit190 q := fun missing => ban196_190 allOffers.rows h196 missing
  have t189 : ¬ hit189 q := fun missing => ban196_189 allOffers.rows h196 missing
  have t192 : ¬ hit192 q := fun missing => ban196_192 allOffers.rows h196 missing
  have t193 : ¬ hit193 q := fun missing => learn175 allOffers h32 h196 missing h143 h140 h34
  have t194 : hit194 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t189 t190 t192 t193 missing h195)
  have t230 : ¬ hit230 q := fun missing => ban230_196_194 allOffers.rows missing h196 t194
  have t232 : ¬ hit232 q := fun missing => ban232_196_194 allOffers.rows missing h196 t194
  have t233 : ¬ hit233 q := fun missing => ban233_196_194 allOffers.rows missing h196 t194
  have t236 : ¬ hit236 q := fun missing => ban236_196_194 allOffers.rows missing h196 t194
  have t231 : ¬ hit231 q := fun missing => ban231_194 allOffers.rows missing t194
  allOffers.misses.offer7 h32 h35 t77 h82 h140 t145 t230 t231 t232 t233 t236 t237

theorem learn177 (allOffers : Evidence q) : hit140 q → False :=
  fun h140 =>
  have t6 : ¬ hit6 q := fun missing => learn170 allOffers missing
  have t156 : ¬ hit156 q := fun missing => ban156_140 allOffers.rows missing h140
  have t157 : ¬ hit157 q := fun missing => ban157_140 allOffers.rows missing h140
  have t158 : ¬ hit158 q := fun missing => ban158_140 allOffers.rows missing h140
  have t159 : ¬ hit159 q := fun missing => ban159_140 allOffers.rows missing h140
  have t160 : ¬ hit160 q := fun missing => ban160_140 allOffers.rows missing h140
  have t162 : ¬ hit162 q := fun missing => ban162_140 allOffers.rows missing h140
  allOffers.misses.offer11 t6 t156 t157 t158 t159 t160 t162

theorem learn178 (allOffers : Evidence q) : ¬ hit32 q → hit196 q → ¬ hit82 q → ¬ hit143 q → ¬ hit140 q → ¬ hit35 q → ¬ hit34 q → False :=
  fun h32 h196 h82 h143 h140 h35 h34 =>
  have t195 : ¬ hit195 q := fun missing => learn173 allOffers missing h196 h82 h143 h35 h34
  learn176 allOffers h196 h35 h34 h32 h82 h143 h140 t195

theorem learn179 (allOffers : Evidence q) : hit82 q → False :=
  fun h82 =>
  have t8 : ¬ hit8 q := fun missing => learn168 allOffers missing
  have t130 : ¬ hit130 q := fun missing => ban130_82 allOffers.rows missing h82
  have t124 : ¬ hit124 q := fun missing => ban124_82 allOffers.rows missing h82
  have t125 : ¬ hit125 q := fun missing => ban125_82 allOffers.rows missing h82
  have t126 : ¬ hit126 q := fun missing => ban126_82 allOffers.rows missing h82
  have t127 : ¬ hit127 q := fun missing => ban127_82 allOffers.rows missing h82
  allOffers.misses.offer6 t8 t124 t125 t126 t127 t130

theorem learn180 (allOffers : Evidence q) : hit35 q → False :=
  fun h35 =>
  have t67 : ¬ hit67 q := fun missing => ban67_35 allOffers.rows missing h35
  have t69 : ¬ hit69 q := fun missing => ban69_35 allOffers.rows missing h35
  have t62 : ¬ hit62 q := fun missing => ban62_35 allOffers.rows missing h35
  have t63 : ¬ hit63 q := fun missing => ban63_35 allOffers.rows missing h35
  have t64 : ¬ hit64 q := fun missing => ban64_35 allOffers.rows missing h35
  have t65 : ¬ hit65 q := fun missing => ban65_35 allOffers.rows missing h35
  have t66 : ¬ hit66 q := fun missing => ban66_35 allOffers.rows missing h35
  allOffers.misses.offer1 t62 t63 t64 t65 t66 t67 t69

theorem learn181 (allOffers : Evidence q) : hit32 q → False :=
  fun h32 =>
  have t49 : ¬ hit49 q := fun missing => ban49_32 allOffers.rows missing h32
  have t50 : ¬ hit50 q := fun missing => ban50_32 allOffers.rows missing h32
  have t51 : ¬ hit51 q := fun missing => ban51_32 allOffers.rows missing h32
  have t46 : ¬ hit46 q := fun missing => ban46_32 allOffers.rows missing h32
  have t47 : ¬ hit47 q := fun missing => ban47_32 allOffers.rows missing h32
  have t48 : ¬ hit48 q := fun missing => ban48_32 allOffers.rows missing h32
  have t53 : ¬ hit53 q := fun missing => ban53_32 allOffers.rows missing h32
  allOffers.misses.offer3 t46 t47 t48 t49 t50 t51 t53

theorem learn182 (allOffers : Evidence q) : hit202 q → ¬ hit143 q → ¬ hit34 q → False :=
  fun h202 h143 h34 =>
  have t145 : ¬ hit145 q := fun missing => learn171 allOffers missing
  have t80 : ¬ hit80 q := fun missing => learn172 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn179 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn180 allOffers missing
  have t238 : ¬ hit238 q := fun missing => ban238_202 allOffers.rows missing h202
  have t239 : ¬ hit239 q := fun missing => ban239_202 allOffers.rows missing h202
  have t240 : ¬ hit240 q := fun missing => ban240_202 allOffers.rows missing h202
  have t241 : ¬ hit241 q := fun missing => ban241_202 allOffers.rows missing h202
  have t244 : ¬ hit244 q := fun missing => ban244_202 allOffers.rows missing h202
  have t245 : ¬ hit245 q := fun missing => ban245_202 allOffers.rows missing h202
  allOffers.misses.offer4 h34 t35 t80 t82 h143 t145 t238 t239 t240 t241 t244 t245

theorem learn183 (allOffers : Evidence q) : hit200 q → ¬ hit143 q → ¬ hit34 q → False :=
  fun h200 h143 h34 =>
  have t80 : ¬ hit80 q := fun missing => learn172 allOffers missing
  have t77 : ¬ hit77 q := fun missing => learn174 allOffers missing
  have t140 : ¬ hit140 q := fun missing => learn177 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn181 allOffers missing
  have t224 : ¬ hit224 q := fun missing => ban224_200 allOffers.rows missing h200
  have t225 : ¬ hit225 q := fun missing => ban225_200 allOffers.rows missing h200
  have t228 : ¬ hit228 q := fun missing => ban228_200 allOffers.rows missing h200
  have t229 : ¬ hit229 q := fun missing => ban229_200 allOffers.rows missing h200
  have t222 : ¬ hit222 q := fun missing => ban222_200 allOffers.rows missing h200
  have t223 : ¬ hit223 q := fun missing => ban223_200 allOffers.rows missing h200
  allOffers.misses.offer8 t32 h34 t77 t80 t140 h143 t222 t223 t224 t225 t228 t229

theorem learn184 (allOffers : Evidence q) : hit201 q → False :=
  fun h201 =>
  have t145 : ¬ hit145 q := fun missing => learn171 allOffers missing
  have t77 : ¬ hit77 q := fun missing => learn174 allOffers missing
  have t140 : ¬ hit140 q := fun missing => learn177 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn179 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn180 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn181 allOffers missing
  have t230 : ¬ hit230 q := fun missing => ban230_201 allOffers.rows missing h201
  have t231 : ¬ hit231 q := fun missing => ban231_201 allOffers.rows missing h201
  have t232 : ¬ hit232 q := fun missing => ban232_201 allOffers.rows missing h201
  have t233 : ¬ hit233 q := fun missing => ban233_201 allOffers.rows missing h201
  have t236 : ¬ hit236 q := fun missing => ban236_201 allOffers.rows missing h201
  have t237 : ¬ hit237 q := fun missing => ban237_201 allOffers.rows missing h201
  allOffers.misses.offer7 t32 t35 t77 t82 t140 t145 t230 t231 t232 t233 t236 t237

theorem learn185 (allOffers : Evidence q) : hit195 q → ¬ hit34 q → ¬ hit143 q → False :=
  fun h195 h34 h143 =>
  have t145 : ¬ hit145 q := fun missing => learn171 allOffers missing
  have t80 : ¬ hit80 q := fun missing => learn172 allOffers missing
  have t140 : ¬ hit140 q := fun missing => learn177 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn179 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn180 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn181 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn184 allOffers missing
  have t196 : ¬ hit196 q := fun missing => learn178 allOffers t32 missing t82 h143 t140 t35 h34
  have t202 : ¬ hit202 q := fun missing => learn182 allOffers missing h143 h34
  have t200 : ¬ hit200 q := fun missing => learn183 allOffers missing h143 h34
  have t239 : ¬ hit239 q := fun missing => ban239_195 allOffers.rows missing h195
  have t203 : hit203 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t196 t200 t201 t202 missing)
  have t240 : ¬ hit240 q := fun missing => ban240_203_195 allOffers.rows missing t203 h195
  have t241 : ¬ hit241 q := fun missing => ban241_203_195 allOffers.rows missing t203 h195
  have t244 : ¬ hit244 q := fun missing => ban244_203_195 allOffers.rows missing t203 h195
  have t245 : ¬ hit245 q := fun missing => ban245_203_195 allOffers.rows missing t203 h195
  have t238 : ¬ hit238 q := fun missing => ban238_203 allOffers.rows missing t203
  allOffers.misses.offer4 h34 t35 t80 t82 h143 t145 t238 t239 t240 t241 t244 t245

theorem learn186 (allOffers : Evidence q) : hit193 q → ¬ hit143 q → ¬ hit34 q → False :=
  fun h193 h143 h34 =>
  have t80 : ¬ hit80 q := fun missing => learn172 allOffers missing
  have t77 : ¬ hit77 q := fun missing => learn174 allOffers missing
  have t140 : ¬ hit140 q := fun missing => learn177 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn181 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn184 allOffers missing
  have t196 : ¬ hit196 q := fun missing => learn175 allOffers t32 missing h193 h143 t140 h34
  have t223 : ¬ hit223 q := fun missing => ban223_193 allOffers.rows missing h193
  have t202 : ¬ hit202 q := fun missing => learn182 allOffers missing h143 h34
  have t200 : ¬ hit200 q := fun missing => learn183 allOffers missing h143 h34
  have t203 : hit203 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t196 t200 t201 t202 missing)
  have t222 : ¬ hit222 q := fun missing => ban222_203 allOffers.rows missing t203
  have t224 : ¬ hit224 q := fun missing => ban224_203_193 allOffers.rows missing t203 h193
  have t225 : ¬ hit225 q := fun missing => ban225_203_193 allOffers.rows missing t203 h193
  have t228 : ¬ hit228 q := fun missing => ban228_203_193 allOffers.rows missing t203 h193
  have t229 : ¬ hit229 q := fun missing => ban229_203_193 allOffers.rows missing t203 h193
  allOffers.misses.offer8 t32 h34 t77 t80 t140 h143 t222 t223 t224 t225 t228 t229

theorem learn187 (allOffers : Evidence q) : ¬ hit34 q → ¬ hit143 q → False :=
  fun h34 h143 =>
  have t145 : ¬ hit145 q := fun missing => learn171 allOffers missing
  have t77 : ¬ hit77 q := fun missing => learn174 allOffers missing
  have t140 : ¬ hit140 q := fun missing => learn177 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn179 allOffers missing
  have t35 : ¬ hit35 q := fun missing => learn180 allOffers missing
  have t32 : ¬ hit32 q := fun missing => learn181 allOffers missing
  have t201 : ¬ hit201 q := fun missing => learn184 allOffers missing
  have t193 : ¬ hit193 q := fun missing => learn186 allOffers missing h143 h34
  have t196 : ¬ hit196 q := fun missing => learn178 allOffers t32 missing t82 h143 t140 t35 h34
  have t202 : ¬ hit202 q := fun missing => learn182 allOffers missing h143 h34
  have t200 : ¬ hit200 q := fun missing => learn183 allOffers missing h143 h34
  have t195 : ¬ hit195 q := fun missing => learn185 allOffers missing h34 h143
  have t203 : hit203 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 t196 t200 t201 t202 missing)
  have t192 : ¬ hit192 q := fun missing => ban203_192 allOffers.rows t203 missing
  have t189 : ¬ hit189 q := fun missing => ban203_189 allOffers.rows t203 missing
  have t190 : ¬ hit190 q := fun missing => ban203_190 allOffers.rows t203 missing
  have t230 : ¬ hit230 q := fun missing => ban230_203 allOffers.rows missing t203
  have t194 : hit194 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t189 t190 t192 t193 missing t195)
  have t232 : ¬ hit232 q := fun missing => ban232_203_194 allOffers.rows missing t203 t194
  have t233 : ¬ hit233 q := fun missing => ban233_203_194 allOffers.rows missing t203 t194
  have t236 : ¬ hit236 q := fun missing => ban236_203_194 allOffers.rows missing t203 t194
  have t237 : ¬ hit237 q := fun missing => ban237_203_194 allOffers.rows missing t203 t194
  have t231 : ¬ hit231 q := fun missing => ban231_194 allOffers.rows missing t194
  allOffers.misses.offer7 t32 t35 t77 t82 t140 t145 t230 t231 t232 t233 t236 t237

theorem learn188 (allOffers : Evidence q) : hit34 q → False :=
  fun h34 =>
  have t55 : ¬ hit55 q := fun missing => ban55_34 allOffers.rows missing h34
  have t56 : ¬ hit56 q := fun missing => ban56_34 allOffers.rows missing h34
  have t57 : ¬ hit57 q := fun missing => ban57_34 allOffers.rows missing h34
  have t58 : ¬ hit58 q := fun missing => ban58_34 allOffers.rows missing h34
  have t59 : ¬ hit59 q := fun missing => ban59_34 allOffers.rows missing h34
  have t61 : ¬ hit61 q := fun missing => ban61_34 allOffers.rows missing h34
  have t54 : ¬ hit54 q := fun missing => ban54_34 allOffers.rows missing h34
  allOffers.misses.offer2 t54 t55 t56 t57 t58 t59 t61

theorem learn189 (allOffers : Evidence q) : ¬ hit143 q → False :=
  fun h143 =>
  have t34 : ¬ hit34 q := fun missing => learn188 allOffers missing
  learn187 allOffers t34 h143

theorem learn190 (allOffers : Evidence q) : hit149 q → False :=
  fun h149 =>
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn189 allOffers missing)
  ban149_143 allOffers.rows h149 t143

theorem learn191 (allOffers : Evidence q) : hit163 q → False :=
  fun h163 =>
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn189 allOffers missing)
  ban163_143 allOffers.rows h163 t143

theorem learn192 (allOffers : Evidence q) : hit150 q → False :=
  fun h150 =>
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn189 allOffers missing)
  ban150_143 allOffers.rows h150 t143

theorem learn193 (allOffers : Evidence q) : hit164 q → False :=
  fun h164 =>
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn189 allOffers missing)
  ban164_143 allOffers.rows h164 t143

theorem learn194 (allOffers : Evidence q) : hit152 q → False :=
  fun h152 =>
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn189 allOffers missing)
  ban152_143 allOffers.rows h152 t143

theorem learn195 (allOffers : Evidence q) : hit165 q → False :=
  fun h165 =>
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn189 allOffers missing)
  ban165_143 allOffers.rows h165 t143

theorem learn196 (allOffers : Evidence q) : hit153 q → False :=
  fun h153 =>
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn189 allOffers missing)
  ban153_143 allOffers.rows h153 t143

theorem learn197 (allOffers : Evidence q) : hit166 q → False :=
  fun h166 =>
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn189 allOffers missing)
  ban166_143 allOffers.rows h166 t143

theorem learn198 (allOffers : Evidence q) : hit154 q → False :=
  fun h154 =>
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn189 allOffers missing)
  ban154_143 allOffers.rows h154 t143

theorem learn199 (allOffers : Evidence q) : hit155 q → False :=
  fun h155 =>
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn189 allOffers missing)
  ban155_143 allOffers.rows h155 t143

theorem learn200 (allOffers : Evidence q) : hit167 q → False :=
  fun h167 =>
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn189 allOffers missing)
  ban167_143 allOffers.rows h167 t143

theorem learn201 (allOffers : Evidence q) : hit168 q → False :=
  fun h168 =>
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn189 allOffers missing)
  ban168_143 allOffers.rows h168 t143

theorem learn202 (allOffers : Evidence q) : hit170 q → False :=
  fun h170 =>
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn189 allOffers missing)
  ban170_143 allOffers.rows h170 t143

theorem learn203 (allOffers : Evidence q) : ¬ hit151 q → False :=
  fun h151 =>
  have t7 : ¬ hit7 q := fun missing => learn169 allOffers missing
  have t149 : ¬ hit149 q := fun missing => learn190 allOffers missing
  have t150 : ¬ hit150 q := fun missing => learn192 allOffers missing
  have t152 : ¬ hit152 q := fun missing => learn194 allOffers missing
  have t153 : ¬ hit153 q := fun missing => learn196 allOffers missing
  have t154 : ¬ hit154 q := fun missing => learn198 allOffers missing
  have t155 : ¬ hit155 q := fun missing => learn199 allOffers missing
  allOffers.misses.offer14 t7 t149 t150 h151 t152 t153 t154 t155

theorem learn204 (allOffers : Evidence q) : hit184 q → False :=
  fun h184 =>
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn189 allOffers missing)
  have t151 : hit151 q := Classical.byContradiction (fun missing => learn203 allOffers missing)
  ban184_151_143 allOffers.rows h184 t151 t143

theorem learn205 (allOffers : Evidence q) : hit185 q → False :=
  fun h185 =>
  have t143 : hit143 q := Classical.byContradiction (fun missing => learn189 allOffers missing)
  have t151 : hit151 q := Classical.byContradiction (fun missing => learn203 allOffers missing)
  ban185_151_143 allOffers.rows h185 t151 t143

theorem learn207 (allOffers : Evidence q) : hit98 q → ¬ hit14 q → False :=
  fun h98 h14 =>
  have t163 : ¬ hit163 q := fun missing => learn191 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn193 allOffers missing
  have t165 : ¬ hit165 q := fun missing => learn195 allOffers missing
  have t166 : ¬ hit166 q := fun missing => learn197 allOffers missing
  have t167 : ¬ hit167 q := fun missing => learn200 allOffers missing
  have t168 : ¬ hit168 q := fun missing => learn201 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn202 allOffers missing
  have t86 : ¬ hit86 q := fun missing => ban98_86 allOffers.rows h98 missing
  have t89 : ¬ hit89 q := fun missing => ban98_89 allOffers.rows h98 missing
  allOffers.misses.offer10 h14 t86 t89 t163 t164 t165 t166 t167 t168 t170

theorem learn208 (allOffers : Evidence q) : ¬ hit14 q → False :=
  fun h14 =>
  have t163 : ¬ hit163 q := fun missing => learn191 allOffers missing
  have t164 : ¬ hit164 q := fun missing => learn193 allOffers missing
  have t165 : ¬ hit165 q := fun missing => learn195 allOffers missing
  have t166 : ¬ hit166 q := fun missing => learn197 allOffers missing
  have t167 : ¬ hit167 q := fun missing => learn200 allOffers missing
  have t168 : ¬ hit168 q := fun missing => learn201 allOffers missing
  have t170 : ¬ hit170 q := fun missing => learn202 allOffers missing
  have t184 : ¬ hit184 q := fun missing => learn204 allOffers missing
  have t185 : ¬ hit185 q := fun missing => learn205 allOffers missing
  have t98 : ¬ hit98 q := fun missing => learn207 allOffers missing h14
  have t99 : hit99 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t98 missing t184 t185)
  have t86 : ¬ hit86 q := fun missing => ban99_86 allOffers.rows t99 missing
  have t89 : ¬ hit89 q := fun missing => ban99_89 allOffers.rows t99 missing
  allOffers.misses.offer10 h14 t86 t89 t163 t164 t165 t166 t167 t168 t170

theorem learn209 (allOffers : Evidence q) : hit54 q → False :=
  fun h54 =>
  have t14 : hit14 q := Classical.byContradiction (fun missing => learn208 allOffers missing)
  ban54_14 allOffers.rows h54 t14

theorem learn210 (allOffers : Evidence q) : hit61 q → False :=
  fun h61 =>
  have t14 : hit14 q := Classical.byContradiction (fun missing => learn208 allOffers missing)
  ban61_14 allOffers.rows h61 t14

theorem learn211 (allOffers : Evidence q) : hit59 q → False :=
  fun h59 =>
  have t14 : hit14 q := Classical.byContradiction (fun missing => learn208 allOffers missing)
  ban59_14 allOffers.rows h59 t14

theorem learn212 (allOffers : Evidence q) : hit58 q → False :=
  fun h58 =>
  have t14 : hit14 q := Classical.byContradiction (fun missing => learn208 allOffers missing)
  ban58_14 allOffers.rows h58 t14

theorem learn213 (allOffers : Evidence q) : hit57 q → False :=
  fun h57 =>
  have t14 : hit14 q := Classical.byContradiction (fun missing => learn208 allOffers missing)
  ban57_14 allOffers.rows h57 t14

theorem learn214 (allOffers : Evidence q) : hit56 q → False :=
  fun h56 =>
  have t14 : hit14 q := Classical.byContradiction (fun missing => learn208 allOffers missing)
  ban56_14 allOffers.rows h56 t14

theorem learn215 (allOffers : Evidence q) : hit55 q → False :=
  fun h55 =>
  have t14 : hit14 q := Classical.byContradiction (fun missing => learn208 allOffers missing)
  ban55_14 allOffers.rows h55 t14

theorem impossible (allOffers : Evidence q) : False :=
  have t54 : ¬ hit54 q := fun missing => learn209 allOffers missing
  have t61 : ¬ hit61 q := fun missing => learn210 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn211 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn212 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn213 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn214 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn215 allOffers missing
  allOffers.misses.offer2 t54 t55 t56 t57 t58 t59 t61

end Submission.Eleven.Split.PX2323121B
