import Submission.Eleven.Split.PX3232212NBansA
import Submission.Eleven.Split.PX3232212NBansB
import Submission.Eleven.Split.PX3232212NBansC
import Submission.Eleven.Split.PX3232212NBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232212N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

theorem learn221 (allOffers : Evidence q) : hit126 q → False :=
  fun h126 =>
  have t151 : ¬ hit151 q := fun missing => ban151_126 allOffers.rows missing h126
  have t152 : ¬ hit152 q := fun missing => ban152_126 allOffers.rows missing h126
  have t153 : ¬ hit153 q := fun missing => ban153_126 allOffers.rows missing h126
  have t154 : ¬ hit154 q := fun missing => ban154_126 allOffers.rows missing h126
  have t155 : ¬ hit155 q := fun missing => ban155_126 allOffers.rows missing h126
  have t156 : ¬ hit156 q := fun missing => ban156_126 allOffers.rows missing h126
  have t157 : ¬ hit157 q := fun missing => ban157_126 allOffers.rows missing h126
  have t150 : ¬ hit150 q := fun missing => ban150_126 allOffers.rows missing h126
  allOffers.misses.offer4 t150 t151 t152 t153 t154 t155 t156 t157

theorem learn222 (allOffers : Evidence q) : hit73 q → False :=
  fun h73 =>
  have t126 : ¬ hit126 q := fun missing => learn221 allOffers missing
  have t83 : ¬ hit83 q := fun missing => ban83_73 allOffers.rows missing h73
  have t84 : ¬ hit84 q := fun missing => ban84_73 allOffers.rows missing h73
  have t85 : ¬ hit85 q := fun missing => ban85_73 allOffers.rows missing h73
  have t86 : ¬ hit86 q := fun missing => ban86_73 allOffers.rows missing h73
  have t87 : ¬ hit87 q := fun missing => ban87_73 allOffers.rows missing h73
  have t88 : ¬ hit88 q := fun missing => ban88_73 allOffers.rows missing h73
  have t89 : ¬ hit89 q := fun missing => ban89_73 allOffers.rows missing h73
  have t90 : ¬ hit90 q := fun missing => ban90_73 allOffers.rows missing h73
  allOffers.misses.offer0 t83 t84 t85 t86 t87 t88 t89 t90 t126

theorem learn223 (allOffers : Evidence q) : hit132 q → False :=
  fun h132 =>
  have t167 : ¬ hit167 q := fun missing => ban167_132 allOffers.rows missing h132
  have t168 : ¬ hit168 q := fun missing => ban168_132 allOffers.rows missing h132
  have t169 : ¬ hit169 q := fun missing => ban169_132 allOffers.rows missing h132
  have t170 : ¬ hit170 q := fun missing => ban170_132 allOffers.rows missing h132
  have t171 : ¬ hit171 q := fun missing => ban171_132 allOffers.rows missing h132
  have t172 : ¬ hit172 q := fun missing => ban172_132 allOffers.rows missing h132
  have t173 : ¬ hit173 q := fun missing => ban173_132 allOffers.rows missing h132
  have t166 : ¬ hit166 q := fun missing => ban166_132 allOffers.rows missing h132
  allOffers.misses.offer2 t166 t167 t168 t169 t170 t171 t172 t173

theorem learn224 (allOffers : Evidence q) : ¬ hit63 q → hit189 q → ¬ hit68 q → False :=
  fun h63 h189 h68 =>
  have t158 : ¬ hit158 q := fun missing => ban189_158 allOffers.rows h189 missing
  have t159 : ¬ hit159 q := fun missing => ban189_159 allOffers.rows h189 missing
  have t160 : ¬ hit160 q := fun missing => ban189_160 allOffers.rows h189 missing
  have t161 : ¬ hit161 q := fun missing => ban189_161 allOffers.rows h189 missing
  have t162 : ¬ hit162 q := fun missing => ban189_162 allOffers.rows h189 missing
  have t163 : ¬ hit163 q := fun missing => ban189_163 allOffers.rows h189 missing
  have t164 : ¬ hit164 q := fun missing => ban189_164 allOffers.rows h189 missing
  have t165 : ¬ hit165 q := fun missing => ban189_165 allOffers.rows h189 missing
  allOffers.misses.offer7 h63 h68 t158 t159 t160 t161 t162 t163 t164 t165

theorem learn225 (allOffers : Evidence q) : hit58 q → False :=
  fun h58 =>
  have t98 : ¬ hit98 q := fun missing => ban98_58 allOffers.rows missing h58
  have t99 : ¬ hit99 q := fun missing => ban99_58 allOffers.rows missing h58
  have t100 : ¬ hit100 q := fun missing => ban100_58 allOffers.rows missing h58
  have t101 : ¬ hit101 q := fun missing => ban101_58 allOffers.rows missing h58
  have t102 : ¬ hit102 q := fun missing => ban102_58 allOffers.rows missing h58
  have t103 : ¬ hit103 q := fun missing => ban103_58 allOffers.rows missing h58
  have t104 : ¬ hit104 q := fun missing => ban104_58 allOffers.rows missing h58
  have t105 : ¬ hit105 q := fun missing => ban105_58 allOffers.rows missing h58
  have t106 : ¬ hit106 q := fun missing => ban106_58 allOffers.rows missing h58
  allOffers.misses.offer6 t98 t99 t100 t101 t102 t103 t104 t105 t106

theorem learn226 (allOffers : Evidence q) : ¬ hit76 q → hit125 q → False :=
  fun h76 h125 =>
  have t73 : ¬ hit73 q := fun missing => learn222 allOffers missing
  have t142 : ¬ hit142 q := fun missing => ban142_125 allOffers.rows missing h125
  have t143 : ¬ hit143 q := fun missing => ban143_125 allOffers.rows missing h125
  have t144 : ¬ hit144 q := fun missing => ban144_125 allOffers.rows missing h125
  have t145 : ¬ hit145 q := fun missing => ban145_125 allOffers.rows missing h125
  have t146 : ¬ hit146 q := fun missing => ban146_125 allOffers.rows missing h125
  have t147 : ¬ hit147 q := fun missing => ban147_125 allOffers.rows missing h125
  have t148 : ¬ hit148 q := fun missing => ban148_125 allOffers.rows missing h125
  have t149 : ¬ hit149 q := fun missing => ban149_125 allOffers.rows missing h125
  allOffers.misses.offer9 t73 h76 t142 t143 t144 t145 t146 t147 t148 t149

theorem learn227 (allOffers : Evidence q) : hit139 q → ¬ hit82 q → ¬ hit76 q → False :=
  fun h139 h82 h76 =>
  have t193 : ¬ hit193 q := fun missing => ban193_139 allOffers.rows missing h139
  have t194 : ¬ hit194 q := fun missing => ban194_139 allOffers.rows missing h139
  have t195 : ¬ hit195 q := fun missing => ban195_139 allOffers.rows missing h139
  have t196 : ¬ hit196 q := fun missing => ban196_139 allOffers.rows missing h139
  have t197 : ¬ hit197 q := fun missing => ban197_139 allOffers.rows missing h139
  have t190 : ¬ hit190 q := fun missing => ban190_139 allOffers.rows missing h139
  have t191 : ¬ hit191 q := fun missing => ban191_139 allOffers.rows missing h139
  have t192 : ¬ hit192 q := fun missing => ban192_139 allOffers.rows missing h139
  allOffers.misses.offer11 h76 h82 t190 t191 t192 t193 t194 t195 t196 t197

theorem learn229 (allOffers : Evidence q) : hit59 q → False :=
  fun h59 =>
  have t107 : ¬ hit107 q := fun missing => ban107_59 allOffers.rows missing h59
  have t108 : ¬ hit108 q := fun missing => ban108_59 allOffers.rows missing h59
  have t109 : ¬ hit109 q := fun missing => ban109_59 allOffers.rows missing h59
  have t110 : ¬ hit110 q := fun missing => ban110_59 allOffers.rows missing h59
  have t111 : ¬ hit111 q := fun missing => ban111_59 allOffers.rows missing h59
  have t112 : ¬ hit112 q := fun missing => ban112_59 allOffers.rows missing h59
  have t113 : ¬ hit113 q := fun missing => ban113_59 allOffers.rows missing h59
  have t114 : ¬ hit114 q := fun missing => ban114_59 allOffers.rows missing h59
  have t115 : ¬ hit115 q := fun missing => ban115_59 allOffers.rows missing h59
  allOffers.misses.offer8 t107 t108 t109 t110 t111 t112 t113 t114 t115

theorem learn230 (allOffers : Evidence q) : hit63 q → False :=
  fun h63 =>
  have t126 : ¬ hit126 q := fun missing => learn221 allOffers missing
  have t86 : ¬ hit86 q := fun missing => ban86_63 allOffers.rows missing h63
  have t87 : ¬ hit87 q := fun missing => ban87_63 allOffers.rows missing h63
  have t88 : ¬ hit88 q := fun missing => ban88_63 allOffers.rows missing h63
  have t89 : ¬ hit89 q := fun missing => ban89_63 allOffers.rows missing h63
  have t90 : ¬ hit90 q := fun missing => ban90_63 allOffers.rows missing h63
  have t84 : ¬ hit84 q := fun missing => ban84_63 allOffers.rows missing h63
  have t85 : ¬ hit85 q := fun missing => ban85_63 allOffers.rows missing h63
  have t83 : ¬ hit83 q := fun missing => ban83_63 allOffers.rows missing h63
  allOffers.misses.offer0 t83 t84 t85 t86 t87 t88 t89 t90 t126

theorem learn231 (allOffers : Evidence q) : hit140 q → False :=
  fun h140 =>
  have t198 : ¬ hit198 q := fun missing => ban198_140 allOffers.rows missing h140
  have t199 : ¬ hit199 q := fun missing => ban199_140 allOffers.rows missing h140
  have t200 : ¬ hit200 q := fun missing => ban200_140 allOffers.rows missing h140
  have t201 : ¬ hit201 q := fun missing => ban201_140 allOffers.rows missing h140
  have t202 : ¬ hit202 q := fun missing => ban202_140 allOffers.rows missing h140
  have t203 : ¬ hit203 q := fun missing => ban203_140 allOffers.rows missing h140
  have t204 : ¬ hit204 q := fun missing => ban204_140 allOffers.rows missing h140
  have t205 : ¬ hit205 q := fun missing => ban205_140 allOffers.rows missing h140
  allOffers.misses.offer3 t198 t199 t200 t201 t202 t203 t204 t205

theorem learn232 (allOffers : Evidence q) : hit68 q → False :=
  fun h68 =>
  have t132 : ¬ hit132 q := fun missing => learn223 allOffers missing
  have t140 : ¬ hit140 q := fun missing => learn231 allOffers missing
  have t117 : ¬ hit117 q := fun missing => ban117_68 allOffers.rows missing h68
  have t118 : ¬ hit118 q := fun missing => ban118_68 allOffers.rows missing h68
  have t116 : ¬ hit116 q := fun missing => ban116_68 allOffers.rows missing h68
  have t121 : ¬ hit121 q := fun missing => ban121_68 allOffers.rows missing h68
  have t119 : ¬ hit119 q := fun missing => ban119_68 allOffers.rows missing h68
  have t120 : ¬ hit120 q := fun missing => ban120_68 allOffers.rows missing h68
  have t123 : ¬ hit123 q := fun missing => ban123_68 allOffers.rows missing h68
  allOffers.misses.offer1 t116 t117 t118 t119 t120 t121 t123 t132 t140

theorem learn233 (allOffers : Evidence q) : hit189 q → False :=
  fun h189 =>
  have t63 : ¬ hit63 q := fun missing => learn230 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn232 allOffers missing
  learn224 allOffers t63 h189 t68

theorem learn234 (allOffers : Evidence q) : hit183 q → False :=
  fun h183 =>
  have t63 : ¬ hit63 q := fun missing => learn230 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn232 allOffers missing
  have t159 : ¬ hit159 q := fun missing => ban183_159 allOffers.rows h183 missing
  have t160 : ¬ hit160 q := fun missing => ban183_160 allOffers.rows h183 missing
  have t161 : ¬ hit161 q := fun missing => ban183_161 allOffers.rows h183 missing
  have t162 : ¬ hit162 q := fun missing => ban183_162 allOffers.rows h183 missing
  have t163 : ¬ hit163 q := fun missing => ban183_163 allOffers.rows h183 missing
  have t164 : ¬ hit164 q := fun missing => ban183_164 allOffers.rows h183 missing
  have t165 : ¬ hit165 q := fun missing => ban183_165 allOffers.rows h183 missing
  have t158 : ¬ hit158 q := fun missing => ban183_158 allOffers.rows h183 missing
  allOffers.misses.offer7 t63 t68 t158 t159 t160 t161 t162 t163 t164 t165

theorem learn235 (allOffers : Evidence q) : hit179 q → ¬ hit76 q → False :=
  fun h179 h76 =>
  have t73 : ¬ hit73 q := fun missing => learn222 allOffers missing
  have t144 : ¬ hit144 q := fun missing => ban179_144 allOffers.rows h179 missing
  have t145 : ¬ hit145 q := fun missing => ban179_145 allOffers.rows h179 missing
  have t146 : ¬ hit146 q := fun missing => ban179_146 allOffers.rows h179 missing
  have t147 : ¬ hit147 q := fun missing => ban179_147 allOffers.rows h179 missing
  have t148 : ¬ hit148 q := fun missing => ban179_148 allOffers.rows h179 missing
  have t149 : ¬ hit149 q := fun missing => ban179_149 allOffers.rows h179 missing
  have t142 : ¬ hit142 q := fun missing => ban179_142 allOffers.rows h179 missing
  have t143 : ¬ hit143 q := fun missing => ban179_143 allOffers.rows h179 missing
  allOffers.misses.offer9 t73 h76 t142 t143 t144 t145 t146 t147 t148 t149

theorem learn236 (allOffers : Evidence q) : ¬ hit82 q → hit188 q → ¬ hit76 q → False :=
  fun h82 h188 h76 =>
  have t190 : ¬ hit190 q := fun missing => ban190_188 allOffers.rows missing h188
  have t191 : ¬ hit191 q := fun missing => ban191_188 allOffers.rows missing h188
  have t192 : ¬ hit192 q := fun missing => ban192_188 allOffers.rows missing h188
  have t193 : ¬ hit193 q := fun missing => ban193_188 allOffers.rows missing h188
  have t194 : ¬ hit194 q := fun missing => ban194_188 allOffers.rows missing h188
  have t195 : ¬ hit195 q := fun missing => ban195_188 allOffers.rows missing h188
  have t196 : ¬ hit196 q := fun missing => ban196_188 allOffers.rows missing h188
  have t197 : ¬ hit197 q := fun missing => ban197_188 allOffers.rows missing h188
  allOffers.misses.offer11 h76 h82 t190 t191 t192 t193 t194 t195 t196 t197

theorem learn237 (allOffers : Evidence q) : ¬ hit188 q → ¬ hit179 q → hit91 q → False :=
  fun h188 h179 h91 =>
  have t58 : ¬ hit58 q := fun missing => learn225 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn229 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn234 allOffers missing
  have t57 : ¬ hit57 q := fun missing => ban91_57 allOffers.rows h91 missing
  have t61 : ¬ hit61 q := fun missing => ban91_61 allOffers.rows h91 missing
  have t56 : ¬ hit56 q := fun missing => ban91_56 allOffers.rows h91 missing
  have t55 : ¬ hit55 q := fun missing => ban91_55 allOffers.rows h91 missing
  allOffers.misses.offer5 t55 t56 t57 t58 t59 t61 h179 t183 h188

theorem learn238 (allOffers : Evidence q) : hit180 q → False :=
  fun h180 =>
  have t151 : ¬ hit151 q := fun missing => ban180_151 allOffers.rows h180 missing
  have t152 : ¬ hit152 q := fun missing => ban180_152 allOffers.rows h180 missing
  have t153 : ¬ hit153 q := fun missing => ban180_153 allOffers.rows h180 missing
  have t154 : ¬ hit154 q := fun missing => ban180_154 allOffers.rows h180 missing
  have t155 : ¬ hit155 q := fun missing => ban180_155 allOffers.rows h180 missing
  have t156 : ¬ hit156 q := fun missing => ban180_156 allOffers.rows h180 missing
  have t157 : ¬ hit157 q := fun missing => ban180_157 allOffers.rows h180 missing
  have t150 : ¬ hit150 q := fun missing => ban180_150 allOffers.rows h180 missing
  allOffers.misses.offer4 t150 t151 t152 t153 t154 t155 t156 t157

theorem learn239 (allOffers : Evidence q) : ¬ hit214 q → ¬ hit82 q → hit244 q → False :=
  fun h214 h82 h244 =>
  have t73 : ¬ hit73 q := fun missing => learn222 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn233 allOffers missing
  have t180 : ¬ hit180 q := fun missing => learn238 allOffers missing
  have t218 : ¬ hit218 q := fun missing => ban244_218 allOffers.rows h244 missing
  have t220 : ¬ hit220 q := fun missing => ban244_220 allOffers.rows h244 missing
  allOffers.misses.offer12 t73 h82 t180 t189 h214 t218 t220

theorem learn240 (allOffers : Evidence q) : hit55 q → hit94 q → False :=
  fun h55 h94 =>
  have t98 : ¬ hit98 q := fun missing => ban98_94_55 allOffers.rows missing h94 h55
  have t99 : ¬ hit99 q := fun missing => ban99_94_55 allOffers.rows missing h94 h55
  have t100 : ¬ hit100 q := fun missing => ban100_94_55 allOffers.rows missing h94 h55
  have t101 : ¬ hit101 q := fun missing => ban101_94_55 allOffers.rows missing h94 h55
  have t102 : ¬ hit102 q := fun missing => ban102_94 allOffers.rows missing h94
  have t104 : ¬ hit104 q := fun missing => ban104_94 allOffers.rows missing h94
  have t105 : ¬ hit105 q := fun missing => ban105_94_55 allOffers.rows missing h94 h55
  have t106 : ¬ hit106 q := fun missing => ban106_94 allOffers.rows missing h94
  have t103 : ¬ hit103 q := fun missing => ban103_94 allOffers.rows missing h94
  allOffers.misses.offer6 t98 t99 t100 t101 t102 t103 t104 t105 t106

theorem learn241 (allOffers : Evidence q) : hit55 q → hit95 q → False :=
  fun h55 h95 =>
  have t107 : ¬ hit107 q := fun missing => ban107_95_55 allOffers.rows missing h95 h55
  have t108 : ¬ hit108 q := fun missing => ban108_95_55 allOffers.rows missing h95 h55
  have t109 : ¬ hit109 q := fun missing => ban109_95_55 allOffers.rows missing h95 h55
  have t110 : ¬ hit110 q := fun missing => ban110_95_55 allOffers.rows missing h95 h55
  have t111 : ¬ hit111 q := fun missing => ban111_95 allOffers.rows missing h95
  have t112 : ¬ hit112 q := fun missing => ban112_95 allOffers.rows missing h95
  have t113 : ¬ hit113 q := fun missing => ban113_95 allOffers.rows missing h95
  have t114 : ¬ hit114 q := fun missing => ban114_95_55 allOffers.rows missing h95 h55
  have t115 : ¬ hit115 q := fun missing => ban115_95 allOffers.rows missing h95
  allOffers.misses.offer8 t107 t108 t109 t110 t111 t112 t113 t114 t115

theorem learn242 (allOffers : Evidence q) : hit130 q → False :=
  fun h130 =>
  have t63 : ¬ hit63 q := fun missing => learn230 allOffers missing
  have t68 : ¬ hit68 q := fun missing => learn232 allOffers missing
  have t160 : ¬ hit160 q := fun missing => ban160_130 allOffers.rows missing h130
  have t161 : ¬ hit161 q := fun missing => ban161_130 allOffers.rows missing h130
  have t162 : ¬ hit162 q := fun missing => ban162_130 allOffers.rows missing h130
  have t158 : ¬ hit158 q := fun missing => ban158_130 allOffers.rows missing h130
  have t163 : ¬ hit163 q := fun missing => ban163_130 allOffers.rows missing h130
  have t164 : ¬ hit164 q := fun missing => ban164_130 allOffers.rows missing h130
  have t165 : ¬ hit165 q := fun missing => ban165_130 allOffers.rows missing h130
  have t159 : ¬ hit159 q := fun missing => ban159_130 allOffers.rows missing h130
  allOffers.misses.offer7 t63 t68 t158 t159 t160 t161 t162 t163 t164 t165

theorem learn243 (allOffers : Evidence q) : ¬ hit125 q → ¬ hit255 q → ¬ hit244 q → ¬ hit239 q → ¬ hit139 q → hit55 q → False :=
  fun h125 h255 h244 h239 h139 h55 =>
  have t130 : ¬ hit130 q := fun missing => learn242 allOffers missing
  have t92 : ¬ hit92 q := fun missing => ban92_55 allOffers.rows missing h55
  have t93 : ¬ hit93 q := fun missing => ban93_55 allOffers.rows missing h55
  have t94 : ¬ hit94 q := fun missing => learn240 allOffers h55 missing
  have t95 : ¬ hit95 q := fun missing => learn241 allOffers h55 missing
  have t97 : ¬ hit97 q := fun missing => ban97_55 allOffers.rows missing h55
  have t91 : ¬ hit91 q := fun missing => ban91_55 allOffers.rows missing h55
  allOffers.misses.offer10 t91 t92 t93 t94 t95 t97 h125 t130 h139 h239 h244 h255

theorem learn244 (allOffers : Evidence q) : ¬ hit188 q → ¬ hit55 q → ¬ hit179 q → hit92 q → False :=
  fun h188 h55 h179 h92 =>
  have t58 : ¬ hit58 q := fun missing => learn225 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn229 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn234 allOffers missing
  have t57 : ¬ hit57 q := fun missing => ban92_57 allOffers.rows h92 missing
  have t61 : ¬ hit61 q := fun missing => ban92_61 allOffers.rows h92 missing
  have t56 : ¬ hit56 q := fun missing => ban92_56 allOffers.rows h92 missing
  allOffers.misses.offer5 h55 t56 t57 t58 t59 t61 h179 t183 h188

theorem learn245 (allOffers : Evidence q) : hit61 q → hit94 q → False :=
  fun h61 h94 =>
  have t102 : ¬ hit102 q := fun missing => ban102_94 allOffers.rows missing h94
  have t104 : ¬ hit104 q := fun missing => ban104_94 allOffers.rows missing h94
  have t106 : ¬ hit106 q := fun missing => ban106_94 allOffers.rows missing h94
  have t103 : ¬ hit103 q := fun missing => ban103_94 allOffers.rows missing h94
  have t98 : ¬ hit98 q := fun missing => ban98_94_61 allOffers.rows missing h94 h61
  have t99 : ¬ hit99 q := fun missing => ban99_94_61 allOffers.rows missing h94 h61
  have t100 : ¬ hit100 q := fun missing => ban100_94_61 allOffers.rows missing h94 h61
  have t101 : ¬ hit101 q := fun missing => ban101_94_61 allOffers.rows missing h94 h61
  have t105 : ¬ hit105 q := fun missing => ban105_94_61 allOffers.rows missing h94 h61
  allOffers.misses.offer6 t98 t99 t100 t101 t102 t103 t104 t105 t106

theorem learn246 (allOffers : Evidence q) : ¬ hit255 q → ¬ hit125 q → ¬ hit244 q → ¬ hit239 q → ¬ hit139 q → hit61 q → False :=
  fun h255 h125 h244 h239 h139 h61 =>
  have t130 : ¬ hit130 q := fun missing => learn242 allOffers missing
  have t97 : ¬ hit97 q := fun missing => ban97_61 allOffers.rows missing h61
  have t91 : ¬ hit91 q := fun missing => ban91_61 allOffers.rows missing h61
  have t94 : ¬ hit94 q := fun missing => learn245 allOffers h61 missing
  have t92 : ¬ hit92 q := fun missing => ban92_61 allOffers.rows missing h61
  have t93 : ¬ hit93 q := fun missing => ban93_61 allOffers.rows missing h61
  have t95 : hit95 q := Classical.byContradiction (fun missing => allOffers.misses.offer10 t91 t92 t93 t94 missing t97 h125 t130 h139 h239 h244 h255)
  have t111 : ¬ hit111 q := fun missing => ban111_95 allOffers.rows missing t95
  have t112 : ¬ hit112 q := fun missing => ban112_95 allOffers.rows missing t95
  have t113 : ¬ hit113 q := fun missing => ban113_95 allOffers.rows missing t95
  have t115 : ¬ hit115 q := fun missing => ban115_95 allOffers.rows missing t95
  have t107 : ¬ hit107 q := fun missing => ban107_95_61 allOffers.rows missing t95 h61
  have t108 : ¬ hit108 q := fun missing => ban108_95_61 allOffers.rows missing t95 h61
  have t109 : ¬ hit109 q := fun missing => ban109_95_61 allOffers.rows missing t95 h61
  have t110 : ¬ hit110 q := fun missing => ban110_95_61 allOffers.rows missing t95 h61
  have t114 : ¬ hit114 q := fun missing => ban114_95_61 allOffers.rows missing t95 h61
  allOffers.misses.offer8 t107 t108 t109 t110 t111 t112 t113 t114 t115

theorem learn247 (allOffers : Evidence q) : ¬ hit61 q → ¬ hit188 q → ¬ hit179 q → hit95 q → False :=
  fun h61 h188 h179 h95 =>
  have t58 : ¬ hit58 q := fun missing => learn225 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn229 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn234 allOffers missing
  have t111 : ¬ hit111 q := fun missing => ban111_95 allOffers.rows missing h95
  have t112 : ¬ hit112 q := fun missing => ban112_95 allOffers.rows missing h95
  have t113 : ¬ hit113 q := fun missing => ban113_95 allOffers.rows missing h95
  have t115 : ¬ hit115 q := fun missing => ban115_95 allOffers.rows missing h95
  have t56 : ¬ hit56 q := fun missing => ban95_56 allOffers.rows h95 missing
  have t55 : ¬ hit55 q := fun missing => learn241 allOffers missing h95
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t55 t56 missing t58 t59 h61 h179 t183 h188)
  have t107 : ¬ hit107 q := fun missing => ban107_95_57 allOffers.rows missing h95 t57
  have t108 : ¬ hit108 q := fun missing => ban108_95_57 allOffers.rows missing h95 t57
  have t109 : ¬ hit109 q := fun missing => ban109_95_57 allOffers.rows missing h95 t57
  have t110 : ¬ hit110 q := fun missing => ban110_95_57 allOffers.rows missing h95 t57
  have t114 : ¬ hit114 q := fun missing => ban114_95_57 allOffers.rows missing h95 t57
  allOffers.misses.offer8 t107 t108 t109 t110 t111 t112 t113 t114 t115

theorem learn248 (allOffers : Evidence q) : ¬ hit95 q → ¬ hit94 q → ¬ hit125 q → ¬ hit255 q → ¬ hit244 q → ¬ hit239 q → ¬ hit139 q → hit57 q → False :=
  fun h95 h94 h125 h255 h244 h239 h139 h57 =>
  have t130 : ¬ hit130 q := fun missing => learn242 allOffers missing
  have t91 : ¬ hit91 q := fun missing => ban91_57 allOffers.rows missing h57
  have t92 : ¬ hit92 q := fun missing => ban92_57 allOffers.rows missing h57
  have t93 : ¬ hit93 q := fun missing => ban93_57 allOffers.rows missing h57
  have t97 : ¬ hit97 q := fun missing => ban97_57 allOffers.rows missing h57
  allOffers.misses.offer10 t91 t92 t93 h94 h95 t97 h125 t130 h139 h239 h244 h255

theorem learn249 (allOffers : Evidence q) : ¬ hit255 q → ¬ hit125 q → ¬ hit244 q → ¬ hit239 q → ¬ hit94 q → ¬ hit188 q → ¬ hit179 q → ¬ hit139 q → False :=
  fun h255 h125 h244 h239 h94 h188 h179 h139 =>
  have t58 : ¬ hit58 q := fun missing => learn225 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn229 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn234 allOffers missing
  have t130 : ¬ hit130 q := fun missing => learn242 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn243 allOffers h125 h255 h244 h239 h139 missing
  have t61 : ¬ hit61 q := fun missing => learn246 allOffers h255 h125 h244 h239 h139 missing
  have t91 : ¬ hit91 q := fun missing => learn237 allOffers h188 h179 missing
  have t95 : ¬ hit95 q := fun missing => learn247 allOffers t61 h188 h179 missing
  have t92 : ¬ hit92 q := fun missing => learn244 allOffers h188 t55 h179 missing
  have t57 : ¬ hit57 q := fun missing => learn248 allOffers t95 h94 h125 h255 h244 h239 h139 missing
  have t56 : hit56 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t55 missing t57 t58 t59 t61 h179 t183 h188)
  have t97 : ¬ hit97 q := fun missing => ban97_56 allOffers.rows missing t56
  have t93 : ¬ hit93 q := fun missing => ban93_56 allOffers.rows missing t56
  allOffers.misses.offer10 t91 t92 t93 h94 t95 t97 h125 t130 h139 h239 h244 h255

theorem learn250 (allOffers : Evidence q) : ¬ hit125 q → ¬ hit188 q → ¬ hit179 q → hit218 q → ¬ hit139 q → False :=
  fun h125 h188 h179 h218 h139 =>
  have t58 : ¬ hit58 q := fun missing => learn225 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn229 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn234 allOffers missing
  have t239 : ¬ hit239 q := fun missing => ban239_218 allOffers.rows missing h218
  have t244 : ¬ hit244 q := fun missing => ban244_218 allOffers.rows missing h218
  have t255 : ¬ hit255 q := fun missing => ban255_218 allOffers.rows missing h218
  have t94 : hit94 q := Classical.byContradiction (fun missing => learn249 allOffers t255 h125 t244 t239 missing h188 h179 h139)
  have t55 : ¬ hit55 q := fun missing => learn243 allOffers h125 t255 t244 t239 h139 missing
  have t61 : ¬ hit61 q := fun missing => learn246 allOffers t255 h125 t244 t239 h139 missing
  have t102 : ¬ hit102 q := fun missing => ban102_94 allOffers.rows missing t94
  have t104 : ¬ hit104 q := fun missing => ban104_94 allOffers.rows missing t94
  have t106 : ¬ hit106 q := fun missing => ban106_94 allOffers.rows missing t94
  have t103 : ¬ hit103 q := fun missing => ban103_94 allOffers.rows missing t94
  have t56 : ¬ hit56 q := fun missing => ban94_56 allOffers.rows t94 missing
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t55 t56 missing t58 t59 t61 h179 t183 h188)
  have t105 : ¬ hit105 q := fun missing => ban105_94_57 allOffers.rows missing t94 t57
  have t101 : ¬ hit101 q := fun missing => ban101_94_57 allOffers.rows missing t94 t57
  have t98 : ¬ hit98 q := fun missing => ban98_94_57 allOffers.rows missing t94 t57
  have t99 : ¬ hit99 q := fun missing => ban99_94_57 allOffers.rows missing t94 t57
  have t100 : ¬ hit100 q := fun missing => ban100_94_57 allOffers.rows missing t94 t57
  allOffers.misses.offer6 t98 t99 t100 t101 t102 t103 t104 t105 t106

theorem learn251 (allOffers : Evidence q) : ¬ hit188 q → ¬ hit214 q → ¬ hit82 q → ¬ hit76 q → False :=
  fun h188 h214 h82 h76 =>
  have t73 : ¬ hit73 q := fun missing => learn222 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn225 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn229 allOffers missing
  have t189 : ¬ hit189 q := fun missing => learn233 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn234 allOffers missing
  have t180 : ¬ hit180 q := fun missing => learn238 allOffers missing
  have t125 : ¬ hit125 q := fun missing => learn226 allOffers h76 missing
  have t179 : ¬ hit179 q := fun missing => learn235 allOffers missing h76
  have t244 : ¬ hit244 q := fun missing => learn239 allOffers h214 h82 missing
  have t139 : ¬ hit139 q := fun missing => learn227 allOffers missing h82 h76
  have t218 : ¬ hit218 q := fun missing => learn250 allOffers t125 h188 t179 missing t139
  have t220 : hit220 q := Classical.byContradiction (fun missing => allOffers.misses.offer12 t73 h82 t180 t189 h214 t218 missing)
  have t239 : ¬ hit239 q := fun missing => ban239_220 allOffers.rows missing t220
  have t255 : ¬ hit255 q := fun missing => ban255_220 allOffers.rows missing t220
  have t94 : hit94 q := Classical.byContradiction (fun missing => learn249 allOffers t255 t125 t244 t239 missing h188 t179 t139)
  have t55 : ¬ hit55 q := fun missing => learn243 allOffers t125 t255 t244 t239 t139 missing
  have t61 : ¬ hit61 q := fun missing => learn246 allOffers t255 t125 t244 t239 t139 missing
  have t102 : ¬ hit102 q := fun missing => ban102_94 allOffers.rows missing t94
  have t104 : ¬ hit104 q := fun missing => ban104_94 allOffers.rows missing t94
  have t106 : ¬ hit106 q := fun missing => ban106_94 allOffers.rows missing t94
  have t103 : ¬ hit103 q := fun missing => ban103_94 allOffers.rows missing t94
  have t56 : ¬ hit56 q := fun missing => ban94_56 allOffers.rows t94 missing
  have t57 : hit57 q := Classical.byContradiction (fun missing => allOffers.misses.offer5 t55 t56 missing t58 t59 t61 t179 t183 h188)
  have t105 : ¬ hit105 q := fun missing => ban105_94_57 allOffers.rows missing t94 t57
  have t101 : ¬ hit101 q := fun missing => ban101_94_57 allOffers.rows missing t94 t57
  have t98 : ¬ hit98 q := fun missing => ban98_94_57 allOffers.rows missing t94 t57
  have t99 : ¬ hit99 q := fun missing => ban99_94_57 allOffers.rows missing t94 t57
  have t100 : ¬ hit100 q := fun missing => ban100_94_57 allOffers.rows missing t94 t57
  allOffers.misses.offer6 t98 t99 t100 t101 t102 t103 t104 t105 t106

theorem learn252 (allOffers : Evidence q) : hit76 q → False :=
  fun h76 =>
  have t132 : ¬ hit132 q := fun missing => learn223 allOffers missing
  have t140 : ¬ hit140 q := fun missing => learn231 allOffers missing
  have t116 : ¬ hit116 q := fun missing => ban116_76 allOffers.rows missing h76
  have t117 : ¬ hit117 q := fun missing => ban117_76 allOffers.rows missing h76
  have t118 : ¬ hit118 q := fun missing => ban118_76 allOffers.rows missing h76
  have t120 : ¬ hit120 q := fun missing => ban120_76 allOffers.rows missing h76
  have t121 : ¬ hit121 q := fun missing => ban121_76 allOffers.rows missing h76
  have t123 : ¬ hit123 q := fun missing => ban123_76 allOffers.rows missing h76
  have t119 : ¬ hit119 q := fun missing => ban119_76 allOffers.rows missing h76
  allOffers.misses.offer1 t116 t117 t118 t119 t120 t121 t123 t132 t140

theorem learn253 (allOffers : Evidence q) : hit125 q → False :=
  fun h125 =>
  have t76 : ¬ hit76 q := fun missing => learn252 allOffers missing
  learn226 allOffers t76 h125

theorem learn254 (allOffers : Evidence q) : hit179 q → False :=
  fun h179 =>
  have t76 : ¬ hit76 q := fun missing => learn252 allOffers missing
  learn235 allOffers h179 t76

theorem learn255 (allOffers : Evidence q) : hit94 q → hit57 q → False :=
  fun h94 h57 =>
  have t105 : ¬ hit105 q := fun missing => ban105_94_57 allOffers.rows missing h94 h57
  have t101 : ¬ hit101 q := fun missing => ban101_94_57 allOffers.rows missing h94 h57
  have t98 : ¬ hit98 q := fun missing => ban98_94_57 allOffers.rows missing h94 h57
  have t99 : ¬ hit99 q := fun missing => ban99_94_57 allOffers.rows missing h94 h57
  have t100 : ¬ hit100 q := fun missing => ban100_94_57 allOffers.rows missing h94 h57
  have t102 : ¬ hit102 q := fun missing => ban102_94 allOffers.rows missing h94
  have t104 : ¬ hit104 q := fun missing => ban104_94 allOffers.rows missing h94
  have t106 : ¬ hit106 q := fun missing => ban106_94 allOffers.rows missing h94
  have t103 : ¬ hit103 q := fun missing => ban103_94 allOffers.rows missing h94
  allOffers.misses.offer6 t98 t99 t100 t101 t102 t103 t104 t105 t106

theorem learn256 (allOffers : Evidence q) : hit82 q → False :=
  fun h82 =>
  have t132 : ¬ hit132 q := fun missing => learn223 allOffers missing
  have t140 : ¬ hit140 q := fun missing => learn231 allOffers missing
  have t118 : ¬ hit118 q := fun missing => ban118_82 allOffers.rows missing h82
  have t116 : ¬ hit116 q := fun missing => ban116_82 allOffers.rows missing h82
  have t120 : ¬ hit120 q := fun missing => ban120_82 allOffers.rows missing h82
  have t119 : ¬ hit119 q := fun missing => ban119_82 allOffers.rows missing h82
  have t123 : ¬ hit123 q := fun missing => ban123_82 allOffers.rows missing h82
  have t121 : ¬ hit121 q := fun missing => ban121_82 allOffers.rows missing h82
  have t117 : ¬ hit117 q := fun missing => ban117_82 allOffers.rows missing h82
  allOffers.misses.offer1 t116 t117 t118 t119 t120 t121 t123 t132 t140

theorem learn257 (allOffers : Evidence q) : hit139 q → False :=
  fun h139 =>
  have t76 : ¬ hit76 q := fun missing => learn252 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn256 allOffers missing
  learn227 allOffers h139 t82 t76

theorem learn258 (allOffers : Evidence q) : hit188 q → False :=
  fun h188 =>
  have t76 : ¬ hit76 q := fun missing => learn252 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn256 allOffers missing
  learn236 allOffers t82 h188 t76

theorem learn259 (allOffers : Evidence q) : ¬ hit214 q → False :=
  fun h214 =>
  have t76 : ¬ hit76 q := fun missing => learn252 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn256 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn258 allOffers missing
  learn251 allOffers t188 h214 t82 t76

theorem learn262 (allOffers : Evidence q) : hit255 q → False :=
  fun h255 =>
  have t214 : hit214 q := Classical.byContradiction (fun missing => learn259 allOffers missing)
  ban255_214 allOffers.rows h255 t214

theorem learn263 (allOffers : Evidence q) : hit239 q → False :=
  fun h239 =>
  have t214 : hit214 q := Classical.byContradiction (fun missing => learn259 allOffers missing)
  ban239_214 allOffers.rows h239 t214

theorem learn264 (allOffers : Evidence q) : hit244 q → False :=
  fun h244 =>
  have t214 : hit214 q := Classical.byContradiction (fun missing => learn259 allOffers missing)
  ban244_214 allOffers.rows h244 t214

theorem learn265 (allOffers : Evidence q) : hit55 q → False :=
  fun h55 =>
  have t125 : ¬ hit125 q := fun missing => learn253 allOffers missing
  have t139 : ¬ hit139 q := fun missing => learn257 allOffers missing
  have t255 : ¬ hit255 q := fun missing => learn262 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn263 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn264 allOffers missing
  learn243 allOffers t125 t255 t244 t239 t139 h55

theorem learn266 (allOffers : Evidence q) : hit61 q → False :=
  fun h61 =>
  have t125 : ¬ hit125 q := fun missing => learn253 allOffers missing
  have t139 : ¬ hit139 q := fun missing => learn257 allOffers missing
  have t255 : ¬ hit255 q := fun missing => learn262 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn263 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn264 allOffers missing
  learn246 allOffers t255 t125 t244 t239 t139 h61

theorem learn267 (allOffers : Evidence q) : ¬ hit94 q → False :=
  fun h94 =>
  have t125 : ¬ hit125 q := fun missing => learn253 allOffers missing
  have t179 : ¬ hit179 q := fun missing => learn254 allOffers missing
  have t139 : ¬ hit139 q := fun missing => learn257 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn258 allOffers missing
  have t255 : ¬ hit255 q := fun missing => learn262 allOffers missing
  have t239 : ¬ hit239 q := fun missing => learn263 allOffers missing
  have t244 : ¬ hit244 q := fun missing => learn264 allOffers missing
  learn249 allOffers t255 t125 t244 t239 h94 t188 t179 t139

theorem learn274 (allOffers : Evidence q) : hit56 q → False :=
  fun h56 =>
  have t94 : hit94 q := Classical.byContradiction (fun missing => learn267 allOffers missing)
  ban94_56 allOffers.rows t94 h56

theorem learn275 (allOffers : Evidence q) : hit57 q → False :=
  fun h57 =>
  have t94 : hit94 q := Classical.byContradiction (fun missing => learn267 allOffers missing)
  learn255 allOffers t94 h57

theorem impossible (allOffers : Evidence q) : False :=
  have t58 : ¬ hit58 q := fun missing => learn225 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn229 allOffers missing
  have t183 : ¬ hit183 q := fun missing => learn234 allOffers missing
  have t179 : ¬ hit179 q := fun missing => learn254 allOffers missing
  have t188 : ¬ hit188 q := fun missing => learn258 allOffers missing
  have t55 : ¬ hit55 q := fun missing => learn265 allOffers missing
  have t61 : ¬ hit61 q := fun missing => learn266 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn274 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn275 allOffers missing
  allOffers.misses.offer5 t55 t56 t57 t58 t59 t61 t179 t183 t188

end Submission.Eleven.Split.PX3232212N
