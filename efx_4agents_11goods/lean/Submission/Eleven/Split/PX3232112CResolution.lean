import Submission.Eleven.Split.PX3232112CBansA
import Submission.Eleven.Split.PX3232112CBansB
import Submission.Eleven.Split.PX3232112CBansC
import Submission.Eleven.Split.PX3232112CBansD

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3232112C

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Evidence (q : Rates) : Prop where
  rows : Prices q
  misses : Misses q

variable {q : Rates}

theorem learn278 (allOffers : Evidence q) : ¬ hit212 q → ¬ hit211 q → ¬ hit210 q → ¬ hit209 q → ¬ hit208 q → ¬ hit207 q → ¬ hit47 q → hit82 q → ¬ hit40 q → hit90 q → ¬ hit135 q → ¬ hit134 q → False :=
  fun h212 h211 h210 h209 h208 h207 h47 h82 h40 h90 h135 h134 =>
  have t102 : ¬ hit102 q := fun missing => ban102_82 allOffers.rows missing h82
  have t52 : ¬ hit52 q := fun missing => ban82_52 allOffers.rows h82 missing
  have t53 : ¬ hit53 q := fun missing => ban90_53 allOffers.rows h90 missing
  have t103 : ¬ hit103 q := fun missing => ban103_90 allOffers.rows missing h90
  have t101 : hit101 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t102 t103 h134 h135)
  have t51 : hit51 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 missing t52 t53 h134 h135)
  have t46 : ¬ hit46 q := fun missing => ban101_90_51_46 allOffers.rows t101 h90 t51 missing
  have t45 : ¬ hit45 q := fun missing => ban101_82_51_45 allOffers.rows t101 h82 t51 missing
  have t37 : ¬ hit37 q := fun missing => ban101_51_37 allOffers.rows t101 t51 missing
  allOffers.misses.offer15 t37 h40 t45 t46 h47 h207 h208 h209 h210 h211 h212

theorem learn279 (allOffers : Evidence q) : hit101 q → ¬ hit212 q → ¬ hit211 q → ¬ hit210 q → ¬ hit209 q → ¬ hit208 q → ¬ hit47 q → ¬ hit45 q → ¬ hit207 q → hit51 q → ¬ hit40 q → hit90 q → False :=
  fun h101 h212 h211 h210 h209 h208 h47 h45 h207 h51 h40 h90 =>
  have t46 : ¬ hit46 q := fun missing => ban101_90_51_46 allOffers.rows h101 h90 h51 missing
  have t37 : ¬ hit37 q := fun missing => ban101_51_37 allOffers.rows h101 h51 missing
  allOffers.misses.offer15 t37 h40 h45 t46 h47 h207 h208 h209 h210 h211 h212

theorem learn280 (allOffers : Evidence q) : hit102 q → ¬ hit82 q → False :=
  fun h102 h82 =>
  have t89 : ¬ hit89 q := fun missing => ban102_89 allOffers.rows h102 missing
  have t85 : ¬ hit85 q := fun missing => ban102_85 allOffers.rows h102 missing
  have t86 : ¬ hit86 q := fun missing => ban102_86 allOffers.rows h102 missing
  have t83 : ¬ hit83 q := fun missing => ban102_83 allOffers.rows h102 missing
  have t88 : ¬ hit88 q := fun missing => ban102_88 allOffers.rows h102 missing
  have t84 : ¬ hit84 q := fun missing => ban102_84 allOffers.rows h102 missing
  allOffers.misses.offer10 h82 t83 t84 t85 t86 t88 t89

theorem learn281 (allOffers : Evidence q) : hit101 q → ¬ hit211 q → ¬ hit82 q → ¬ hit212 q → ¬ hit210 q → ¬ hit209 q → ¬ hit208 q → hit51 q → ¬ hit47 q → ¬ hit207 q → ¬ hit40 q → hit90 q → False :=
  fun h101 h211 h82 h212 h210 h209 h208 h51 h47 h207 h40 h90 =>
  have t45 : hit45 q := Classical.byContradiction (fun missing => learn279 allOffers h101 h212 h211 h210 h209 h208 h47 missing h207 h51 h40 h90)
  have t85 : ¬ hit85 q := fun missing => ban85_45 allOffers.rows missing t45
  have t86 : ¬ hit86 q := fun missing => ban101_86_51_45 allOffers.rows h101 missing h51 t45
  have t83 : ¬ hit83 q := fun missing => ban101_83_51_45 allOffers.rows h101 missing h51 t45
  have t84 : ¬ hit84 q := fun missing => ban101_84_51_45 allOffers.rows h101 missing h51 t45
  have t88 : ¬ hit88 q := fun missing => ban101_88_51_45 allOffers.rows h101 missing h51 t45
  have t89 : ¬ hit89 q := fun missing => ban101_89_51_45 allOffers.rows h101 missing h51 t45
  allOffers.misses.offer10 h82 t83 t84 t85 t86 t88 t89

theorem learn282 (allOffers : Evidence q) : ¬ hit47 q → ¬ hit40 q → hit90 q → ¬ hit212 q → ¬ hit211 q → ¬ hit210 q → ¬ hit209 q → ¬ hit208 q → ¬ hit207 q → ¬ hit135 q → ¬ hit134 q → False :=
  fun h47 h40 h90 h212 h211 h210 h209 h208 h207 h135 h134 =>
  have t53 : ¬ hit53 q := fun missing => ban90_53 allOffers.rows h90 missing
  have t103 : ¬ hit103 q := fun missing => ban103_90 allOffers.rows missing h90
  have t82 : ¬ hit82 q := fun missing => learn278 allOffers h212 h211 h210 h209 h208 h207 h47 missing h40 h90 h135 h134
  have t102 : ¬ hit102 q := fun missing => learn280 allOffers missing t82
  have t101 : hit101 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t102 t103 h134 h135)
  have t51 : ¬ hit51 q := fun missing => learn281 allOffers t101 h211 t82 h212 h210 h209 h208 missing h47 h207 h40 h90
  have t52 : hit52 q := Classical.byContradiction (fun missing => allOffers.misses.offer1 t51 missing t53 h134 h135)
  have t85 : ¬ hit85 q := fun missing => ban85_52 allOffers.rows missing t52
  have t86 : ¬ hit86 q := fun missing => ban86_52 allOffers.rows missing t52
  have t83 : ¬ hit83 q := fun missing => ban83_52 allOffers.rows missing t52
  have t84 : ¬ hit84 q := fun missing => ban84_52 allOffers.rows missing t52
  have t88 : ¬ hit88 q := fun missing => ban88_52 allOffers.rows missing t52
  have t89 : ¬ hit89 q := fun missing => ban89_52 allOffers.rows missing t52
  allOffers.misses.offer10 t82 t83 t84 t85 t86 t88 t89

theorem learn283 (allOffers : Evidence q) : ¬ hit90 q → hit53 q → False :=
  fun h90 h53 =>
  have t92 : ¬ hit92 q := fun missing => ban92_53 allOffers.rows missing h53
  have t93 : ¬ hit93 q := fun missing => ban93_53 allOffers.rows missing h53
  have t94 : ¬ hit94 q := fun missing => ban94_53 allOffers.rows missing h53
  have t91 : ¬ hit91 q := fun missing => ban91_53 allOffers.rows missing h53
  have t96 : ¬ hit96 q := fun missing => ban96_53 allOffers.rows missing h53
  have t97 : ¬ hit97 q := fun missing => ban97_53 allOffers.rows missing h53
  allOffers.misses.offer13 h90 t91 t92 t93 t94 t96 t97

theorem learn284 (allOffers : Evidence q) : ¬ hit82 q → hit52 q → False :=
  fun h82 h52 =>
  have t85 : ¬ hit85 q := fun missing => ban85_52 allOffers.rows missing h52
  have t86 : ¬ hit86 q := fun missing => ban86_52 allOffers.rows missing h52
  have t83 : ¬ hit83 q := fun missing => ban83_52 allOffers.rows missing h52
  have t84 : ¬ hit84 q := fun missing => ban84_52 allOffers.rows missing h52
  have t88 : ¬ hit88 q := fun missing => ban88_52 allOffers.rows missing h52
  have t89 : ¬ hit89 q := fun missing => ban89_52 allOffers.rows missing h52
  allOffers.misses.offer10 h82 t83 t84 t85 t86 t88 t89

theorem learn285 (allOffers : Evidence q) : ¬ hit47 q → ¬ hit40 q → hit89 q → hit101 q → ¬ hit90 q → ¬ hit212 q → ¬ hit211 q → ¬ hit210 q → ¬ hit209 q → ¬ hit208 q → ¬ hit207 q → hit51 q → False :=
  fun h47 h40 h89 h101 h90 h212 h211 h210 h209 h208 h207 h51 =>
  have t37 : ¬ hit37 q := fun missing => ban101_51_37 allOffers.rows h101 h51 missing
  have t45 : ¬ hit45 q := fun missing => ban101_89_51_45 allOffers.rows h101 h89 h51 missing
  have t46 : hit46 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t37 h40 t45 missing h47 h207 h208 h209 h210 h211 h212)
  have t91 : ¬ hit91 q := fun missing => ban101_91_51_46 allOffers.rows h101 missing h51 t46
  have t92 : ¬ hit92 q := fun missing => ban101_92_51_46 allOffers.rows h101 missing h51 t46
  have t93 : ¬ hit93 q := fun missing => ban93_46 allOffers.rows missing t46
  have t94 : ¬ hit94 q := fun missing => ban101_94_51_46 allOffers.rows h101 missing h51 t46
  have t96 : ¬ hit96 q := fun missing => ban101_96_51_46 allOffers.rows h101 missing h51 t46
  have t97 : ¬ hit97 q := fun missing => ban101_97_51_46 allOffers.rows h101 missing h51 t46
  allOffers.misses.offer13 h90 t91 t92 t93 t94 t96 t97

theorem learn286 (allOffers : Evidence q) : ¬ hit90 q → hit103 q → False :=
  fun h90 h103 =>
  have t93 : ¬ hit93 q := fun missing => ban103_93 allOffers.rows h103 missing
  have t94 : ¬ hit94 q := fun missing => ban103_94 allOffers.rows h103 missing
  have t92 : ¬ hit92 q := fun missing => ban103_92 allOffers.rows h103 missing
  have t96 : ¬ hit96 q := fun missing => ban103_96 allOffers.rows h103 missing
  have t97 : ¬ hit97 q := fun missing => ban103_97 allOffers.rows h103 missing
  have t91 : ¬ hit91 q := fun missing => ban103_91 allOffers.rows h103 missing
  allOffers.misses.offer13 h90 t91 t92 t93 t94 t96 t97

theorem learn288 (allOffers : Evidence q) : hit101 q → ¬ hit89 q → hit45 q → hit51 q → False :=
  fun h101 h89 h45 h51 =>
  have t85 : ¬ hit85 q := fun missing => ban85_45 allOffers.rows missing h45
  have t86 : ¬ hit86 q := fun missing => ban101_86_51_45 allOffers.rows h101 missing h51 h45
  have t82 : ¬ hit82 q := fun missing => ban101_82_51_45 allOffers.rows h101 missing h51 h45
  have t83 : ¬ hit83 q := fun missing => ban101_83_51_45 allOffers.rows h101 missing h51 h45
  have t84 : ¬ hit84 q := fun missing => ban101_84_51_45 allOffers.rows h101 missing h51 h45
  have t88 : ¬ hit88 q := fun missing => ban101_88_51_45 allOffers.rows h101 missing h51 h45
  allOffers.misses.offer10 t82 t83 t84 t85 t86 t88 h89

theorem learn289 (allOffers : Evidence q) : ¬ hit47 q → ¬ hit40 q → hit101 q → ¬ hit90 q → ¬ hit89 q → ¬ hit212 q → ¬ hit211 q → ¬ hit210 q → ¬ hit209 q → ¬ hit208 q → ¬ hit207 q → hit51 q → False :=
  fun h47 h40 h101 h90 h89 h212 h211 h210 h209 h208 h207 h51 =>
  have t45 : ¬ hit45 q := fun missing => learn288 allOffers h101 h89 missing h51
  have t37 : ¬ hit37 q := fun missing => ban101_51_37 allOffers.rows h101 h51 missing
  have t46 : hit46 q := Classical.byContradiction (fun missing => allOffers.misses.offer15 t37 h40 t45 missing h47 h207 h208 h209 h210 h211 h212)
  have t91 : ¬ hit91 q := fun missing => ban101_91_51_46 allOffers.rows h101 missing h51 t46
  have t92 : ¬ hit92 q := fun missing => ban101_92_51_46 allOffers.rows h101 missing h51 t46
  have t93 : ¬ hit93 q := fun missing => ban93_46 allOffers.rows missing t46
  have t94 : ¬ hit94 q := fun missing => ban101_94_51_46 allOffers.rows h101 missing h51 t46
  have t96 : ¬ hit96 q := fun missing => ban101_96_51_46 allOffers.rows h101 missing h51 t46
  have t97 : ¬ hit97 q := fun missing => ban101_97_51_46 allOffers.rows h101 missing h51 t46
  allOffers.misses.offer13 h90 t91 t92 t93 t94 t96 t97

theorem learn290 (allOffers : Evidence q) : hit52 q → False :=
  fun h52 =>
  have t82 : hit82 q := Classical.byContradiction (fun missing => learn284 allOffers missing h52)
  ban82_52 allOffers.rows t82 h52

theorem learn291 (allOffers : Evidence q) : hit134 q → False :=
  fun h134 =>
  have t161 : ¬ hit161 q := fun missing => ban161_134 allOffers.rows missing h134
  have t162 : ¬ hit162 q := fun missing => ban162_134 allOffers.rows missing h134
  have t163 : ¬ hit163 q := fun missing => ban163_134 allOffers.rows missing h134
  have t168 : ¬ hit168 q := fun missing => ban168_134 allOffers.rows missing h134
  have t164 : ¬ hit164 q := fun missing => ban164_134 allOffers.rows missing h134
  have t165 : ¬ hit165 q := fun missing => ban165_134 allOffers.rows missing h134
  have t166 : ¬ hit166 q := fun missing => ban166_134 allOffers.rows missing h134
  allOffers.misses.offer18 t161 t162 t163 t164 t165 t166 t168

theorem learn292 (allOffers : Evidence q) : hit135 q → False :=
  fun h135 =>
  have t169 : ¬ hit169 q := fun missing => ban169_135 allOffers.rows missing h135
  have t170 : ¬ hit170 q := fun missing => ban170_135 allOffers.rows missing h135
  have t171 : ¬ hit171 q := fun missing => ban171_135 allOffers.rows missing h135
  have t176 : ¬ hit176 q := fun missing => ban176_135 allOffers.rows missing h135
  have t172 : ¬ hit172 q := fun missing => ban172_135 allOffers.rows missing h135
  have t173 : ¬ hit173 q := fun missing => ban173_135 allOffers.rows missing h135
  have t174 : ¬ hit174 q := fun missing => ban174_135 allOffers.rows missing h135
  allOffers.misses.offer17 t169 t170 t171 t172 t173 t174 t176

theorem learn293 (allOffers : Evidence q) : ¬ hit261 q → False :=
  fun h261 =>
  have t134 : ¬ hit134 q := fun missing => learn291 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn292 allOffers missing
  allOffers.misses.offer12 t134 t135 h261

theorem learn294 (allOffers : Evidence q) : hit240 q → False :=
  fun h240 =>
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn293 allOffers missing)
  ban261_240 allOffers.rows t261 h240

theorem learn295 (allOffers : Evidence q) : hit53 q → False :=
  fun h53 =>
  have t90 : ¬ hit90 q := fun missing => ban90_53 allOffers.rows missing h53
  learn283 allOffers t90 h53

theorem learn296 (allOffers : Evidence q) : ¬ hit51 q → False :=
  fun h51 =>
  have t52 : ¬ hit52 q := fun missing => learn290 allOffers missing
  have t134 : ¬ hit134 q := fun missing => learn291 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn292 allOffers missing
  have t53 : ¬ hit53 q := fun missing => learn295 allOffers missing
  allOffers.misses.offer1 h51 t52 t53 t134 t135

theorem learn297 (allOffers : Evidence q) : hit40 q → False :=
  fun h40 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  ban51_40 allOffers.rows t51 h40

theorem learn298 (allOffers : Evidence q) : hit101 q → hit39 q → hit86 q → hit94 q → False :=
  fun h101 h39 h86 h94 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t26 : ¬ hit26 q := fun missing => ban39_26 allOffers.rows h39 missing
  have t28 : ¬ hit28 q := fun missing => ban101_94_51_39_28 allOffers.rows h101 h94 t51 h39 missing
  have t24 : ¬ hit24 q := fun missing => ban101_51_39_24 allOffers.rows h101 t51 h39 missing
  have t29 : ¬ hit29 q := fun missing => ban39_29 allOffers.rows h39 missing
  have t27 : ¬ hit27 q := fun missing => ban101_86_51_39_27 allOffers.rows h101 h86 t51 h39 missing
  have t25 : ¬ hit25 q := fun missing => ban39_25 allOffers.rows h39 missing
  allOffers.misses.offer14 t24 t25 t26 t27 t28 t29

theorem learn299 (allOffers : Evidence q) : hit120 q → False :=
  fun h120 =>
  have t152 : ¬ hit152 q := fun missing => ban152_120 allOffers.rows missing h120
  have t149 : ¬ hit149 q := fun missing => ban149_120 allOffers.rows missing h120
  have t150 : ¬ hit150 q := fun missing => ban150_120 allOffers.rows missing h120
  have t151 : ¬ hit151 q := fun missing => ban151_120 allOffers.rows missing h120
  have t148 : ¬ hit148 q := fun missing => ban148_120 allOffers.rows missing h120
  allOffers.misses.offer4 t148 t149 t150 t151 t152

theorem learn300 (allOffers : Evidence q) : hit224 q → ¬ hit46 q → ¬ hit45 q → ¬ hit38 q → ¬ hit37 q → False :=
  fun h224 h46 h45 h38 h37 =>
  have t40 : ¬ hit40 q := fun missing => learn297 allOffers missing
  have t186 : ¬ hit186 q := fun missing => ban224_186 allOffers.rows h224 missing
  have t187 : ¬ hit187 q := fun missing => ban224_187 allOffers.rows h224 missing
  have t188 : ¬ hit188 q := fun missing => ban224_188 allOffers.rows h224 missing
  have t190 : ¬ hit190 q := fun missing => ban224_190 allOffers.rows h224 missing
  have t191 : ¬ hit191 q := fun missing => ban224_191 allOffers.rows h224 missing
  have t189 : ¬ hit189 q := fun missing => ban224_189 allOffers.rows h224 missing
  allOffers.misses.offer16 h37 h38 t40 h45 h46 t186 t187 t188 t189 t190 t191

theorem learn301 (allOffers : Evidence q) : hit225 q → hit229 q → False :=
  fun h225 h229 =>
  have t134 : ¬ hit134 q := fun missing => learn291 allOffers missing
  have t201 : ¬ hit201 q := fun missing => ban225_201 allOffers.rows h225 missing
  have t205 : ¬ hit205 q := fun missing => ban225_205 allOffers.rows h225 missing
  have t199 : ¬ hit199 q := fun missing => ban229_225_199 allOffers.rows h229 h225 missing
  have t200 : ¬ hit200 q := fun missing => ban229_225_200 allOffers.rows h229 h225 missing
  have t202 : ¬ hit202 q := fun missing => ban229_225_202 allOffers.rows h229 h225 missing
  have t203 : ¬ hit203 q := fun missing => ban229_225_203 allOffers.rows h229 h225 missing
  have t204 : ¬ hit204 q := fun missing => ban229_225_204 allOffers.rows h229 h225 missing
  have t206 : ¬ hit206 q := fun missing => ban229_206 allOffers.rows h229 missing
  allOffers.misses.offer7 t134 t199 t200 t201 t202 t203 t204 t205 t206

theorem learn302 (allOffers : Evidence q) : ¬ hit224 q → hit101 q → hit41 q → ¬ hit115 q → hit86 q → hit94 q → ¬ hit225 q → False :=
  fun h224 h101 h41 h115 h86 h94 h225 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t57 : ¬ hit57 q := fun missing => ban57_41 allOffers.rows missing h41
  have t59 : ¬ hit59 q := fun missing => ban101_86_59_51_41 allOffers.rows h101 h86 missing t51 h41
  have t58 : ¬ hit58 q := fun missing => ban58_41 allOffers.rows missing h41
  have t61 : ¬ hit61 q := fun missing => ban61_41 allOffers.rows missing h41
  have t56 : ¬ hit56 q := fun missing => ban101_56_51_41 allOffers.rows h101 missing t51 h41
  have t60 : ¬ hit60 q := fun missing => ban101_94_60_51_41 allOffers.rows h101 h94 missing t51 h41
  allOffers.misses.offer20 t56 t57 t58 t59 t60 t61 h115 h224 h225

theorem learn303 (allOffers : Evidence q) : hit143 q → ¬ hit46 q → ¬ hit45 q → ¬ hit43 q → ¬ hit42 q → ¬ hit41 q → ¬ hit39 q → ¬ hit37 q → False :=
  fun h143 h46 h45 h43 h42 h41 h39 h37 =>
  have t121 : ¬ hit121 q := fun missing => ban143_121 allOffers.rows h143 missing
  have t116 : ¬ hit116 q := fun missing => ban143_116 allOffers.rows h143 missing
  have t117 : ¬ hit117 q := fun missing => ban143_117 allOffers.rows h143 missing
  allOffers.misses.offer9 h37 h39 h41 h42 h43 h45 h46 t116 t117 t121

theorem learn304 (allOffers : Evidence q) : hit7 q → False :=
  fun h7 =>
  have t81 : ¬ hit81 q := fun missing => ban81_7 allOffers.rows missing h7
  have t77 : ¬ hit77 q := fun missing => ban77_7 allOffers.rows missing h7
  have t80 : ¬ hit80 q := fun missing => ban80_7 allOffers.rows missing h7
  have t78 : ¬ hit78 q := fun missing => ban78_7 allOffers.rows missing h7
  have t75 : ¬ hit75 q := fun missing => ban75_7 allOffers.rows missing h7
  have t74 : ¬ hit74 q := fun missing => ban74_7 allOffers.rows missing h7
  have t76 : ¬ hit76 q := fun missing => ban76_7 allOffers.rows missing h7
  allOffers.misses.offer5 t74 t75 t76 t77 t78 t80 t81

theorem learn305 (allOffers : Evidence q) : ¬ hit224 q → hit4 q → ¬ hit115 q → hit77 q → ¬ hit226 q → hit86 q → hit94 q → False :=
  fun h224 h4 h115 h77 h226 h86 h94 =>
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t66 : ¬ hit66 q := fun missing => ban94_66_4 allOffers.rows h94 missing h4
  have t65 : ¬ hit65 q := fun missing => ban86_65_4 allOffers.rows h86 missing h4
  have t62 : ¬ hit62 q := fun missing => ban62_4 allOffers.rows missing h4
  have t63 : ¬ hit63 q := fun missing => ban63_4 allOffers.rows missing h4
  have t64 : ¬ hit64 q := fun missing => ban64_4 allOffers.rows missing h4
  have t67 : ¬ hit67 q := fun missing => ban77_67_4 allOffers.rows h77 missing h4
  allOffers.misses.offer8 t62 t63 t64 t65 t66 t67 h115 t120 h224 h226

theorem learn306 (allOffers : Evidence q) : hit145 q → False :=
  fun h145 =>
  have t162 : ¬ hit162 q := fun missing => ban162_145 allOffers.rows missing h145
  have t163 : ¬ hit163 q := fun missing => ban163_145 allOffers.rows missing h145
  have t164 : ¬ hit164 q := fun missing => ban164_145 allOffers.rows missing h145
  have t165 : ¬ hit165 q := fun missing => ban165_145 allOffers.rows missing h145
  have t166 : ¬ hit166 q := fun missing => ban166_145 allOffers.rows missing h145
  have t168 : ¬ hit168 q := fun missing => ban168_145 allOffers.rows missing h145
  have t161 : ¬ hit161 q := fun missing => ban161_145 allOffers.rows missing h145
  allOffers.misses.offer18 t161 t162 t163 t164 t165 t166 t168

theorem learn307 (allOffers : Evidence q) : ¬ hit224 q → hit3 q → ¬ hit115 q → hit77 q → hit86 q → hit94 q → ¬ hit225 q → False :=
  fun h224 h3 h115 h77 h86 h94 h225 =>
  have t60 : ¬ hit60 q := fun missing => ban94_60_3 allOffers.rows h94 missing h3
  have t56 : ¬ hit56 q := fun missing => ban56_3 allOffers.rows missing h3
  have t61 : ¬ hit61 q := fun missing => ban77_61_3 allOffers.rows h77 missing h3
  have t57 : ¬ hit57 q := fun missing => ban57_3 allOffers.rows missing h3
  have t58 : ¬ hit58 q := fun missing => ban58_3 allOffers.rows missing h3
  have t59 : ¬ hit59 q := fun missing => ban86_59_3 allOffers.rows h86 missing h3
  allOffers.misses.offer20 t56 t57 t58 t59 t60 t61 h115 h224 h225

theorem learn308 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit5 q → ¬ hit46 q → ¬ hit45 q → ¬ hit43 q → ¬ hit42 q → ¬ hit41 q → ¬ hit39 q → ¬ hit6 q → ¬ hit37 q → ¬ hit4 q → ¬ hit3 q → ¬ hit226 q → False :=
  fun h224 h5 h46 h45 h43 h42 h41 h39 h6 h37 h4 h3 h226 =>
  have t7 : ¬ hit7 q := fun missing => learn304 allOffers missing
  have t145 : ¬ hit145 q := fun missing => learn306 allOffers missing
  have t143 : ¬ hit143 q := fun missing => learn303 allOffers missing h46 h45 h43 h42 h41 h39 h37
  have t146 : hit146 q := Classical.byContradiction (fun missing => allOffers.misses.offer19 h3 h4 h5 h6 t7 t143 t145 missing h224 h226)
  have t116 : ¬ hit116 q := fun missing => ban146_116 allOffers.rows t146 missing
  have t117 : ¬ hit117 q := fun missing => ban146_117 allOffers.rows t146 missing
  have t121 : ¬ hit121 q := fun missing => ban146_121 allOffers.rows t146 missing
  allOffers.misses.offer9 h37 h39 h41 h42 h43 h45 h46 t116 t117 t121

theorem learn309 (allOffers : Evidence q) : ¬ hit115 q → ¬ hit226 q → ¬ hit225 q → ¬ hit224 q → hit77 q → hit86 q → ¬ hit41 q → ¬ hit42 q → hit94 q → ¬ hit4 q → False :=
  fun h115 h226 h225 h224 h77 h86 h41 h42 h94 h4 =>
  have t134 : ¬ hit134 q := fun missing => learn291 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn292 allOffers missing
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t3 : ¬ hit3 q := fun missing => learn307 allOffers h224 missing h115 h77 h86 h94 h225
  have t5 : ¬ hit5 q := fun missing => ban86_5 allOffers.rows h86 missing
  have t102 : ¬ hit102 q := fun missing => ban102_86 allOffers.rows missing h86
  have t6 : ¬ hit6 q := fun missing => ban94_6 allOffers.rows h94 missing
  have t103 : ¬ hit103 q := fun missing => ban103_94 allOffers.rows missing h94
  have t101 : hit101 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t102 t103 t134 t135)
  have t37 : ¬ hit37 q := fun missing => ban101_51_37 allOffers.rows t101 t51 missing
  have t39 : ¬ hit39 q := fun missing => learn298 allOffers t101 missing h86 h94
  have t45 : ¬ hit45 q := fun missing => ban101_86_51_45 allOffers.rows t101 h86 t51 missing
  have t46 : ¬ hit46 q := fun missing => ban101_94_51_46 allOffers.rows t101 h94 t51 missing
  have t43 : hit43 q := Classical.byContradiction (fun missing => learn308 allOffers h224 t5 t46 t45 missing h42 h41 t39 t6 t37 h4 t3 h226)
  have t68 : ¬ hit68 q := fun missing => ban101_68_51_43 allOffers.rows t101 missing t51 t43
  have t69 : ¬ hit69 q := fun missing => ban69_43 allOffers.rows missing t43
  have t70 : ¬ hit70 q := fun missing => ban70_43 allOffers.rows missing t43
  have t73 : ¬ hit73 q := fun missing => ban73_43 allOffers.rows missing t43
  have t71 : ¬ hit71 q := fun missing => ban101_86_71_51_43 allOffers.rows t101 h86 missing t51 t43
  have t72 : ¬ hit72 q := fun missing => ban101_94_72_51_43 allOffers.rows t101 h94 missing t51 t43
  allOffers.misses.offer6 t68 t69 t70 t71 t72 t73 t120 h225 h226

theorem learn310 (allOffers : Evidence q) : hit236 q → ¬ hit230 q → ¬ hit229 q → False :=
  fun h236 h230 h229 =>
  have t252 : ¬ hit252 q := fun missing => ban252_236 allOffers.rows missing h236
  have t253 : ¬ hit253 q := fun missing => ban253_236 allOffers.rows missing h236
  allOffers.misses.offer0 h229 h230 t252 t253

theorem learn311 (allOffers : Evidence q) : ¬ hit236 q → hit253 q → False :=
  fun h236 h253 =>
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn293 allOffers missing)
  have t240 : ¬ hit240 q := fun missing => learn294 allOffers missing
  have t237 : ¬ hit237 q := fun missing => ban261_253_237 allOffers.rows t261 h253 missing
  have t241 : ¬ hit241 q := fun missing => ban261_253_241 allOffers.rows t261 h253 missing
  have t242 : ¬ hit242 q := fun missing => ban261_253_242 allOffers.rows t261 h253 missing
  have t238 : ¬ hit238 q := fun missing => ban261_253_238 allOffers.rows t261 h253 missing
  allOffers.misses.offer3 h236 t237 t238 t240 t241 t242

theorem learn312 (allOffers : Evidence q) : ¬ hit230 q → ¬ hit229 q → False :=
  fun h230 h229 =>
  have t261 : hit261 q := Classical.byContradiction (fun missing => learn293 allOffers missing)
  have t240 : ¬ hit240 q := fun missing => learn294 allOffers missing
  have t236 : ¬ hit236 q := fun missing => learn310 allOffers missing h230 h229
  have t253 : ¬ hit253 q := fun missing => learn311 allOffers t236 missing
  have t252 : hit252 q := Classical.byContradiction (fun missing => allOffers.misses.offer0 h229 h230 missing t253)
  have t241 : ¬ hit241 q := fun missing => ban261_252_241 allOffers.rows t261 t252 missing
  have t237 : ¬ hit237 q := fun missing => ban261_252_237 allOffers.rows t261 t252 missing
  have t238 : ¬ hit238 q := fun missing => ban261_252_238 allOffers.rows t261 t252 missing
  have t242 : ¬ hit242 q := fun missing => ban261_252_242 allOffers.rows t261 t252 missing
  allOffers.misses.offer3 t236 t237 t238 t240 t241 t242

theorem learn313 (allOffers : Evidence q) : hit225 q → False :=
  fun h225 =>
  have t134 : ¬ hit134 q := fun missing => learn291 allOffers missing
  have t229 : ¬ hit229 q := fun missing => learn301 allOffers h225 missing
  have t201 : ¬ hit201 q := fun missing => ban225_201 allOffers.rows h225 missing
  have t205 : ¬ hit205 q := fun missing => ban225_205 allOffers.rows h225 missing
  have t230 : hit230 q := Classical.byContradiction (fun missing => learn312 allOffers missing t229)
  have t199 : ¬ hit199 q := fun missing => ban230_225_199 allOffers.rows t230 h225 missing
  have t200 : ¬ hit200 q := fun missing => ban230_200 allOffers.rows t230 missing
  have t202 : ¬ hit202 q := fun missing => ban230_225_202 allOffers.rows t230 h225 missing
  have t203 : ¬ hit203 q := fun missing => ban230_225_203 allOffers.rows t230 h225 missing
  have t204 : ¬ hit204 q := fun missing => ban230_225_204 allOffers.rows t230 h225 missing
  have t206 : ¬ hit206 q := fun missing => ban230_225_206 allOffers.rows t230 h225 missing
  allOffers.misses.offer7 t134 t199 t200 t201 t202 t203 t204 t205 t206

theorem learn314 (allOffers : Evidence q) : ¬ hit224 q → hit101 q → ¬ hit115 q → hit77 q → ¬ hit226 q → hit86 q → ¬ hit41 q → hit94 q → False :=
  fun h224 h101 h115 h77 h226 h86 h41 h94 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t4 : ¬ hit4 q := fun missing => learn305 allOffers h224 missing h115 h77 h226 h86 h94
  have t42 : hit42 q := Classical.byContradiction (fun missing => learn309 allOffers h115 h226 t225 h224 h77 h86 h41 missing h94 t4)
  have t66 : ¬ hit66 q := fun missing => ban101_94_66_51_42 allOffers.rows h101 h94 missing t51 t42
  have t62 : ¬ hit62 q := fun missing => ban101_62_51_42 allOffers.rows h101 missing t51 t42
  have t63 : ¬ hit63 q := fun missing => ban63_42 allOffers.rows missing t42
  have t67 : ¬ hit67 q := fun missing => ban67_42 allOffers.rows missing t42
  have t65 : ¬ hit65 q := fun missing => ban101_86_65_51_42 allOffers.rows h101 h86 missing t51 t42
  have t64 : ¬ hit64 q := fun missing => ban64_42 allOffers.rows missing t42
  allOffers.misses.offer8 t62 t63 t64 t65 t66 t67 h115 t120 h224 h226

theorem learn315 (allOffers : Evidence q) : hit226 q → ¬ hit47 q → ¬ hit46 q → ¬ hit45 q → ¬ hit37 q → False :=
  fun h226 h47 h46 h45 h37 =>
  have t40 : ¬ hit40 q := fun missing => learn297 allOffers missing
  have t209 : ¬ hit209 q := fun missing => ban226_209 allOffers.rows h226 missing
  have t210 : ¬ hit210 q := fun missing => ban226_210 allOffers.rows h226 missing
  have t211 : ¬ hit211 q := fun missing => ban226_211 allOffers.rows h226 missing
  have t212 : ¬ hit212 q := fun missing => ban226_212 allOffers.rows h226 missing
  have t207 : ¬ hit207 q := fun missing => ban226_207 allOffers.rows h226 missing
  have t208 : ¬ hit208 q := fun missing => ban226_208 allOffers.rows h226 missing
  allOffers.misses.offer15 h37 t40 h45 h46 h47 t207 t208 t209 t210 t211 t212

theorem learn316 (allOffers : Evidence q) : hit115 q → False :=
  fun h115 =>
  have t141 : ¬ hit141 q := fun missing => ban141_115 allOffers.rows missing h115
  have t142 : ¬ hit142 q := fun missing => ban142_115 allOffers.rows missing h115
  have t138 : ¬ hit138 q := fun missing => ban138_115 allOffers.rows missing h115
  have t139 : ¬ hit139 q := fun missing => ban139_115 allOffers.rows missing h115
  have t140 : ¬ hit140 q := fun missing => ban140_115 allOffers.rows missing h115
  allOffers.misses.offer11 t138 t139 t140 t141 t142

theorem learn317 (allOffers : Evidence q) : ¬ hit224 q → hit101 q → hit42 q → ¬ hit226 q → hit86 q → hit94 q → False :=
  fun h224 h101 h42 h226 h86 h94 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t66 : ¬ hit66 q := fun missing => ban101_94_66_51_42 allOffers.rows h101 h94 missing t51 h42
  have t62 : ¬ hit62 q := fun missing => ban101_62_51_42 allOffers.rows h101 missing t51 h42
  have t63 : ¬ hit63 q := fun missing => ban63_42 allOffers.rows missing h42
  have t67 : ¬ hit67 q := fun missing => ban67_42 allOffers.rows missing h42
  have t65 : ¬ hit65 q := fun missing => ban101_86_65_51_42 allOffers.rows h101 h86 missing t51 h42
  have t64 : ¬ hit64 q := fun missing => ban64_42 allOffers.rows missing h42
  allOffers.misses.offer8 t62 t63 t64 t65 t66 t67 t115 t120 h224 h226

theorem learn318 (allOffers : Evidence q) : hit101 q → hit43 q → hit94 q → hit86 q → ¬ hit226 q → False :=
  fun h101 h43 h94 h86 h226 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t68 : ¬ hit68 q := fun missing => ban101_68_51_43 allOffers.rows h101 missing t51 h43
  have t69 : ¬ hit69 q := fun missing => ban69_43 allOffers.rows missing h43
  have t70 : ¬ hit70 q := fun missing => ban70_43 allOffers.rows missing h43
  have t73 : ¬ hit73 q := fun missing => ban73_43 allOffers.rows missing h43
  have t71 : ¬ hit71 q := fun missing => ban101_86_71_51_43 allOffers.rows h101 h86 missing t51 h43
  have t72 : ¬ hit72 q := fun missing => ban101_94_72_51_43 allOffers.rows h101 h94 missing t51 h43
  allOffers.misses.offer6 t68 t69 t70 t71 t72 t73 t120 t225 h226

theorem learn319 (allOffers : Evidence q) : ¬ hit224 q → hit3 q → ¬ hit77 q → hit86 q → hit94 q → False :=
  fun h224 h3 h77 h86 h94 =>
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t81 : ¬ hit81 q := fun missing => ban81_3 allOffers.rows missing h3
  have t60 : ¬ hit60 q := fun missing => ban94_60_3 allOffers.rows h94 missing h3
  have t56 : ¬ hit56 q := fun missing => ban56_3 allOffers.rows missing h3
  have t57 : ¬ hit57 q := fun missing => ban57_3 allOffers.rows missing h3
  have t58 : ¬ hit58 q := fun missing => ban58_3 allOffers.rows missing h3
  have t59 : ¬ hit59 q := fun missing => ban86_59_3 allOffers.rows h86 missing h3
  have t61 : hit61 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t56 t57 t58 t59 t60 missing t115 h224 t225)
  have t80 : ¬ hit80 q := fun missing => ban80_61_3 allOffers.rows missing t61 h3
  have t75 : ¬ hit75 q := fun missing => ban75_61 allOffers.rows missing t61
  have t76 : ¬ hit76 q := fun missing => ban76_61_3 allOffers.rows missing t61 h3
  have t74 : ¬ hit74 q := fun missing => ban74_61_3 allOffers.rows missing t61 h3
  have t78 : ¬ hit78 q := fun missing => ban78_61_3 allOffers.rows missing t61 h3
  allOffers.misses.offer5 t74 t75 t76 h77 t78 t80 t81

theorem learn320 (allOffers : Evidence q) : ¬ hit46 q → ¬ hit45 q → hit86 q → ¬ hit37 q → ¬ hit226 q → hit94 q → ¬ hit224 q → False :=
  fun h46 h45 h86 h37 h226 h94 h224 =>
  have t134 : ¬ hit134 q := fun missing => learn291 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn292 allOffers missing
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t5 : ¬ hit5 q := fun missing => ban86_5 allOffers.rows h86 missing
  have t102 : ¬ hit102 q := fun missing => ban102_86 allOffers.rows missing h86
  have t6 : ¬ hit6 q := fun missing => ban94_6 allOffers.rows h94 missing
  have t103 : ¬ hit103 q := fun missing => ban103_94 allOffers.rows missing h94
  have t101 : hit101 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t102 t103 t134 t135)
  have t39 : ¬ hit39 q := fun missing => learn298 allOffers t101 missing h86 h94
  have t41 : ¬ hit41 q := fun missing => learn302 allOffers h224 t101 missing t115 h86 h94 t225
  have t77 : ¬ hit77 q := fun missing => learn314 allOffers h224 t101 t115 missing h226 h86 t41 h94
  have t42 : ¬ hit42 q := fun missing => learn317 allOffers h224 t101 missing h226 h86 h94
  have t43 : ¬ hit43 q := fun missing => learn318 allOffers t101 missing h94 h86 h226
  have t3 : ¬ hit3 q := fun missing => learn319 allOffers h224 missing t77 h86 h94
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn308 allOffers h224 t5 h46 h45 t43 t42 t41 t39 t6 h37 missing t3 h226)
  have t66 : ¬ hit66 q := fun missing => ban94_66_4 allOffers.rows h94 missing t4
  have t75 : ¬ hit75 q := fun missing => ban75_4 allOffers.rows missing t4
  have t65 : ¬ hit65 q := fun missing => ban86_65_4 allOffers.rows h86 missing t4
  have t62 : ¬ hit62 q := fun missing => ban62_4 allOffers.rows missing t4
  have t63 : ¬ hit63 q := fun missing => ban63_4 allOffers.rows missing t4
  have t64 : ¬ hit64 q := fun missing => ban64_4 allOffers.rows missing t4
  have t67 : hit67 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t62 t63 t64 t65 t66 missing t115 t120 h224 h226)
  have t76 : ¬ hit76 q := fun missing => ban76_67 allOffers.rows missing t67
  have t78 : ¬ hit78 q := fun missing => ban78_67_4 allOffers.rows missing t67 t4
  have t80 : ¬ hit80 q := fun missing => ban80_67_4 allOffers.rows missing t67 t4
  have t74 : ¬ hit74 q := fun missing => ban74_67_4 allOffers.rows missing t67 t4
  have t81 : ¬ hit81 q := fun missing => ban81_67_4 allOffers.rows missing t67 t4
  allOffers.misses.offer5 t74 t75 t76 t77 t78 t80 t81

theorem learn321 (allOffers : Evidence q) : hit5 q → ¬ hit86 q → False :=
  fun h5 h86 =>
  have t84 : ¬ hit84 q := fun missing => ban84_5 allOffers.rows missing h5
  have t85 : ¬ hit85 q := fun missing => ban85_5 allOffers.rows missing h5
  have t88 : ¬ hit88 q := fun missing => ban88_5 allOffers.rows missing h5
  have t89 : ¬ hit89 q := fun missing => ban89_5 allOffers.rows missing h5
  have t82 : ¬ hit82 q := fun missing => ban82_5 allOffers.rows missing h5
  have t83 : ¬ hit83 q := fun missing => ban83_5 allOffers.rows missing h5
  allOffers.misses.offer10 t82 t83 t84 t85 h86 t88 t89

theorem learn322 (allOffers : Evidence q) : hit101 q → hit39 q → ¬ hit86 q → hit94 q → False :=
  fun h101 h39 h86 h94 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t26 : ¬ hit26 q := fun missing => ban39_26 allOffers.rows h39 missing
  have t28 : ¬ hit28 q := fun missing => ban101_94_51_39_28 allOffers.rows h101 h94 t51 h39 missing
  have t24 : ¬ hit24 q := fun missing => ban101_51_39_24 allOffers.rows h101 t51 h39 missing
  have t29 : ¬ hit29 q := fun missing => ban39_29 allOffers.rows h39 missing
  have t25 : ¬ hit25 q := fun missing => ban39_25 allOffers.rows h39 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t24 t25 t26 missing t28 t29)
  have t82 : ¬ hit82 q := fun missing => ban101_82_51_39_27 allOffers.rows h101 missing t51 h39 t27
  have t85 : ¬ hit85 q := fun missing => ban85_39_27 allOffers.rows missing h39 t27
  have t83 : ¬ hit83 q := fun missing => ban83_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t89 : ¬ hit89 q := fun missing => ban89_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban101_88_51_39_27 allOffers.rows h101 missing t51 h39 t27
  allOffers.misses.offer10 t82 t83 t84 t85 h86 t88 t89

theorem learn323 (allOffers : Evidence q) : ¬ hit224 q → hit101 q → hit41 q → hit85 q → hit94 q → False :=
  fun h224 h101 h41 h85 h94 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t57 : ¬ hit57 q := fun missing => ban57_41 allOffers.rows missing h41
  have t58 : ¬ hit58 q := fun missing => ban58_41 allOffers.rows missing h41
  have t61 : ¬ hit61 q := fun missing => ban61_41 allOffers.rows missing h41
  have t56 : ¬ hit56 q := fun missing => ban101_56_51_41 allOffers.rows h101 missing t51 h41
  have t60 : ¬ hit60 q := fun missing => ban101_94_60_51_41 allOffers.rows h101 h94 missing t51 h41
  have t59 : ¬ hit59 q := fun missing => ban85_59_41 allOffers.rows h85 missing h41
  allOffers.misses.offer20 t56 t57 t58 t59 t60 t61 t115 h224 t225

theorem learn324 (allOffers : Evidence q) : ¬ hit224 q → hit4 q → ¬ hit226 q → ¬ hit77 q → hit85 q → hit94 q → False :=
  fun h224 h4 h226 h77 h85 h94 =>
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t66 : ¬ hit66 q := fun missing => ban94_66_4 allOffers.rows h94 missing h4
  have t75 : ¬ hit75 q := fun missing => ban75_4 allOffers.rows missing h4
  have t65 : ¬ hit65 q := fun missing => ban85_65_4 allOffers.rows h85 missing h4
  have t62 : ¬ hit62 q := fun missing => ban62_4 allOffers.rows missing h4
  have t63 : ¬ hit63 q := fun missing => ban63_4 allOffers.rows missing h4
  have t64 : ¬ hit64 q := fun missing => ban64_4 allOffers.rows missing h4
  have t67 : hit67 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t62 t63 t64 t65 t66 missing t115 t120 h224 h226)
  have t76 : ¬ hit76 q := fun missing => ban76_67 allOffers.rows missing t67
  have t78 : ¬ hit78 q := fun missing => ban78_67_4 allOffers.rows missing t67 h4
  have t80 : ¬ hit80 q := fun missing => ban80_67_4 allOffers.rows missing t67 h4
  have t74 : ¬ hit74 q := fun missing => ban74_67_4 allOffers.rows missing t67 h4
  have t81 : ¬ hit81 q := fun missing => ban81_67_4 allOffers.rows missing t67 h4
  allOffers.misses.offer5 t74 t75 t76 h77 t78 t80 t81

theorem learn325 (allOffers : Evidence q) : hit101 q → hit43 q → hit94 q → hit85 q → ¬ hit226 q → False :=
  fun h101 h43 h94 h85 h226 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t71 : ¬ hit71 q := fun missing => ban85_71_43 allOffers.rows h85 missing h43
  have t68 : ¬ hit68 q := fun missing => ban101_68_51_43 allOffers.rows h101 missing t51 h43
  have t69 : ¬ hit69 q := fun missing => ban69_43 allOffers.rows missing h43
  have t70 : ¬ hit70 q := fun missing => ban70_43 allOffers.rows missing h43
  have t73 : ¬ hit73 q := fun missing => ban73_43 allOffers.rows missing h43
  have t72 : ¬ hit72 q := fun missing => ban101_94_72_51_43 allOffers.rows h101 h94 missing t51 h43
  allOffers.misses.offer6 t68 t69 t70 t71 t72 t73 t120 t225 h226

theorem learn326 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit61 q → hit3 q → hit85 q → hit94 q → False :=
  fun h224 h61 h3 h85 h94 =>
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t60 : ¬ hit60 q := fun missing => ban94_60_3 allOffers.rows h94 missing h3
  have t59 : ¬ hit59 q := fun missing => ban85_59_3 allOffers.rows h85 missing h3
  have t56 : ¬ hit56 q := fun missing => ban56_3 allOffers.rows missing h3
  have t57 : ¬ hit57 q := fun missing => ban57_3 allOffers.rows missing h3
  have t58 : ¬ hit58 q := fun missing => ban58_3 allOffers.rows missing h3
  allOffers.misses.offer20 t56 t57 t58 t59 t60 h61 t115 h224 t225

theorem learn327 (allOffers : Evidence q) : ¬ hit224 q → hit101 q → hit42 q → ¬ hit226 q → hit85 q → hit94 q → False :=
  fun h224 h101 h42 h226 h85 h94 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t66 : ¬ hit66 q := fun missing => ban101_94_66_51_42 allOffers.rows h101 h94 missing t51 h42
  have t65 : ¬ hit65 q := fun missing => ban85_65_42 allOffers.rows h85 missing h42
  have t62 : ¬ hit62 q := fun missing => ban101_62_51_42 allOffers.rows h101 missing t51 h42
  have t63 : ¬ hit63 q := fun missing => ban63_42 allOffers.rows missing h42
  have t67 : ¬ hit67 q := fun missing => ban67_42 allOffers.rows missing h42
  have t64 : ¬ hit64 q := fun missing => ban64_42 allOffers.rows missing h42
  allOffers.misses.offer8 t62 t63 t64 t65 t66 t67 t115 t120 h224 h226

theorem learn328 (allOffers : Evidence q) : ¬ hit224 q → hit3 q → hit85 q → hit94 q → False :=
  fun h224 h3 h85 h94 =>
  have t81 : ¬ hit81 q := fun missing => ban81_3 allOffers.rows missing h3
  have t61 : hit61 q := Classical.byContradiction (fun missing => learn326 allOffers h224 missing h3 h85 h94)
  have t80 : ¬ hit80 q := fun missing => ban80_61_3 allOffers.rows missing t61 h3
  have t77 : ¬ hit77 q := fun missing => ban77_61_3 allOffers.rows missing t61 h3
  have t75 : ¬ hit75 q := fun missing => ban75_61 allOffers.rows missing t61
  have t76 : ¬ hit76 q := fun missing => ban76_61_3 allOffers.rows missing t61 h3
  have t74 : ¬ hit74 q := fun missing => ban74_61_3 allOffers.rows missing t61 h3
  have t78 : ¬ hit78 q := fun missing => ban78_61_3 allOffers.rows missing t61 h3
  allOffers.misses.offer5 t74 t75 t76 t77 t78 t80 t81

theorem learn329 (allOffers : Evidence q) : ¬ hit46 q → ¬ hit45 q → hit85 q → ¬ hit37 q → ¬ hit226 q → hit94 q → ¬ hit224 q → hit101 q → False :=
  fun h46 h45 h85 h37 h226 h94 h224 h101 =>
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t3 : ¬ hit3 q := fun missing => learn328 allOffers h224 missing h85 h94
  have t43 : ¬ hit43 q := fun missing => learn325 allOffers h101 missing h94 h85 h226
  have t42 : ¬ hit42 q := fun missing => learn327 allOffers h224 h101 missing h226 h85 h94
  have t41 : ¬ hit41 q := fun missing => learn323 allOffers h224 h101 missing h85 h94
  have t86 : ¬ hit86 q := fun missing => learn320 allOffers h46 h45 missing h37 h226 h94 h224
  have t5 : ¬ hit5 q := fun missing => ban85_5 allOffers.rows h85 missing
  have t6 : ¬ hit6 q := fun missing => ban94_6 allOffers.rows h94 missing
  have t39 : ¬ hit39 q := fun missing => learn322 allOffers h101 missing t86 h94
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn308 allOffers h224 t5 h46 h45 t43 t42 t41 t39 t6 h37 missing t3 h226)
  have t77 : hit77 q := Classical.byContradiction (fun missing => learn324 allOffers h224 t4 h226 missing h85 h94)
  have t66 : ¬ hit66 q := fun missing => ban94_66_4 allOffers.rows h94 missing t4
  have t65 : ¬ hit65 q := fun missing => ban85_65_4 allOffers.rows h85 missing t4
  have t62 : ¬ hit62 q := fun missing => ban62_4 allOffers.rows missing t4
  have t63 : ¬ hit63 q := fun missing => ban63_4 allOffers.rows missing t4
  have t64 : ¬ hit64 q := fun missing => ban64_4 allOffers.rows missing t4
  have t67 : ¬ hit67 q := fun missing => ban77_67_4 allOffers.rows t77 missing t4
  allOffers.misses.offer8 t62 t63 t64 t65 t66 t67 t115 t120 h224 h226

theorem learn330 (allOffers : Evidence q) : hit101 q → ¬ hit86 q → ¬ hit85 q → hit43 q → hit94 q → ¬ hit226 q → False :=
  fun h101 h86 h85 h43 h94 h226 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t68 : ¬ hit68 q := fun missing => ban101_68_51_43 allOffers.rows h101 missing t51 h43
  have t69 : ¬ hit69 q := fun missing => ban69_43 allOffers.rows missing h43
  have t70 : ¬ hit70 q := fun missing => ban70_43 allOffers.rows missing h43
  have t73 : ¬ hit73 q := fun missing => ban73_43 allOffers.rows missing h43
  have t72 : ¬ hit72 q := fun missing => ban101_94_72_51_43 allOffers.rows h101 h94 missing t51 h43
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t68 t69 t70 missing t72 t73 t120 t225 h226)
  have t88 : ¬ hit88 q := fun missing => ban101_88_71_43 allOffers.rows h101 missing t71 h43
  have t84 : ¬ hit84 q := fun missing => ban101_84_71_51_43 allOffers.rows h101 missing t71 t51 h43
  have t83 : ¬ hit83 q := fun missing => ban101_83_71_51_43 allOffers.rows h101 missing t71 t51 h43
  have t82 : ¬ hit82 q := fun missing => ban101_82_71_51_43 allOffers.rows h101 missing t71 t51 h43
  have t89 : ¬ hit89 q := fun missing => ban89_71 allOffers.rows missing t71
  allOffers.misses.offer10 t82 t83 t84 h85 h86 t88 t89

theorem learn331 (allOffers : Evidence q) : ¬ hit224 q → hit101 q → hit41 q → ¬ hit86 q → ¬ hit85 q → hit94 q → False :=
  fun h224 h101 h41 h86 h85 h94 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t57 : ¬ hit57 q := fun missing => ban57_41 allOffers.rows missing h41
  have t58 : ¬ hit58 q := fun missing => ban58_41 allOffers.rows missing h41
  have t61 : ¬ hit61 q := fun missing => ban61_41 allOffers.rows missing h41
  have t56 : ¬ hit56 q := fun missing => ban101_56_51_41 allOffers.rows h101 missing t51 h41
  have t60 : ¬ hit60 q := fun missing => ban101_94_60_51_41 allOffers.rows h101 h94 missing t51 h41
  have t59 : hit59 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t56 t57 t58 missing t60 t61 t115 h224 t225)
  have t83 : ¬ hit83 q := fun missing => ban83_59 allOffers.rows missing t59
  have t82 : ¬ hit82 q := fun missing => ban101_82_59_51_41 allOffers.rows h101 missing t59 t51 h41
  have t84 : ¬ hit84 q := fun missing => ban101_84_59_51_41 allOffers.rows h101 missing t59 t51 h41
  have t89 : ¬ hit89 q := fun missing => ban101_89_59_51_41 allOffers.rows h101 missing t59 t51 h41
  have t88 : ¬ hit88 q := fun missing => ban101_88_59_41 allOffers.rows h101 missing t59 h41
  allOffers.misses.offer10 t82 t83 t84 h85 h86 t88 t89

theorem learn332 (allOffers : Evidence q) : ¬ hit224 q → hit67 q → ¬ hit37 q → hit77 q → ¬ hit46 q → ¬ hit45 q → ¬ hit43 q → ¬ hit41 q → ¬ hit39 q → ¬ hit6 q → ¬ hit5 q → ¬ hit3 q → ¬ hit226 q → False :=
  fun h224 h67 h37 h77 h46 h45 h43 h41 h39 h6 h5 h3 h226 =>
  have t42 : ¬ hit42 q := fun missing => ban67_42 allOffers.rows h67 missing
  have t4 : ¬ hit4 q := fun missing => ban77_67_4 allOffers.rows h77 h67 missing
  learn308 allOffers h224 h5 h46 h45 h43 t42 h41 h39 h6 h37 t4 h3 h226

theorem learn333 (allOffers : Evidence q) : ¬ hit224 q → hit4 q → ¬ hit226 q → hit82 q → ¬ hit67 q → hit94 q → False :=
  fun h224 h4 h226 h82 h67 h94 =>
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t66 : ¬ hit66 q := fun missing => ban94_66_4 allOffers.rows h94 missing h4
  have t62 : ¬ hit62 q := fun missing => ban62_4 allOffers.rows missing h4
  have t63 : ¬ hit63 q := fun missing => ban63_4 allOffers.rows missing h4
  have t64 : ¬ hit64 q := fun missing => ban64_4 allOffers.rows missing h4
  have t65 : ¬ hit65 q := fun missing => ban82_65_4 allOffers.rows h82 missing h4
  allOffers.misses.offer8 t62 t63 t64 t65 t66 h67 t115 t120 h224 h226

theorem learn334 (allOffers : Evidence q) : hit82 q → ¬ hit46 q → ¬ hit45 q → ¬ hit37 q → ¬ hit226 q → hit94 q → ¬ hit224 q → hit101 q → ¬ hit3 q → ¬ hit67 q → False :=
  fun h82 h46 h45 h37 h226 h94 h224 h101 h3 h67 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t4 : ¬ hit4 q := fun missing => learn333 allOffers h224 missing h226 h82 h67 h94
  have t5 : ¬ hit5 q := fun missing => ban82_5 allOffers.rows h82 missing
  have t85 : ¬ hit85 q := fun missing => learn329 allOffers h46 h45 missing h37 h226 h94 h224 h101
  have t86 : ¬ hit86 q := fun missing => learn320 allOffers h46 h45 missing h37 h226 h94 h224
  have t6 : ¬ hit6 q := fun missing => ban94_6 allOffers.rows h94 missing
  have t39 : ¬ hit39 q := fun missing => learn322 allOffers h101 missing t86 h94
  have t41 : ¬ hit41 q := fun missing => learn331 allOffers h224 h101 missing t86 t85 h94
  have t43 : ¬ hit43 q := fun missing => learn330 allOffers h101 t86 t85 missing h94 h226
  have t42 : hit42 q := Classical.byContradiction (fun missing => learn308 allOffers h224 t5 h46 h45 t43 missing t41 t39 t6 h37 t4 h3 h226)
  have t66 : ¬ hit66 q := fun missing => ban101_94_66_51_42 allOffers.rows h101 h94 missing t51 t42
  have t62 : ¬ hit62 q := fun missing => ban101_62_51_42 allOffers.rows h101 missing t51 t42
  have t63 : ¬ hit63 q := fun missing => ban63_42 allOffers.rows missing t42
  have t65 : ¬ hit65 q := fun missing => ban101_82_65_51_42 allOffers.rows h101 h82 missing t51 t42
  have t64 : ¬ hit64 q := fun missing => ban64_42 allOffers.rows missing t42
  allOffers.misses.offer8 t62 t63 t64 t65 t66 h67 t115 t120 h224 h226

theorem learn335 (allOffers : Evidence q) : ¬ hit46 q → ¬ hit45 q → hit82 q → ¬ hit37 q → ¬ hit226 q → hit94 q → ¬ hit224 q → hit101 q → ¬ hit3 q → False :=
  fun h46 h45 h82 h37 h226 h94 h224 h101 h3 =>
  have t85 : ¬ hit85 q := fun missing => learn329 allOffers h46 h45 missing h37 h226 h94 h224 h101
  have t67 : hit67 q := Classical.byContradiction (fun missing => learn334 allOffers h82 h46 h45 h37 h226 h94 h224 h101 h3 missing)
  have t5 : ¬ hit5 q := fun missing => ban82_5 allOffers.rows h82 missing
  have t86 : ¬ hit86 q := fun missing => learn320 allOffers h46 h45 missing h37 h226 h94 h224
  have t6 : ¬ hit6 q := fun missing => ban94_6 allOffers.rows h94 missing
  have t76 : ¬ hit76 q := fun missing => ban76_67 allOffers.rows missing t67
  have t42 : ¬ hit42 q := fun missing => ban67_42 allOffers.rows t67 missing
  have t39 : ¬ hit39 q := fun missing => learn322 allOffers h101 missing t86 h94
  have t41 : ¬ hit41 q := fun missing => learn331 allOffers h224 h101 missing t86 t85 h94
  have t43 : ¬ hit43 q := fun missing => learn330 allOffers h101 t86 t85 missing h94 h226
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn308 allOffers h224 t5 h46 h45 t43 t42 t41 t39 t6 h37 missing h3 h226)
  have t77 : ¬ hit77 q := fun missing => learn332 allOffers h224 t67 h37 missing h46 h45 t43 t41 t39 t6 t5 h3 h226
  have t78 : ¬ hit78 q := fun missing => ban78_67_4 allOffers.rows missing t67 t4
  have t80 : ¬ hit80 q := fun missing => ban80_67_4 allOffers.rows missing t67 t4
  have t81 : ¬ hit81 q := fun missing => ban81_67_4 allOffers.rows missing t67 t4
  have t74 : ¬ hit74 q := fun missing => ban74_67_4 allOffers.rows missing t67 t4
  have t75 : ¬ hit75 q := fun missing => ban75_4 allOffers.rows missing t4
  allOffers.misses.offer5 t74 t75 t76 t77 t78 t80 t81

theorem learn336 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit61 q → hit101 q → ¬ hit226 q → hit82 q → ¬ hit46 q → ¬ hit45 q → ¬ hit37 q → hit94 q → False :=
  fun h224 h61 h101 h226 h82 h46 h45 h37 h94 =>
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn335 allOffers h46 h45 h82 h37 h226 h94 h224 h101 missing)
  have t60 : ¬ hit60 q := fun missing => ban94_60_3 allOffers.rows h94 missing t3
  have t56 : ¬ hit56 q := fun missing => ban56_3 allOffers.rows missing t3
  have t57 : ¬ hit57 q := fun missing => ban57_3 allOffers.rows missing t3
  have t58 : ¬ hit58 q := fun missing => ban58_3 allOffers.rows missing t3
  have t59 : ¬ hit59 q := fun missing => ban82_59_3 allOffers.rows h82 missing t3
  allOffers.misses.offer20 t56 t57 t58 t59 t60 h61 t115 h224 t225

theorem learn337 (allOffers : Evidence q) : ¬ hit224 q → hit3 q → ¬ hit61 q → ¬ hit86 q → ¬ hit85 q → ¬ hit82 q → hit94 q → False :=
  fun h224 h3 h61 h86 h85 h82 h94 =>
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t60 : ¬ hit60 q := fun missing => ban94_60_3 allOffers.rows h94 missing h3
  have t56 : ¬ hit56 q := fun missing => ban56_3 allOffers.rows missing h3
  have t57 : ¬ hit57 q := fun missing => ban57_3 allOffers.rows missing h3
  have t58 : ¬ hit58 q := fun missing => ban58_3 allOffers.rows missing h3
  have t59 : hit59 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t56 t57 t58 missing t60 h61 t115 h224 t225)
  have t83 : ¬ hit83 q := fun missing => ban83_59 allOffers.rows missing t59
  have t88 : ¬ hit88 q := fun missing => ban88_59_3 allOffers.rows missing t59 h3
  have t84 : ¬ hit84 q := fun missing => ban84_59_3 allOffers.rows missing t59 h3
  have t89 : ¬ hit89 q := fun missing => ban89_59_3 allOffers.rows missing t59 h3
  allOffers.misses.offer10 h82 t83 t84 h85 h86 t88 t89

theorem learn338 (allOffers : Evidence q) : ¬ hit224 q → hit67 q → ¬ hit5 q → ¬ hit41 q → ¬ hit45 q → ¬ hit46 q → ¬ hit43 q → ¬ hit39 q → ¬ hit6 q → ¬ hit37 q → ¬ hit3 q → ¬ hit226 q → False :=
  fun h224 h67 h5 h41 h45 h46 h43 h39 h6 h37 h3 h226 =>
  have t76 : ¬ hit76 q := fun missing => ban76_67 allOffers.rows missing h67
  have t42 : ¬ hit42 q := fun missing => ban67_42 allOffers.rows h67 missing
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn308 allOffers h224 h5 h46 h45 h43 t42 h41 h39 h6 h37 missing h3 h226)
  have t77 : ¬ hit77 q := fun missing => learn332 allOffers h224 h67 h37 missing h46 h45 h43 h41 h39 h6 h5 h3 h226
  have t78 : ¬ hit78 q := fun missing => ban78_67_4 allOffers.rows missing h67 t4
  have t80 : ¬ hit80 q := fun missing => ban80_67_4 allOffers.rows missing h67 t4
  have t81 : ¬ hit81 q := fun missing => ban81_67_4 allOffers.rows missing h67 t4
  have t74 : ¬ hit74 q := fun missing => ban74_67_4 allOffers.rows missing h67 t4
  have t75 : ¬ hit75 q := fun missing => ban75_4 allOffers.rows missing t4
  allOffers.misses.offer5 t74 t75 t76 t77 t78 t80 t81

theorem learn339 (allOffers : Evidence q) : ¬ hit224 q → hit4 q → ¬ hit86 q → ¬ hit85 q → ¬ hit82 q → ¬ hit226 q → ¬ hit67 q → hit94 q → False :=
  fun h224 h4 h86 h85 h82 h226 h67 h94 =>
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t62 : ¬ hit62 q := fun missing => ban62_4 allOffers.rows missing h4
  have t63 : ¬ hit63 q := fun missing => ban63_4 allOffers.rows missing h4
  have t64 : ¬ hit64 q := fun missing => ban64_4 allOffers.rows missing h4
  have t66 : ¬ hit66 q := fun missing => ban94_66_4 allOffers.rows h94 missing h4
  have t65 : hit65 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t62 t63 t64 missing t66 h67 t115 t120 h224 h226)
  have t83 : ¬ hit83 q := fun missing => ban83_65_4 allOffers.rows missing t65 h4
  have t84 : ¬ hit84 q := fun missing => ban84_65 allOffers.rows missing t65
  have t88 : ¬ hit88 q := fun missing => ban88_65_4 allOffers.rows missing t65 h4
  have t89 : ¬ hit89 q := fun missing => ban89_65_4 allOffers.rows missing t65 h4
  allOffers.misses.offer10 h82 t83 t84 h85 h86 t88 t89

theorem learn340 (allOffers : Evidence q) : ¬ hit61 q → ¬ hit46 q → ¬ hit45 q → ¬ hit37 q → ¬ hit226 q → hit94 q → ¬ hit224 q → hit101 q → False :=
  fun h61 h46 h45 h37 h226 h94 h224 h101 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t82 : ¬ hit82 q := fun missing => learn336 allOffers h224 h61 h101 h226 missing h46 h45 h37 h94
  have t86 : ¬ hit86 q := fun missing => learn320 allOffers h46 h45 missing h37 h226 h94 h224
  have t6 : ¬ hit6 q := fun missing => ban94_6 allOffers.rows h94 missing
  have t85 : ¬ hit85 q := fun missing => learn329 allOffers h46 h45 missing h37 h226 h94 h224 h101
  have t3 : ¬ hit3 q := fun missing => learn337 allOffers h224 missing h61 t86 t85 t82 h94
  have t5 : ¬ hit5 q := fun missing => learn321 allOffers missing t86
  have t39 : ¬ hit39 q := fun missing => learn322 allOffers h101 missing t86 h94
  have t43 : ¬ hit43 q := fun missing => learn330 allOffers h101 t86 t85 missing h94 h226
  have t41 : ¬ hit41 q := fun missing => learn331 allOffers h224 h101 missing t86 t85 h94
  have t67 : ¬ hit67 q := fun missing => learn338 allOffers h224 missing t5 t41 h45 h46 t43 t39 t6 h37 t3 h226
  have t4 : ¬ hit4 q := fun missing => learn339 allOffers h224 missing t86 t85 t82 h226 t67 h94
  have t42 : hit42 q := Classical.byContradiction (fun missing => learn308 allOffers h224 t5 h46 h45 t43 missing t41 t39 t6 h37 t4 t3 h226)
  have t66 : ¬ hit66 q := fun missing => ban101_94_66_51_42 allOffers.rows h101 h94 missing t51 t42
  have t62 : ¬ hit62 q := fun missing => ban101_62_51_42 allOffers.rows h101 missing t51 t42
  have t63 : ¬ hit63 q := fun missing => ban63_42 allOffers.rows missing t42
  have t64 : ¬ hit64 q := fun missing => ban64_42 allOffers.rows missing t42
  have t65 : hit65 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t62 t63 t64 missing t66 t67 t115 t120 h224 h226)
  have t88 : ¬ hit88 q := fun missing => ban101_88_65_42 allOffers.rows h101 missing t65 t42
  have t84 : ¬ hit84 q := fun missing => ban84_65 allOffers.rows missing t65
  have t89 : ¬ hit89 q := fun missing => ban101_89_65_51_42 allOffers.rows h101 missing t65 t51 t42
  have t83 : ¬ hit83 q := fun missing => ban101_83_65_51_42 allOffers.rows h101 missing t65 t51 t42
  allOffers.misses.offer10 t82 t83 t84 t85 t86 t88 t89

theorem learn341 (allOffers : Evidence q) : ¬ hit224 q → hit101 q → ¬ hit86 q → ¬ hit85 q → hit42 q → ¬ hit82 q → ¬ hit226 q → hit94 q → False :=
  fun h224 h101 h86 h85 h42 h82 h226 h94 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t66 : ¬ hit66 q := fun missing => ban101_94_66_51_42 allOffers.rows h101 h94 missing t51 h42
  have t62 : ¬ hit62 q := fun missing => ban101_62_51_42 allOffers.rows h101 missing t51 h42
  have t63 : ¬ hit63 q := fun missing => ban63_42 allOffers.rows missing h42
  have t67 : ¬ hit67 q := fun missing => ban67_42 allOffers.rows missing h42
  have t64 : ¬ hit64 q := fun missing => ban64_42 allOffers.rows missing h42
  have t65 : hit65 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t62 t63 t64 missing t66 t67 t115 t120 h224 h226)
  have t88 : ¬ hit88 q := fun missing => ban101_88_65_42 allOffers.rows h101 missing t65 h42
  have t84 : ¬ hit84 q := fun missing => ban84_65 allOffers.rows missing t65
  have t89 : ¬ hit89 q := fun missing => ban101_89_65_51_42 allOffers.rows h101 missing t65 t51 h42
  have t83 : ¬ hit83 q := fun missing => ban101_83_65_51_42 allOffers.rows h101 missing t65 t51 h42
  allOffers.misses.offer10 h82 t83 t84 h85 h86 t88 t89

theorem learn342 (allOffers : Evidence q) : hit3 q → hit61 q → False :=
  fun h3 h61 =>
  have t81 : ¬ hit81 q := fun missing => ban81_3 allOffers.rows missing h3
  have t80 : ¬ hit80 q := fun missing => ban80_61_3 allOffers.rows missing h61 h3
  have t77 : ¬ hit77 q := fun missing => ban77_61_3 allOffers.rows missing h61 h3
  have t75 : ¬ hit75 q := fun missing => ban75_61 allOffers.rows missing h61
  have t76 : ¬ hit76 q := fun missing => ban76_61_3 allOffers.rows missing h61 h3
  have t74 : ¬ hit74 q := fun missing => ban74_61_3 allOffers.rows missing h61 h3
  have t78 : ¬ hit78 q := fun missing => ban78_61_3 allOffers.rows missing h61 h3
  allOffers.misses.offer5 t74 t75 t76 t77 t78 t80 t81

theorem learn343 (allOffers : Evidence q) : ¬ hit226 q → ¬ hit224 q → ¬ hit46 q → ¬ hit45 q → hit94 q → hit101 q → False :=
  fun h226 h224 h46 h45 h94 h101 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t37 : ¬ hit37 q := fun missing => ban101_51_37 allOffers.rows h101 t51 missing
  have t61 : hit61 q := Classical.byContradiction (fun missing => learn340 allOffers missing h46 h45 t37 h226 h94 h224 h101)
  have t86 : ¬ hit86 q := fun missing => learn320 allOffers h46 h45 missing t37 h226 h94 h224
  have t6 : ¬ hit6 q := fun missing => ban94_6 allOffers.rows h94 missing
  have t85 : ¬ hit85 q := fun missing => learn329 allOffers h46 h45 missing t37 h226 h94 h224 h101
  have t41 : ¬ hit41 q := fun missing => ban61_41 allOffers.rows t61 missing
  have t3 : ¬ hit3 q := fun missing => learn342 allOffers missing t61
  have t5 : ¬ hit5 q := fun missing => learn321 allOffers missing t86
  have t39 : ¬ hit39 q := fun missing => learn322 allOffers h101 missing t86 h94
  have t43 : ¬ hit43 q := fun missing => learn330 allOffers h101 t86 t85 missing h94 h226
  have t82 : ¬ hit82 q := fun missing => learn335 allOffers h46 h45 missing t37 h226 h94 h224 h101 t3
  have t67 : ¬ hit67 q := fun missing => learn338 allOffers h224 missing t5 t41 h45 h46 t43 t39 t6 t37 t3 h226
  have t42 : ¬ hit42 q := fun missing => learn341 allOffers h224 h101 t86 t85 missing t82 h226 h94
  have t4 : ¬ hit4 q := fun missing => learn339 allOffers h224 missing t86 t85 t82 h226 t67 h94
  learn308 allOffers h224 t5 h46 h45 t43 t42 t41 t39 t6 t37 t4 t3 h226

theorem learn344 (allOffers : Evidence q) : hit102 q → False :=
  fun h102 =>
  have t82 : ¬ hit82 q := fun missing => ban102_82 allOffers.rows h102 missing
  learn280 allOffers h102 t82

theorem learn345 (allOffers : Evidence q) : hit45 q → hit51 q → hit101 q → False :=
  fun h45 h51 h101 =>
  have t89 : hit89 q := Classical.byContradiction (fun missing => learn288 allOffers h101 missing h45 h51)
  ban101_89_51_45 allOffers.rows h101 t89 h51 h45

theorem learn346 (allOffers : Evidence q) : ¬ hit224 q → hit94 q → False :=
  fun h224 h94 =>
  have t134 : ¬ hit134 q := fun missing => learn291 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn292 allOffers missing
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t102 : ¬ hit102 q := fun missing => learn344 allOffers missing
  have t103 : ¬ hit103 q := fun missing => ban103_94 allOffers.rows missing h94
  have t101 : hit101 q := Classical.byContradiction (fun missing => allOffers.misses.offer2 missing t102 t103 t134 t135)
  have t37 : ¬ hit37 q := fun missing => ban101_51_37 allOffers.rows t101 t51 missing
  have t46 : ¬ hit46 q := fun missing => ban101_94_51_46 allOffers.rows t101 h94 t51 missing
  have t47 : ¬ hit47 q := fun missing => ban101_51_47 allOffers.rows t101 t51 missing
  have t45 : ¬ hit45 q := fun missing => learn345 allOffers missing t51 t101
  have t226 : hit226 q := Classical.byContradiction (fun missing => learn343 allOffers missing h224 t46 t45 h94 t101)
  learn315 allOffers t226 t47 t46 t45 t37

theorem learn347 (allOffers : Evidence q) : hit101 q → ¬ hit90 q → ¬ hit212 q → ¬ hit211 q → ¬ hit210 q → ¬ hit209 q → ¬ hit208 q → ¬ hit47 q → ¬ hit207 q → hit51 q → ¬ hit40 q → False :=
  fun h101 h90 h212 h211 h210 h209 h208 h47 h207 h51 h40 =>
  have t89 : hit89 q := Classical.byContradiction (fun missing => learn289 allOffers h47 h40 h101 h90 missing h212 h211 h210 h209 h208 h207 h51)
  learn285 allOffers h47 h40 t89 h101 h90 h212 h211 h210 h209 h208 h207 h51

theorem learn348 (allOffers : Evidence q) : hit101 q → ¬ hit212 q → ¬ hit211 q → ¬ hit210 q → ¬ hit209 q → ¬ hit208 q → ¬ hit47 q → ¬ hit207 q → hit51 q → ¬ hit40 q → False :=
  fun h101 h212 h211 h210 h209 h208 h47 h207 h51 h40 =>
  have t134 : ¬ hit134 q := fun missing => learn291 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn292 allOffers missing
  have t90 : hit90 q := Classical.byContradiction (fun missing => learn347 allOffers h101 missing h212 h211 h210 h209 h208 h47 h207 h51 h40)
  learn282 allOffers h47 h40 t90 h212 h211 h210 h209 h208 h207 t135 t134

theorem learn350 (allOffers : Evidence q) : hit103 q → False :=
  fun h103 =>
  have t90 : ¬ hit90 q := fun missing => ban103_90 allOffers.rows h103 missing
  learn286 allOffers t90 h103

theorem learn351 (allOffers : Evidence q) : ¬ hit101 q → False :=
  fun h101 =>
  have t134 : ¬ hit134 q := fun missing => learn291 allOffers missing
  have t135 : ¬ hit135 q := fun missing => learn292 allOffers missing
  have t102 : ¬ hit102 q := fun missing => learn344 allOffers missing
  have t103 : ¬ hit103 q := fun missing => learn350 allOffers missing
  allOffers.misses.offer2 h101 t102 t103 t134 t135

theorem learn352 (allOffers : Evidence q) : hit37 q → False :=
  fun h37 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  ban101_51_37 allOffers.rows t101 t51 h37

theorem learn353 (allOffers : Evidence q) : hit38 q → False :=
  fun h38 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  ban101_51_38 allOffers.rows t101 t51 h38

theorem learn354 (allOffers : Evidence q) : hit47 q → False :=
  fun h47 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  ban101_51_47 allOffers.rows t101 t51 h47

theorem learn355 (allOffers : Evidence q) : hit45 q → False :=
  fun h45 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t89 : hit89 q := Classical.byContradiction (fun missing => learn288 allOffers t101 missing h45 t51)
  ban101_89_51_45 allOffers.rows t101 t89 t51 h45

theorem learn356 (allOffers : Evidence q) : hit226 q → False :=
  fun h226 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t40 : ¬ hit40 q := fun missing => learn297 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t47 : ¬ hit47 q := fun missing => learn354 allOffers missing
  have t209 : ¬ hit209 q := fun missing => ban226_209 allOffers.rows h226 missing
  have t210 : ¬ hit210 q := fun missing => ban226_210 allOffers.rows h226 missing
  have t211 : ¬ hit211 q := fun missing => ban226_211 allOffers.rows h226 missing
  have t212 : ¬ hit212 q := fun missing => ban226_212 allOffers.rows h226 missing
  have t207 : ¬ hit207 q := fun missing => ban226_207 allOffers.rows h226 missing
  have t208 : ¬ hit208 q := fun missing => ban226_208 allOffers.rows h226 missing
  learn348 allOffers t101 t212 t211 t210 t209 t208 t47 t207 t51 t40

theorem learn357 (allOffers : Evidence q) : ¬ hit94 q → hit46 q → False :=
  fun h94 h46 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t90 : ¬ hit90 q := fun missing => ban101_90_51_46 allOffers.rows t101 missing t51 h46
  have t91 : ¬ hit91 q := fun missing => ban101_91_51_46 allOffers.rows t101 missing t51 h46
  have t92 : ¬ hit92 q := fun missing => ban101_92_51_46 allOffers.rows t101 missing t51 h46
  have t93 : ¬ hit93 q := fun missing => ban93_46 allOffers.rows missing h46
  have t96 : ¬ hit96 q := fun missing => ban101_96_51_46 allOffers.rows t101 missing t51 h46
  have t97 : ¬ hit97 q := fun missing => ban101_97_51_46 allOffers.rows t101 missing t51 h46
  allOffers.misses.offer13 t90 t91 t92 t93 h94 t96 t97

theorem learn358 (allOffers : Evidence q) : ¬ hit28 q → hit39 q → ¬ hit86 q → ¬ hit85 q → ¬ hit82 q → False :=
  fun h28 h39 h86 h85 h82 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t26 : ¬ hit26 q := fun missing => ban39_26 allOffers.rows h39 missing
  have t24 : ¬ hit24 q := fun missing => ban101_51_39_24 allOffers.rows t101 t51 h39 missing
  have t29 : ¬ hit29 q := fun missing => ban39_29 allOffers.rows h39 missing
  have t25 : ¬ hit25 q := fun missing => ban39_25 allOffers.rows h39 missing
  have t27 : hit27 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t24 t25 t26 missing h28 t29)
  have t83 : ¬ hit83 q := fun missing => ban83_27 allOffers.rows missing t27
  have t84 : ¬ hit84 q := fun missing => ban84_27 allOffers.rows missing t27
  have t89 : ¬ hit89 q := fun missing => ban89_27 allOffers.rows missing t27
  have t88 : ¬ hit88 q := fun missing => ban101_88_51_39_27 allOffers.rows t101 missing t51 h39 t27
  allOffers.misses.offer10 h82 t83 t84 h85 h86 t88 t89

theorem learn359 (allOffers : Evidence q) : hit43 q → hit92 q → hit83 q → False :=
  fun h43 h92 h83 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t68 : ¬ hit68 q := fun missing => ban101_68_51_43 allOffers.rows t101 missing t51 h43
  have t69 : ¬ hit69 q := fun missing => ban69_43 allOffers.rows missing h43
  have t70 : ¬ hit70 q := fun missing => ban70_43 allOffers.rows missing h43
  have t73 : ¬ hit73 q := fun missing => ban73_43 allOffers.rows missing h43
  have t71 : ¬ hit71 q := fun missing => ban101_83_71_51_43 allOffers.rows t101 h83 missing t51 h43
  have t72 : ¬ hit72 q := fun missing => ban101_92_72_51_43 allOffers.rows t101 h92 missing t51 h43
  allOffers.misses.offer6 t68 t69 t70 t71 t72 t73 t120 t225 t226

theorem learn360 (allOffers : Evidence q) : ¬ hit224 q → hit4 q → hit83 q → ¬ hit67 q → ¬ hit66 q → False :=
  fun h224 h4 h83 h67 h66 =>
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t62 : ¬ hit62 q := fun missing => ban62_4 allOffers.rows missing h4
  have t63 : ¬ hit63 q := fun missing => ban63_4 allOffers.rows missing h4
  have t65 : ¬ hit65 q := fun missing => ban83_65_4 allOffers.rows h83 missing h4
  have t64 : ¬ hit64 q := fun missing => ban64_4 allOffers.rows missing h4
  allOffers.misses.offer8 t62 t63 t64 t65 h66 h67 t115 t120 h224 t226

theorem learn361 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit59 q → hit41 q → hit92 q → False :=
  fun h224 h59 h41 h92 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t57 : ¬ hit57 q := fun missing => ban57_41 allOffers.rows missing h41
  have t58 : ¬ hit58 q := fun missing => ban58_41 allOffers.rows missing h41
  have t61 : ¬ hit61 q := fun missing => ban61_41 allOffers.rows missing h41
  have t56 : ¬ hit56 q := fun missing => ban101_56_51_41 allOffers.rows t101 missing t51 h41
  have t60 : ¬ hit60 q := fun missing => ban101_92_60_51_41 allOffers.rows t101 h92 missing t51 h41
  allOffers.misses.offer20 t56 t57 t58 h59 t60 t61 t115 h224 t225

theorem learn362 (allOffers : Evidence q) : hit83 q → ¬ hit39 q → hit92 q → ¬ hit224 q → ¬ hit3 q → ¬ hit67 q → False :=
  fun h83 h39 h92 h224 h3 h67 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t59 : ¬ hit59 q := fun missing => ban83_59 allOffers.rows h83 missing
  have t43 : ¬ hit43 q := fun missing => learn359 allOffers missing h92 h83
  have t5 : ¬ hit5 q := fun missing => ban83_5 allOffers.rows h83 missing
  have t46 : ¬ hit46 q := fun missing => ban101_92_51_46 allOffers.rows t101 h92 t51 missing
  have t6 : ¬ hit6 q := fun missing => ban92_6 allOffers.rows h92 missing
  have t66 : ¬ hit66 q := fun missing => ban92_66 allOffers.rows h92 missing
  have t41 : ¬ hit41 q := fun missing => learn361 allOffers h224 t59 missing h92
  have t4 : ¬ hit4 q := fun missing => learn360 allOffers h224 missing h83 h67 t66
  have t42 : hit42 q := Classical.byContradiction (fun missing => learn308 allOffers h224 t5 t46 t45 t43 missing t41 h39 t6 t37 t4 h3 t226)
  have t62 : ¬ hit62 q := fun missing => ban101_62_51_42 allOffers.rows t101 missing t51 t42
  have t63 : ¬ hit63 q := fun missing => ban63_42 allOffers.rows missing t42
  have t65 : ¬ hit65 q := fun missing => ban101_83_65_51_42 allOffers.rows t101 h83 missing t51 t42
  have t64 : ¬ hit64 q := fun missing => ban64_42 allOffers.rows missing t42
  allOffers.misses.offer8 t62 t63 t64 t65 t66 h67 t115 t120 h224 t226

theorem learn363 (allOffers : Evidence q) : ¬ hit86 q → ¬ hit85 q → hit43 q → ¬ hit83 q → ¬ hit82 q → hit92 q → False :=
  fun h86 h85 h43 h83 h82 h92 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t68 : ¬ hit68 q := fun missing => ban101_68_51_43 allOffers.rows t101 missing t51 h43
  have t69 : ¬ hit69 q := fun missing => ban69_43 allOffers.rows missing h43
  have t70 : ¬ hit70 q := fun missing => ban70_43 allOffers.rows missing h43
  have t73 : ¬ hit73 q := fun missing => ban73_43 allOffers.rows missing h43
  have t72 : ¬ hit72 q := fun missing => ban101_92_72_51_43 allOffers.rows t101 h92 missing t51 h43
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t68 t69 t70 missing t72 t73 t120 t225 t226)
  have t88 : ¬ hit88 q := fun missing => ban101_88_71_43 allOffers.rows t101 missing t71 h43
  have t84 : ¬ hit84 q := fun missing => ban101_84_71_51_43 allOffers.rows t101 missing t71 t51 h43
  have t89 : ¬ hit89 q := fun missing => ban89_71 allOffers.rows missing t71
  allOffers.misses.offer10 h82 h83 t84 h85 h86 t88 t89

theorem learn364 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit86 q → ¬ hit85 q → ¬ hit83 q → ¬ hit82 q → hit42 q → ¬ hit66 q → False :=
  fun h224 h86 h85 h83 h82 h42 h66 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t62 : ¬ hit62 q := fun missing => ban101_62_51_42 allOffers.rows t101 missing t51 h42
  have t63 : ¬ hit63 q := fun missing => ban63_42 allOffers.rows missing h42
  have t67 : ¬ hit67 q := fun missing => ban67_42 allOffers.rows missing h42
  have t64 : ¬ hit64 q := fun missing => ban64_42 allOffers.rows missing h42
  have t65 : hit65 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t62 t63 t64 missing h66 t67 t115 t120 h224 t226)
  have t88 : ¬ hit88 q := fun missing => ban101_88_65_42 allOffers.rows t101 missing t65 h42
  have t84 : ¬ hit84 q := fun missing => ban84_65 allOffers.rows missing t65
  have t89 : ¬ hit89 q := fun missing => ban101_89_65_51_42 allOffers.rows t101 missing t65 t51 h42
  allOffers.misses.offer10 h82 h83 t84 h85 h86 t88 t89

theorem learn365 (allOffers : Evidence q) : ¬ hit224 q → hit41 q → hit89 q → hit92 q → False :=
  fun h224 h41 h89 h92 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t59 : ¬ hit59 q := fun missing => ban101_89_59_51_41 allOffers.rows t101 h89 missing t51 h41
  learn361 allOffers h224 t59 h41 h92

theorem learn366 (allOffers : Evidence q) : ¬ hit43 q → ¬ hit42 q → hit89 q → ¬ hit39 q → hit92 q → ¬ hit224 q → ¬ hit3 q → ¬ hit67 q → False :=
  fun h43 h42 h89 h39 h92 h224 h3 h67 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn365 allOffers h224 missing h89 h92
  have t5 : ¬ hit5 q := fun missing => ban89_5 allOffers.rows h89 missing
  have t46 : ¬ hit46 q := fun missing => ban101_92_51_46 allOffers.rows t101 h92 t51 missing
  have t6 : ¬ hit6 q := fun missing => ban92_6 allOffers.rows h92 missing
  have t66 : ¬ hit66 q := fun missing => ban92_66 allOffers.rows h92 missing
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn308 allOffers h224 t5 t46 t45 h43 h42 t41 h39 t6 t37 missing h3 t226)
  have t62 : ¬ hit62 q := fun missing => ban62_4 allOffers.rows missing t4
  have t63 : ¬ hit63 q := fun missing => ban63_4 allOffers.rows missing t4
  have t65 : ¬ hit65 q := fun missing => ban89_65_4 allOffers.rows h89 missing t4
  have t64 : ¬ hit64 q := fun missing => ban64_4 allOffers.rows missing t4
  allOffers.misses.offer8 t62 t63 t64 t65 t66 h67 t115 t120 h224 t226

theorem learn367 (allOffers : Evidence q) : ¬ hit224 q → hit4 q → ¬ hit89 q → ¬ hit86 q → ¬ hit85 q → ¬ hit83 q → ¬ hit82 q → ¬ hit67 q → ¬ hit66 q → False :=
  fun h224 h4 h89 h86 h85 h83 h82 h67 h66 =>
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t62 : ¬ hit62 q := fun missing => ban62_4 allOffers.rows missing h4
  have t63 : ¬ hit63 q := fun missing => ban63_4 allOffers.rows missing h4
  have t64 : ¬ hit64 q := fun missing => ban64_4 allOffers.rows missing h4
  have t65 : hit65 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t62 t63 t64 missing h66 h67 t115 t120 h224 t226)
  have t84 : ¬ hit84 q := fun missing => ban84_65 allOffers.rows missing t65
  have t88 : ¬ hit88 q := fun missing => ban88_65_4 allOffers.rows missing t65 h4
  allOffers.misses.offer10 h82 h83 t84 h85 h86 t88 h89

theorem learn368 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit86 q → ¬ hit85 q → ¬ hit82 q → ¬ hit67 q → hit92 q → ¬ hit3 q → False :=
  fun h224 h86 h85 h82 h67 h92 h3 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn321 allOffers missing h86
  have t46 : ¬ hit46 q := fun missing => ban101_92_51_46 allOffers.rows t101 h92 t51 missing
  have t6 : ¬ hit6 q := fun missing => ban92_6 allOffers.rows h92 missing
  have t28 : ¬ hit28 q := fun missing => ban92_28 allOffers.rows h92 missing
  have t66 : ¬ hit66 q := fun missing => ban92_66 allOffers.rows h92 missing
  have t39 : ¬ hit39 q := fun missing => learn358 allOffers t28 missing h86 h85 h82
  have t83 : ¬ hit83 q := fun missing => learn362 allOffers missing t39 h92 h224 h3 h67
  have t43 : ¬ hit43 q := fun missing => learn363 allOffers h86 h85 missing t83 h82 h92
  have t42 : ¬ hit42 q := fun missing => learn364 allOffers h224 h86 h85 t83 h82 missing t66
  have t89 : ¬ hit89 q := fun missing => learn366 allOffers t43 t42 missing t39 h92 h224 h3 h67
  have t4 : ¬ hit4 q := fun missing => learn367 allOffers h224 missing t89 h86 h85 t83 h82 h67 t66
  have t41 : hit41 q := Classical.byContradiction (fun missing => learn308 allOffers h224 t5 t46 t45 t43 t42 missing t39 t6 t37 t4 h3 t226)
  have t59 : hit59 q := Classical.byContradiction (fun missing => learn361 allOffers h224 missing t41 h92)
  have t84 : ¬ hit84 q := fun missing => ban101_84_59_51_41 allOffers.rows t101 missing t59 t51 t41
  have t88 : ¬ hit88 q := fun missing => ban101_88_59_41 allOffers.rows t101 missing t59 t41
  allOffers.misses.offer10 h82 t83 t84 h85 h86 t88 t89

theorem learn369 (allOffers : Evidence q) : ¬ hit224 q → hit41 q → hit86 q → hit92 q → False :=
  fun h224 h41 h86 h92 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t59 : hit59 q := Classical.byContradiction (fun missing => learn361 allOffers h224 missing h41 h92)
  ban101_86_59_51_41 allOffers.rows t101 h86 t59 t51 h41

theorem learn370 (allOffers : Evidence q) : ¬ hit28 q → hit39 q → hit86 q → False :=
  fun h28 h39 h86 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t27 : ¬ hit27 q := fun missing => ban101_86_51_39_27 allOffers.rows t101 h86 t51 h39 missing
  have t26 : ¬ hit26 q := fun missing => ban39_26 allOffers.rows h39 missing
  have t24 : ¬ hit24 q := fun missing => ban101_51_39_24 allOffers.rows t101 t51 h39 missing
  have t29 : ¬ hit29 q := fun missing => ban39_29 allOffers.rows h39 missing
  have t25 : ¬ hit25 q := fun missing => ban39_25 allOffers.rows h39 missing
  allOffers.misses.offer14 t24 t25 t26 t27 h28 t29

theorem learn371 (allOffers : Evidence q) : ¬ hit224 q → hit42 q → hit86 q → ¬ hit66 q → False :=
  fun h224 h42 h86 h66 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t62 : ¬ hit62 q := fun missing => ban101_62_51_42 allOffers.rows t101 missing t51 h42
  have t63 : ¬ hit63 q := fun missing => ban63_42 allOffers.rows missing h42
  have t67 : ¬ hit67 q := fun missing => ban67_42 allOffers.rows missing h42
  have t65 : ¬ hit65 q := fun missing => ban101_86_65_51_42 allOffers.rows t101 h86 missing t51 h42
  have t64 : ¬ hit64 q := fun missing => ban64_42 allOffers.rows missing h42
  allOffers.misses.offer8 t62 t63 t64 t65 h66 t67 t115 t120 h224 t226

theorem learn372 (allOffers : Evidence q) : hit43 q → hit92 q → hit86 q → False :=
  fun h43 h92 h86 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t68 : ¬ hit68 q := fun missing => ban101_68_51_43 allOffers.rows t101 missing t51 h43
  have t69 : ¬ hit69 q := fun missing => ban69_43 allOffers.rows missing h43
  have t70 : ¬ hit70 q := fun missing => ban70_43 allOffers.rows missing h43
  have t73 : ¬ hit73 q := fun missing => ban73_43 allOffers.rows missing h43
  have t71 : ¬ hit71 q := fun missing => ban101_86_71_51_43 allOffers.rows t101 h86 missing t51 h43
  have t72 : ¬ hit72 q := fun missing => ban101_92_72_51_43 allOffers.rows t101 h92 missing t51 h43
  allOffers.misses.offer6 t68 t69 t70 t71 t72 t73 t120 t225 t226

theorem learn373 (allOffers : Evidence q) : hit92 q → ¬ hit85 q → ¬ hit82 q → ¬ hit3 q → ¬ hit67 q → False :=
  fun h92 h85 h82 h3 h67 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t38 : ¬ hit38 q := fun missing => learn353 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t46 : ¬ hit46 q := fun missing => ban101_92_51_46 allOffers.rows t101 h92 t51 missing
  have t6 : ¬ hit6 q := fun missing => ban92_6 allOffers.rows h92 missing
  have t28 : ¬ hit28 q := fun missing => ban92_28 allOffers.rows h92 missing
  have t66 : ¬ hit66 q := fun missing => ban92_66 allOffers.rows h92 missing
  have t224 : ¬ hit224 q := fun missing => learn300 allOffers missing t46 t45 t38 t37
  have t86 : hit86 q := Classical.byContradiction (fun missing => learn368 allOffers t224 missing h85 h82 h67 h92 h3)
  have t41 : ¬ hit41 q := fun missing => learn369 allOffers t224 missing t86 h92
  have t42 : ¬ hit42 q := fun missing => learn371 allOffers t224 missing t86 t66
  have t5 : ¬ hit5 q := fun missing => ban86_5 allOffers.rows t86 missing
  have t39 : ¬ hit39 q := fun missing => learn370 allOffers t28 missing t86
  have t43 : ¬ hit43 q := fun missing => learn372 allOffers missing h92 t86
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn308 allOffers t224 t5 t46 t45 t43 t42 t41 t39 t6 t37 missing h3 t226)
  have t62 : ¬ hit62 q := fun missing => ban62_4 allOffers.rows missing t4
  have t63 : ¬ hit63 q := fun missing => ban63_4 allOffers.rows missing t4
  have t65 : ¬ hit65 q := fun missing => ban86_65_4 allOffers.rows t86 missing t4
  have t64 : ¬ hit64 q := fun missing => ban64_4 allOffers.rows missing t4
  allOffers.misses.offer8 t62 t63 t64 t65 t66 h67 t115 t120 t224 t226

theorem learn374 (allOffers : Evidence q) : ¬ hit94 q → ¬ hit92 q → ¬ hit90 q → hit6 q → False :=
  fun h94 h92 h90 h6 =>
  have t96 : ¬ hit96 q := fun missing => ban96_6 allOffers.rows missing h6
  have t97 : ¬ hit97 q := fun missing => ban97_6 allOffers.rows missing h6
  have t91 : ¬ hit91 q := fun missing => ban91_6 allOffers.rows missing h6
  have t93 : ¬ hit93 q := fun missing => ban93_6 allOffers.rows missing h6
  allOffers.misses.offer13 h90 t91 h92 t93 h94 t96 t97

theorem learn375 (allOffers : Evidence q) : ¬ hit94 q → ¬ hit92 q → ¬ hit90 q → hit39 q → hit86 q → False :=
  fun h94 h92 h90 h39 h86 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t28 : hit28 q := Classical.byContradiction (fun missing => learn370 allOffers missing h39 h86)
  have t96 : ¬ hit96 q := fun missing => ban101_96_51_39_28 allOffers.rows t101 missing t51 h39 t28
  have t93 : ¬ hit93 q := fun missing => ban93_39_28 allOffers.rows missing h39 t28
  have t97 : ¬ hit97 q := fun missing => ban97_28 allOffers.rows missing t28
  have t91 : ¬ hit91 q := fun missing => ban91_28 allOffers.rows missing t28
  allOffers.misses.offer13 h90 t91 h92 t93 h94 t96 t97

theorem learn376 (allOffers : Evidence q) : ¬ hit224 q → hit41 q → hit86 q → hit93 q → False :=
  fun h224 h41 h86 h93 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t57 : ¬ hit57 q := fun missing => ban57_41 allOffers.rows missing h41
  have t59 : ¬ hit59 q := fun missing => ban101_86_59_51_41 allOffers.rows t101 h86 missing t51 h41
  have t58 : ¬ hit58 q := fun missing => ban58_41 allOffers.rows missing h41
  have t61 : ¬ hit61 q := fun missing => ban61_41 allOffers.rows missing h41
  have t56 : ¬ hit56 q := fun missing => ban101_56_51_41 allOffers.rows t101 missing t51 h41
  have t60 : ¬ hit60 q := fun missing => ban93_60_41 allOffers.rows h93 missing h41
  allOffers.misses.offer20 t56 t57 t58 t59 t60 t61 t115 h224 t225

theorem learn377 (allOffers : Evidence q) : ¬ hit224 q → hit4 q → hit86 q → ¬ hit67 q → ¬ hit66 q → False :=
  fun h224 h4 h86 h67 h66 =>
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t62 : ¬ hit62 q := fun missing => ban62_4 allOffers.rows missing h4
  have t63 : ¬ hit63 q := fun missing => ban63_4 allOffers.rows missing h4
  have t65 : ¬ hit65 q := fun missing => ban86_65_4 allOffers.rows h86 missing h4
  have t64 : ¬ hit64 q := fun missing => ban64_4 allOffers.rows missing h4
  allOffers.misses.offer8 t62 t63 t64 t65 h66 h67 t115 t120 h224 t226

theorem learn378 (allOffers : Evidence q) : hit43 q → hit86 q → hit93 q → False :=
  fun h43 h86 h93 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t68 : ¬ hit68 q := fun missing => ban101_68_51_43 allOffers.rows t101 missing t51 h43
  have t69 : ¬ hit69 q := fun missing => ban69_43 allOffers.rows missing h43
  have t70 : ¬ hit70 q := fun missing => ban70_43 allOffers.rows missing h43
  have t73 : ¬ hit73 q := fun missing => ban73_43 allOffers.rows missing h43
  have t71 : ¬ hit71 q := fun missing => ban101_86_71_51_43 allOffers.rows t101 h86 missing t51 h43
  have t72 : ¬ hit72 q := fun missing => ban93_72_43 allOffers.rows h93 missing h43
  allOffers.misses.offer6 t68 t69 t70 t71 t72 t73 t120 t225 t226

theorem learn379 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit67 q → ¬ hit66 q → ¬ hit43 q → hit86 q → ¬ hit41 q → ¬ hit39 q → ¬ hit6 q → ¬ hit3 q → False :=
  fun h224 h67 h66 h43 h86 h41 h39 h6 h3 =>
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t4 : ¬ hit4 q := fun missing => learn377 allOffers h224 missing h86 h67 h66
  have t94 : ¬ hit94 q := fun missing => learn346 allOffers h224 missing
  have t5 : ¬ hit5 q := fun missing => ban86_5 allOffers.rows h86 missing
  have t42 : ¬ hit42 q := fun missing => learn371 allOffers h224 missing h86 h66
  have t46 : hit46 q := Classical.byContradiction (fun missing => learn308 allOffers h224 t5 missing t45 h43 t42 h41 h39 h6 t37 t4 h3 t226)
  learn357 allOffers t94 t46

theorem learn380 (allOffers : Evidence q) : ¬ hit67 q → hit93 q → hit86 q → ¬ hit39 q → ¬ hit3 q → False :=
  fun h67 h93 h86 h39 h3 =>
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t38 : ¬ hit38 q := fun missing => learn353 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t46 : ¬ hit46 q := fun missing => ban93_46 allOffers.rows h93 missing
  have t6 : ¬ hit6 q := fun missing => ban93_6 allOffers.rows h93 missing
  have t5 : ¬ hit5 q := fun missing => ban86_5 allOffers.rows h86 missing
  have t43 : ¬ hit43 q := fun missing => learn378 allOffers missing h86 h93
  have t224 : ¬ hit224 q := fun missing => learn300 allOffers missing t46 t45 t38 t37
  have t41 : ¬ hit41 q := fun missing => learn376 allOffers t224 missing h86 h93
  have t66 : hit66 q := Classical.byContradiction (fun missing => learn379 allOffers t224 h67 missing t43 h86 t41 h39 t6 h3)
  have t42 : ¬ hit42 q := fun missing => ban93_66_42 allOffers.rows h93 t66 missing
  have t4 : ¬ hit4 q := fun missing => ban93_66_4 allOffers.rows h93 t66 missing
  learn308 allOffers t224 t5 t46 t45 t43 t42 t41 h39 t6 t37 t4 h3 t226

theorem learn381 (allOffers : Evidence q) : ¬ hit94 q → ¬ hit93 q → ¬ hit92 q → ¬ hit90 q → hit66 q → hit42 q → False :=
  fun h94 h93 h92 h90 h66 h42 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t96 : ¬ hit96 q := fun missing => ban101_96_66_42 allOffers.rows t101 missing h66 h42
  have t97 : ¬ hit97 q := fun missing => ban101_97_66_51_42 allOffers.rows t101 missing h66 t51 h42
  have t91 : ¬ hit91 q := fun missing => ban101_91_66_51_42 allOffers.rows t101 missing h66 t51 h42
  allOffers.misses.offer13 h90 t91 h92 h93 h94 t96 t97

theorem learn382 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit93 q → ¬ hit92 q → ¬ hit90 q → hit41 q → hit86 q → False :=
  fun h224 h93 h92 h90 h41 h86 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t94 : ¬ hit94 q := fun missing => learn346 allOffers h224 missing
  have t57 : ¬ hit57 q := fun missing => ban57_41 allOffers.rows missing h41
  have t59 : ¬ hit59 q := fun missing => ban101_86_59_51_41 allOffers.rows t101 h86 missing t51 h41
  have t58 : ¬ hit58 q := fun missing => ban58_41 allOffers.rows missing h41
  have t61 : ¬ hit61 q := fun missing => ban61_41 allOffers.rows missing h41
  have t56 : ¬ hit56 q := fun missing => ban101_56_51_41 allOffers.rows t101 missing t51 h41
  have t60 : hit60 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t56 t57 t58 t59 missing t61 t115 h224 t225)
  have t91 : ¬ hit91 q := fun missing => ban91_60 allOffers.rows missing t60
  have t96 : ¬ hit96 q := fun missing => ban101_96_60_41 allOffers.rows t101 missing t60 h41
  have t97 : ¬ hit97 q := fun missing => ban101_97_60_51_41 allOffers.rows t101 missing t60 t51 h41
  allOffers.misses.offer13 h90 t91 h92 h93 t94 t96 t97

theorem learn383 (allOffers : Evidence q) : hit66 q → hit86 q → ¬ hit41 q → ¬ hit42 q → ¬ hit39 q → hit91 q → ¬ hit3 q → False :=
  fun h66 h86 h41 h42 h39 h91 h3 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t38 : ¬ hit38 q := fun missing => learn353 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t5 : ¬ hit5 q := fun missing => ban86_5 allOffers.rows h86 missing
  have t46 : ¬ hit46 q := fun missing => ban101_91_51_46 allOffers.rows t101 h91 t51 missing
  have t6 : ¬ hit6 q := fun missing => ban91_6 allOffers.rows h91 missing
  have t4 : ¬ hit4 q := fun missing => ban91_66_4 allOffers.rows h91 h66 missing
  have t224 : ¬ hit224 q := fun missing => learn300 allOffers missing t46 t45 t38 t37
  have t43 : hit43 q := Classical.byContradiction (fun missing => learn308 allOffers t224 t5 t46 t45 missing h42 h41 h39 t6 t37 t4 h3 t226)
  have t68 : ¬ hit68 q := fun missing => ban101_68_51_43 allOffers.rows t101 missing t51 t43
  have t69 : ¬ hit69 q := fun missing => ban69_43 allOffers.rows missing t43
  have t70 : ¬ hit70 q := fun missing => ban70_43 allOffers.rows missing t43
  have t73 : ¬ hit73 q := fun missing => ban73_43 allOffers.rows missing t43
  have t71 : ¬ hit71 q := fun missing => ban101_86_71_51_43 allOffers.rows t101 h86 missing t51 t43
  have t72 : ¬ hit72 q := fun missing => ban101_91_72_51_43 allOffers.rows t101 h91 missing t51 t43
  allOffers.misses.offer6 t68 t69 t70 t71 t72 t73 t120 t225 t226

theorem learn384 (allOffers : Evidence q) : ¬ hit94 q → ¬ hit93 q → ¬ hit92 q → ¬ hit91 q → ¬ hit90 q → hit43 q → hit86 q → False :=
  fun h94 h93 h92 h91 h90 h43 h86 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t68 : ¬ hit68 q := fun missing => ban101_68_51_43 allOffers.rows t101 missing t51 h43
  have t69 : ¬ hit69 q := fun missing => ban69_43 allOffers.rows missing h43
  have t70 : ¬ hit70 q := fun missing => ban70_43 allOffers.rows missing h43
  have t73 : ¬ hit73 q := fun missing => ban73_43 allOffers.rows missing h43
  have t71 : ¬ hit71 q := fun missing => ban101_86_71_51_43 allOffers.rows t101 h86 missing t51 h43
  have t72 : hit72 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t68 t69 t70 t71 missing t73 t120 t225 t226)
  have t96 : ¬ hit96 q := fun missing => ban101_96_72_43 allOffers.rows t101 missing t72 h43
  have t97 : ¬ hit97 q := fun missing => ban97_72 allOffers.rows missing t72
  allOffers.misses.offer13 h90 h91 h92 h93 h94 t96 t97

theorem learn385 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit93 q → ¬ hit90 q → hit66 q → hit86 q → ¬ hit3 q → False :=
  fun h224 h93 h90 h66 h86 h3 =>
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t94 : ¬ hit94 q := fun missing => learn346 allOffers h224 missing
  have t92 : ¬ hit92 q := fun missing => ban92_66 allOffers.rows missing h66
  have t42 : ¬ hit42 q := fun missing => learn381 allOffers t94 h93 t92 h90 h66 missing
  have t5 : ¬ hit5 q := fun missing => ban86_5 allOffers.rows h86 missing
  have t39 : ¬ hit39 q := fun missing => learn375 allOffers t94 t92 h90 missing h86
  have t46 : ¬ hit46 q := fun missing => learn357 allOffers t94 missing
  have t41 : ¬ hit41 q := fun missing => learn382 allOffers h224 h93 t92 h90 missing h86
  have t6 : ¬ hit6 q := fun missing => learn374 allOffers t94 t92 h90 missing
  have t91 : ¬ hit91 q := fun missing => learn383 allOffers h66 h86 t41 t42 t39 missing h3
  have t43 : ¬ hit43 q := fun missing => learn384 allOffers t94 h93 t92 t91 h90 missing h86
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn308 allOffers h224 t5 t46 t45 t43 t42 t41 t39 t6 t37 missing h3 t226)
  have t96 : ¬ hit96 q := fun missing => ban96_66_4 allOffers.rows missing h66 t4
  have t97 : ¬ hit97 q := fun missing => ban97_66_4 allOffers.rows missing h66 t4
  allOffers.misses.offer13 h90 t91 t92 h93 t94 t96 t97

theorem learn386 (allOffers : Evidence q) : hit86 q → ¬ hit224 q → ¬ hit92 q → ¬ hit90 q → ¬ hit3 q → ¬ hit67 q → False :=
  fun h86 h224 h92 h90 h3 h67 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t94 : ¬ hit94 q := fun missing => learn346 allOffers h224 missing
  have t6 : ¬ hit6 q := fun missing => learn374 allOffers t94 h92 h90 missing
  have t39 : ¬ hit39 q := fun missing => learn375 allOffers t94 h92 h90 missing h86
  have t93 : ¬ hit93 q := fun missing => learn380 allOffers h67 missing h86 t39 h3
  have t66 : ¬ hit66 q := fun missing => learn385 allOffers h224 t93 h90 missing h86 h3
  have t41 : ¬ hit41 q := fun missing => learn382 allOffers h224 t93 h92 h90 missing h86
  have t43 : hit43 q := Classical.byContradiction (fun missing => learn379 allOffers h224 h67 t66 missing h86 t41 t39 t6 h3)
  have t91 : hit91 q := Classical.byContradiction (fun missing => learn384 allOffers t94 t93 h92 missing h90 t43 h86)
  have t68 : ¬ hit68 q := fun missing => ban101_68_51_43 allOffers.rows t101 missing t51 t43
  have t69 : ¬ hit69 q := fun missing => ban69_43 allOffers.rows missing t43
  have t70 : ¬ hit70 q := fun missing => ban70_43 allOffers.rows missing t43
  have t73 : ¬ hit73 q := fun missing => ban73_43 allOffers.rows missing t43
  have t71 : ¬ hit71 q := fun missing => ban101_86_71_51_43 allOffers.rows t101 h86 missing t51 t43
  have t72 : ¬ hit72 q := fun missing => ban101_91_72_51_43 allOffers.rows t101 t91 missing t51 t43
  allOffers.misses.offer6 t68 t69 t70 t71 t72 t73 t120 t225 t226

theorem learn387 (allOffers : Evidence q) : ¬ hit86 q → ¬ hit85 q → hit91 q → hit43 q → ¬ hit82 q → False :=
  fun h86 h85 h91 h43 h82 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t68 : ¬ hit68 q := fun missing => ban101_68_51_43 allOffers.rows t101 missing t51 h43
  have t69 : ¬ hit69 q := fun missing => ban69_43 allOffers.rows missing h43
  have t70 : ¬ hit70 q := fun missing => ban70_43 allOffers.rows missing h43
  have t73 : ¬ hit73 q := fun missing => ban73_43 allOffers.rows missing h43
  have t72 : ¬ hit72 q := fun missing => ban101_91_72_51_43 allOffers.rows t101 h91 missing t51 h43
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t68 t69 t70 missing t72 t73 t120 t225 t226)
  have t88 : ¬ hit88 q := fun missing => ban101_88_71_43 allOffers.rows t101 missing t71 h43
  have t84 : ¬ hit84 q := fun missing => ban101_84_71_51_43 allOffers.rows t101 missing t71 t51 h43
  have t83 : ¬ hit83 q := fun missing => ban101_83_71_51_43 allOffers.rows t101 missing t71 t51 h43
  have t89 : ¬ hit89 q := fun missing => ban89_71 allOffers.rows missing t71
  allOffers.misses.offer10 h82 t83 t84 h85 h86 t88 t89

theorem learn388 (allOffers : Evidence q) : ¬ hit224 q → hit4 q → ¬ hit89 q → ¬ hit86 q → ¬ hit85 q → ¬ hit82 q → ¬ hit67 q → ¬ hit66 q → False :=
  fun h224 h4 h89 h86 h85 h82 h67 h66 =>
  have t83 : ¬ hit83 q := fun missing => learn360 allOffers h224 h4 missing h67 h66
  learn367 allOffers h224 h4 h89 h86 h85 t83 h82 h67 h66

theorem learn389 (allOffers : Evidence q) : ¬ hit43 q → ¬ hit41 q → ¬ hit39 q → ¬ hit224 q → ¬ hit89 q → ¬ hit86 q → ¬ hit85 q → ¬ hit82 q → ¬ hit3 q → ¬ hit6 q → ¬ hit67 q → ¬ hit66 q → False :=
  fun h43 h41 h39 h224 h89 h86 h85 h82 h3 h6 h67 h66 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t4 : ¬ hit4 q := fun missing => learn388 allOffers h224 missing h89 h86 h85 h82 h67 h66
  have t94 : ¬ hit94 q := fun missing => learn346 allOffers h224 missing
  have t5 : ¬ hit5 q := fun missing => learn321 allOffers missing h86
  have t46 : ¬ hit46 q := fun missing => learn357 allOffers t94 missing
  have t42 : hit42 q := Classical.byContradiction (fun missing => learn308 allOffers h224 t5 t46 t45 h43 missing h41 h39 h6 t37 t4 h3 t226)
  have t62 : ¬ hit62 q := fun missing => ban101_62_51_42 allOffers.rows t101 missing t51 t42
  have t63 : ¬ hit63 q := fun missing => ban63_42 allOffers.rows missing t42
  have t83 : hit83 q := Classical.byContradiction (fun missing => learn364 allOffers h224 h86 h85 missing h82 t42 h66)
  have t64 : ¬ hit64 q := fun missing => ban64_42 allOffers.rows missing t42
  have t65 : hit65 q := Classical.byContradiction (fun missing => allOffers.misses.offer8 t62 t63 t64 missing h66 h67 t115 t120 h224 t226)
  ban101_83_65_51_42 allOffers.rows t101 t83 t65 t51 t42

theorem learn390 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit90 q → ¬ hit89 q → ¬ hit85 q → ¬ hit82 q → ¬ hit67 q → ¬ hit41 q → hit91 q → ¬ hit3 q → False :=
  fun h224 h90 h89 h85 h82 h67 h41 h91 h3 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t46 : ¬ hit46 q := fun missing => ban101_91_51_46 allOffers.rows t101 h91 t51 missing
  have t6 : ¬ hit6 q := fun missing => ban91_6 allOffers.rows h91 missing
  have t28 : ¬ hit28 q := fun missing => ban91_28 allOffers.rows h91 missing
  have t92 : ¬ hit92 q := fun missing => learn373 allOffers missing h85 h82 h3 h67
  have t86 : ¬ hit86 q := fun missing => learn386 allOffers missing h224 t92 h90 h3 h67
  have t5 : ¬ hit5 q := fun missing => learn321 allOffers missing t86
  have t43 : ¬ hit43 q := fun missing => learn387 allOffers t86 h85 h91 missing h82
  have t39 : ¬ hit39 q := fun missing => learn358 allOffers t28 missing t86 h85 h82
  have t66 : hit66 q := Classical.byContradiction (fun missing => learn389 allOffers t43 h41 t39 h224 h89 t86 h85 h82 h3 t6 h67 missing)
  have t42 : ¬ hit42 q := fun missing => ban101_91_66_51_42 allOffers.rows t101 h91 t66 t51 missing
  have t4 : ¬ hit4 q := fun missing => ban91_66_4 allOffers.rows h91 t66 missing
  learn308 allOffers h224 t5 t46 t45 t43 t42 h41 t39 t6 t37 t4 h3 t226

theorem learn391 (allOffers : Evidence q) : hit91 q → ¬ hit224 q → ¬ hit93 q → ¬ hit90 q → ¬ hit89 q → ¬ hit85 q → ¬ hit82 q → ¬ hit67 q → ¬ hit3 q → False :=
  fun h91 h224 h93 h90 h89 h85 h82 h67 h3 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t41 : hit41 q := Classical.byContradiction (fun missing => learn390 allOffers h224 h90 h89 h85 h82 h67 missing h91 h3)
  have t60 : ¬ hit60 q := fun missing => ban91_60 allOffers.rows h91 missing
  have t92 : ¬ hit92 q := fun missing => learn373 allOffers missing h85 h82 h3 h67
  have t57 : ¬ hit57 q := fun missing => ban57_41 allOffers.rows missing t41
  have t58 : ¬ hit58 q := fun missing => ban58_41 allOffers.rows missing t41
  have t61 : ¬ hit61 q := fun missing => ban61_41 allOffers.rows missing t41
  have t56 : ¬ hit56 q := fun missing => ban101_56_51_41 allOffers.rows t101 missing t51 t41
  have t86 : ¬ hit86 q := fun missing => learn382 allOffers h224 h93 t92 h90 t41 missing
  have t59 : hit59 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t56 t57 t58 missing t60 t61 t115 h224 t225)
  have t83 : ¬ hit83 q := fun missing => ban83_59 allOffers.rows missing t59
  have t84 : ¬ hit84 q := fun missing => ban101_84_59_51_41 allOffers.rows t101 missing t59 t51 t41
  have t88 : ¬ hit88 q := fun missing => ban101_88_59_41 allOffers.rows t101 missing t59 t41
  allOffers.misses.offer10 h82 t83 t84 h85 t86 t88 h89

theorem learn392 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit60 q → hit41 q → hit89 q → False :=
  fun h224 h60 h41 h89 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t57 : ¬ hit57 q := fun missing => ban57_41 allOffers.rows missing h41
  have t58 : ¬ hit58 q := fun missing => ban58_41 allOffers.rows missing h41
  have t61 : ¬ hit61 q := fun missing => ban61_41 allOffers.rows missing h41
  have t56 : ¬ hit56 q := fun missing => ban101_56_51_41 allOffers.rows t101 missing t51 h41
  have t59 : ¬ hit59 q := fun missing => ban101_89_59_51_41 allOffers.rows t101 h89 missing t51 h41
  allOffers.misses.offer20 t56 t57 t58 t59 h60 t61 t115 h224 t225

theorem learn393 (allOffers : Evidence q) : ¬ hit224 q → hit66 q → hit91 q → ¬ hit43 q → ¬ hit41 q → ¬ hit39 q → ¬ hit5 q → ¬ hit3 q → False :=
  fun h224 h66 h91 h43 h41 h39 h5 h3 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t42 : ¬ hit42 q := fun missing => ban101_91_66_51_42 allOffers.rows t101 h91 h66 t51 missing
  have t4 : ¬ hit4 q := fun missing => ban91_66_4 allOffers.rows h91 h66 missing
  have t46 : ¬ hit46 q := fun missing => ban101_91_51_46 allOffers.rows t101 h91 t51 missing
  have t6 : ¬ hit6 q := fun missing => ban91_6 allOffers.rows h91 missing
  learn308 allOffers h224 h5 t46 t45 h43 t42 h41 h39 t6 t37 t4 h3 t226

theorem learn394 (allOffers : Evidence q) : ¬ hit224 q → hit4 q → hit89 q → ¬ hit67 q → ¬ hit66 q → False :=
  fun h224 h4 h89 h67 h66 =>
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t62 : ¬ hit62 q := fun missing => ban62_4 allOffers.rows missing h4
  have t63 : ¬ hit63 q := fun missing => ban63_4 allOffers.rows missing h4
  have t65 : ¬ hit65 q := fun missing => ban89_65_4 allOffers.rows h89 missing h4
  have t64 : ¬ hit64 q := fun missing => ban64_4 allOffers.rows missing h4
  allOffers.misses.offer8 t62 t63 t64 t65 h66 h67 t115 t120 h224 t226

theorem learn395 (allOffers : Evidence q) : hit91 q → ¬ hit224 q → ¬ hit93 q → ¬ hit90 q → ¬ hit85 q → ¬ hit82 q → ¬ hit3 q → ¬ hit67 q → False :=
  fun h91 h224 h93 h90 h85 h82 h3 h67 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t89 : hit89 q := Classical.byContradiction (fun missing => learn391 allOffers h91 h224 h93 h90 missing h85 h82 h67 h3)
  have t60 : ¬ hit60 q := fun missing => ban91_60 allOffers.rows h91 missing
  have t46 : ¬ hit46 q := fun missing => ban101_91_51_46 allOffers.rows t101 h91 t51 missing
  have t6 : ¬ hit6 q := fun missing => ban91_6 allOffers.rows h91 missing
  have t28 : ¬ hit28 q := fun missing => ban91_28 allOffers.rows h91 missing
  have t92 : ¬ hit92 q := fun missing => learn373 allOffers missing h85 h82 h3 h67
  have t5 : ¬ hit5 q := fun missing => ban89_5 allOffers.rows t89 missing
  have t41 : ¬ hit41 q := fun missing => learn392 allOffers h224 t60 missing t89
  have t86 : ¬ hit86 q := fun missing => learn386 allOffers missing h224 t92 h90 h3 h67
  have t43 : ¬ hit43 q := fun missing => learn387 allOffers t86 h85 h91 missing h82
  have t39 : ¬ hit39 q := fun missing => learn358 allOffers t28 missing t86 h85 h82
  have t66 : ¬ hit66 q := fun missing => learn393 allOffers h224 missing h91 t43 t41 t39 t5 h3
  have t4 : ¬ hit4 q := fun missing => learn394 allOffers h224 missing t89 h67 t66
  have t42 : hit42 q := Classical.byContradiction (fun missing => learn308 allOffers h224 t5 t46 t45 t43 missing t41 t39 t6 t37 t4 h3 t226)
  have t62 : ¬ hit62 q := fun missing => ban101_62_51_42 allOffers.rows t101 missing t51 t42
  have t63 : ¬ hit63 q := fun missing => ban63_42 allOffers.rows missing t42
  have t65 : ¬ hit65 q := fun missing => ban101_89_65_51_42 allOffers.rows t101 t89 missing t51 t42
  have t64 : ¬ hit64 q := fun missing => ban64_42 allOffers.rows missing t42
  allOffers.misses.offer8 t62 t63 t64 t65 t66 h67 t115 t120 h224 t226

theorem learn396 (allOffers : Evidence q) : ¬ hit224 q → hit42 q → hit89 q → ¬ hit67 q → ¬ hit66 q → False :=
  fun h224 h42 h89 h67 h66 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t62 : ¬ hit62 q := fun missing => ban101_62_51_42 allOffers.rows t101 missing t51 h42
  have t63 : ¬ hit63 q := fun missing => ban63_42 allOffers.rows missing h42
  have t65 : ¬ hit65 q := fun missing => ban101_89_65_51_42 allOffers.rows t101 h89 missing t51 h42
  have t64 : ¬ hit64 q := fun missing => ban64_42 allOffers.rows missing h42
  allOffers.misses.offer8 t62 t63 t64 t65 h66 h67 t115 t120 h224 t226

theorem learn397 (allOffers : Evidence q) : ¬ hit94 q → ¬ hit93 q → ¬ hit92 q → ¬ hit91 q → ¬ hit90 q → hit39 q → ¬ hit86 q → ¬ hit85 q → ¬ hit82 q → False :=
  fun h94 h93 h92 h91 h90 h39 h86 h85 h82 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t28 : hit28 q := Classical.byContradiction (fun missing => learn358 allOffers missing h39 h86 h85 h82)
  have t96 : ¬ hit96 q := fun missing => ban101_96_51_39_28 allOffers.rows t101 missing t51 h39 t28
  have t97 : ¬ hit97 q := fun missing => ban97_28 allOffers.rows missing t28
  allOffers.misses.offer13 h90 h91 h92 h93 h94 t96 t97

theorem learn398 (allOffers : Evidence q) : ¬ hit94 q → ¬ hit93 q → ¬ hit92 q → ¬ hit91 q → ¬ hit90 q → hit43 q → ¬ hit71 q → False :=
  fun h94 h93 h92 h91 h90 h43 h71 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t68 : ¬ hit68 q := fun missing => ban101_68_51_43 allOffers.rows t101 missing t51 h43
  have t69 : ¬ hit69 q := fun missing => ban69_43 allOffers.rows missing h43
  have t70 : ¬ hit70 q := fun missing => ban70_43 allOffers.rows missing h43
  have t73 : ¬ hit73 q := fun missing => ban73_43 allOffers.rows missing h43
  have t72 : hit72 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t68 t69 t70 h71 missing t73 t120 t225 t226)
  have t96 : ¬ hit96 q := fun missing => ban101_96_72_43 allOffers.rows t101 missing t72 h43
  have t97 : ¬ hit97 q := fun missing => ban97_72 allOffers.rows missing t72
  allOffers.misses.offer13 h90 h91 h92 h93 h94 t96 t97

theorem learn399 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit93 q → ¬ hit92 q → ¬ hit91 q → ¬ hit90 q → ¬ hit67 q → ¬ hit66 q → hit89 q → ¬ hit39 q → ¬ hit3 q → False :=
  fun h224 h93 h92 h91 h90 h67 h66 h89 h39 h3 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t94 : ¬ hit94 q := fun missing => learn346 allOffers h224 missing
  have t42 : ¬ hit42 q := fun missing => learn396 allOffers h224 missing h89 h67 h66
  have t5 : ¬ hit5 q := fun missing => ban89_5 allOffers.rows h89 missing
  have t71 : ¬ hit71 q := fun missing => ban89_71 allOffers.rows h89 missing
  have t6 : ¬ hit6 q := fun missing => learn374 allOffers t94 h92 h90 missing
  have t4 : ¬ hit4 q := fun missing => learn394 allOffers h224 missing h89 h67 h66
  have t46 : ¬ hit46 q := fun missing => learn357 allOffers t94 missing
  have t43 : ¬ hit43 q := fun missing => learn398 allOffers t94 h93 h92 h91 h90 missing t71
  have t41 : hit41 q := Classical.byContradiction (fun missing => learn308 allOffers h224 t5 t46 t45 t43 t42 missing h39 t6 t37 t4 h3 t226)
  have t60 : hit60 q := Classical.byContradiction (fun missing => learn392 allOffers h224 missing t41 h89)
  have t96 : ¬ hit96 q := fun missing => ban101_96_60_41 allOffers.rows t101 missing t60 t41
  have t97 : ¬ hit97 q := fun missing => ban101_97_60_51_41 allOffers.rows t101 missing t60 t51 t41
  allOffers.misses.offer13 h90 h91 h92 h93 t94 t96 t97

theorem learn400 (allOffers : Evidence q) : ¬ hit89 q → hit41 q → ¬ hit86 q → ¬ hit85 q → ¬ hit82 q → hit59 q → False :=
  fun h89 h41 h86 h85 h82 h59 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t83 : ¬ hit83 q := fun missing => ban83_59 allOffers.rows missing h59
  have t84 : ¬ hit84 q := fun missing => ban101_84_59_51_41 allOffers.rows t101 missing h59 t51 h41
  have t88 : ¬ hit88 q := fun missing => ban101_88_59_41 allOffers.rows t101 missing h59 h41
  allOffers.misses.offer10 h82 t83 t84 h85 h86 t88 h89

theorem learn401 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit93 q → ¬ hit92 q → ¬ hit91 q → ¬ hit90 q → ¬ hit89 q → hit41 q → ¬ hit86 q → ¬ hit85 q → ¬ hit82 q → False :=
  fun h224 h93 h92 h91 h90 h89 h41 h86 h85 h82 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t94 : ¬ hit94 q := fun missing => learn331 allOffers h224 t101 h41 h86 h85 missing
  have t57 : ¬ hit57 q := fun missing => ban57_41 allOffers.rows missing h41
  have t58 : ¬ hit58 q := fun missing => ban58_41 allOffers.rows missing h41
  have t61 : ¬ hit61 q := fun missing => ban61_41 allOffers.rows missing h41
  have t56 : ¬ hit56 q := fun missing => ban101_56_51_41 allOffers.rows t101 missing t51 h41
  have t59 : ¬ hit59 q := fun missing => learn400 allOffers h89 h41 h86 h85 h82 missing
  have t60 : hit60 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t56 t57 t58 t59 missing t61 t115 h224 t225)
  have t96 : ¬ hit96 q := fun missing => ban101_96_60_41 allOffers.rows t101 missing t60 h41
  have t97 : ¬ hit97 q := fun missing => ban101_97_60_51_41 allOffers.rows t101 missing t60 t51 h41
  allOffers.misses.offer13 h90 h91 h92 h93 t94 t96 t97

theorem learn402 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit93 q → ¬ hit90 q → ¬ hit85 q → ¬ hit82 q → ¬ hit67 q → ¬ hit66 q → ¬ hit3 q → False :=
  fun h224 h93 h90 h85 h82 h67 h66 h3 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t94 : ¬ hit94 q := fun missing => learn346 allOffers h224 missing
  have t91 : ¬ hit91 q := fun missing => learn395 allOffers missing h224 h93 h90 h85 h82 h3 h67
  have t92 : ¬ hit92 q := fun missing => learn373 allOffers missing h85 h82 h3 h67
  have t86 : ¬ hit86 q := fun missing => learn386 allOffers missing h224 t92 h90 h3 h67
  have t6 : ¬ hit6 q := fun missing => learn374 allOffers t94 t92 h90 missing
  have t39 : ¬ hit39 q := fun missing => learn397 allOffers t94 h93 t92 t91 h90 missing t86 h85 h82
  have t89 : ¬ hit89 q := fun missing => learn399 allOffers h224 h93 t92 t91 h90 h67 h66 missing t39 h3
  have t41 : ¬ hit41 q := fun missing => learn401 allOffers h224 h93 t92 t91 h90 t89 missing t86 h85 h82
  have t43 : hit43 q := Classical.byContradiction (fun missing => learn389 allOffers missing t41 t39 h224 t89 t86 h85 h82 h3 t6 h67 h66)
  have t71 : hit71 q := Classical.byContradiction (fun missing => learn398 allOffers t94 h93 t92 t91 h90 t43 missing)
  have t88 : ¬ hit88 q := fun missing => ban101_88_71_43 allOffers.rows t101 missing t71 t43
  have t84 : ¬ hit84 q := fun missing => ban101_84_71_51_43 allOffers.rows t101 missing t71 t51 t43
  have t83 : ¬ hit83 q := fun missing => ban101_83_71_51_43 allOffers.rows t101 missing t71 t51 t43
  allOffers.misses.offer10 h82 t83 t84 h85 t86 t88 t89

theorem learn403 (allOffers : Evidence q) : ¬ hit94 q → ¬ hit93 q → ¬ hit92 q → ¬ hit91 q → ¬ hit89 q → ¬ hit86 q → ¬ hit85 q → ¬ hit90 q → hit43 q → ¬ hit82 q → False :=
  fun h94 h93 h92 h91 h89 h86 h85 h90 h43 h82 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => learn398 allOffers h94 h93 h92 h91 h90 h43 missing)
  have t88 : ¬ hit88 q := fun missing => ban101_88_71_43 allOffers.rows t101 missing t71 h43
  have t84 : ¬ hit84 q := fun missing => ban101_84_71_51_43 allOffers.rows t101 missing t71 t51 h43
  have t83 : ¬ hit83 q := fun missing => ban101_83_71_51_43 allOffers.rows t101 missing t71 t51 h43
  allOffers.misses.offer10 h82 t83 t84 h85 h86 t88 h89

theorem learn404 (allOffers : Evidence q) : ¬ hit94 q → ¬ hit93 q → ¬ hit92 q → ¬ hit91 q → ¬ hit90 q → hit66 q → hit4 q → False :=
  fun h94 h93 h92 h91 h90 h66 h4 =>
  have t96 : ¬ hit96 q := fun missing => ban96_66_4 allOffers.rows missing h66 h4
  have t97 : ¬ hit97 q := fun missing => ban97_66_4 allOffers.rows missing h66 h4
  allOffers.misses.offer13 h90 h91 h92 h93 h94 t96 t97

theorem learn405 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit93 q → ¬ hit92 q → ¬ hit91 q → ¬ hit90 q → ¬ hit89 q → ¬ hit86 q → ¬ hit85 q → ¬ hit82 q → ¬ hit42 q → ¬ hit4 q → ¬ hit3 q → False :=
  fun h224 h93 h92 h91 h90 h89 h86 h85 h82 h42 h4 h3 =>
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn401 allOffers h224 h93 h92 h91 h90 h89 missing h86 h85 h82
  have t94 : ¬ hit94 q := fun missing => learn346 allOffers h224 missing
  have t6 : ¬ hit6 q := fun missing => learn374 allOffers t94 h92 h90 missing
  have t5 : ¬ hit5 q := fun missing => learn321 allOffers missing h86
  have t39 : ¬ hit39 q := fun missing => learn397 allOffers t94 h93 h92 h91 h90 missing h86 h85 h82
  have t43 : ¬ hit43 q := fun missing => learn403 allOffers t94 h93 h92 h91 h89 h86 h85 h90 missing h82
  have t46 : ¬ hit46 q := fun missing => learn357 allOffers t94 missing
  learn308 allOffers h224 t5 t46 t45 t43 h42 t41 t39 t6 t37 h4 h3 t226

theorem learn406 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit93 q → ¬ hit90 q → ¬ hit85 q → ¬ hit82 q → ¬ hit67 q → ¬ hit3 q → False :=
  fun h224 h93 h90 h85 h82 h67 h3 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t94 : ¬ hit94 q := fun missing => learn346 allOffers h224 missing
  have t91 : ¬ hit91 q := fun missing => learn395 allOffers missing h224 h93 h90 h85 h82 h3 h67
  have t66 : hit66 q := Classical.byContradiction (fun missing => learn402 allOffers h224 h93 h90 h85 h82 h67 missing h3)
  have t92 : ¬ hit92 q := fun missing => learn373 allOffers missing h85 h82 h3 h67
  have t46 : ¬ hit46 q := fun missing => learn357 allOffers t94 missing
  have t86 : ¬ hit86 q := fun missing => learn385 allOffers h224 h93 h90 t66 missing h3
  have t4 : ¬ hit4 q := fun missing => learn404 allOffers t94 h93 t92 t91 h90 t66 missing
  have t42 : ¬ hit42 q := fun missing => learn381 allOffers t94 h93 t92 h90 t66 missing
  have t89 : hit89 q := Classical.byContradiction (fun missing => learn405 allOffers h224 h93 t92 t91 h90 missing t86 h85 h82 t42 t4 h3)
  have t6 : ¬ hit6 q := fun missing => learn374 allOffers t94 t92 h90 missing
  have t5 : ¬ hit5 q := fun missing => learn321 allOffers missing t86
  have t39 : ¬ hit39 q := fun missing => learn397 allOffers t94 h93 t92 t91 h90 missing t86 h85 h82
  have t71 : ¬ hit71 q := fun missing => ban89_71 allOffers.rows t89 missing
  have t43 : ¬ hit43 q := fun missing => learn398 allOffers t94 h93 t92 t91 h90 missing t71
  have t41 : hit41 q := Classical.byContradiction (fun missing => learn308 allOffers h224 t5 t46 t45 t43 t42 missing t39 t6 t37 t4 h3 t226)
  have t60 : hit60 q := Classical.byContradiction (fun missing => learn392 allOffers h224 missing t41 t89)
  have t96 : ¬ hit96 q := fun missing => ban101_96_60_41 allOffers.rows t101 missing t60 t41
  have t97 : ¬ hit97 q := fun missing => ban101_97_60_51_41 allOffers.rows t101 missing t60 t51 t41
  allOffers.misses.offer13 h90 t91 t92 h93 t94 t96 t97

theorem learn407 (allOffers : Evidence q) : ¬ hit224 q → hit41 q → hit89 q → hit93 q → False :=
  fun h224 h41 h89 h93 =>
  have t60 : ¬ hit60 q := fun missing => ban93_60_41 allOffers.rows h93 missing h41
  learn392 allOffers h224 t60 h41 h89

theorem learn408 (allOffers : Evidence q) : ¬ hit224 q → hit42 q → hit93 q → hit89 q → ¬ hit67 q → False :=
  fun h224 h42 h93 h89 h67 =>
  have t66 : ¬ hit66 q := fun missing => ban93_66_42 allOffers.rows h93 missing h42
  learn396 allOffers h224 h42 h89 h67 t66

theorem learn409 (allOffers : Evidence q) : hit39 q → ¬ hit86 q → ¬ hit85 q → ¬ hit82 q → hit93 q → False :=
  fun h39 h86 h85 h82 h93 =>
  have t28 : hit28 q := Classical.byContradiction (fun missing => learn358 allOffers missing h39 h86 h85 h82)
  ban93_39_28 allOffers.rows h93 h39 t28

theorem learn410 (allOffers : Evidence q) : hit43 q → ¬ hit71 q → hit93 q → False :=
  fun h43 h71 h93 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t68 : ¬ hit68 q := fun missing => ban101_68_51_43 allOffers.rows t101 missing t51 h43
  have t69 : ¬ hit69 q := fun missing => ban69_43 allOffers.rows missing h43
  have t70 : ¬ hit70 q := fun missing => ban70_43 allOffers.rows missing h43
  have t73 : ¬ hit73 q := fun missing => ban73_43 allOffers.rows missing h43
  have t72 : ¬ hit72 q := fun missing => ban93_72_43 allOffers.rows h93 missing h43
  allOffers.misses.offer6 t68 t69 t70 h71 t72 t73 t120 t225 t226

theorem learn411 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit67 q → ¬ hit3 q → hit89 q → ¬ hit6 q → ¬ hit39 q → hit93 q → False :=
  fun h224 h67 h3 h89 h6 h39 h93 =>
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn407 allOffers h224 missing h89 h93
  have t42 : ¬ hit42 q := fun missing => learn408 allOffers h224 missing h93 h89 h67
  have t46 : ¬ hit46 q := fun missing => ban93_46 allOffers.rows h93 missing
  have t5 : ¬ hit5 q := fun missing => ban89_5 allOffers.rows h89 missing
  have t71 : ¬ hit71 q := fun missing => ban89_71 allOffers.rows h89 missing
  have t43 : ¬ hit43 q := fun missing => learn410 allOffers missing t71 h93
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn308 allOffers h224 t5 t46 t45 t43 t42 t41 h39 h6 t37 missing h3 t226)
  have t66 : hit66 q := Classical.byContradiction (fun missing => learn394 allOffers h224 t4 h89 h67 missing)
  ban93_66_4 allOffers.rows h93 t66 t4

theorem learn412 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit86 q → ¬ hit85 q → ¬ hit82 q → ¬ hit67 q → ¬ hit43 q → ¬ hit41 q → hit93 q → ¬ hit6 q → ¬ hit3 q → False :=
  fun h224 h86 h85 h82 h67 h43 h41 h93 h6 h3 =>
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn321 allOffers missing h86
  have t39 : ¬ hit39 q := fun missing => learn409 allOffers missing h86 h85 h82 h93
  have t46 : ¬ hit46 q := fun missing => ban93_46 allOffers.rows h93 missing
  have t89 : ¬ hit89 q := fun missing => learn411 allOffers h224 h67 h3 missing h6 t39 h93
  have t66 : hit66 q := Classical.byContradiction (fun missing => learn389 allOffers h43 h41 t39 h224 t89 h86 h85 h82 h3 h6 h67 missing)
  have t42 : ¬ hit42 q := fun missing => ban93_66_42 allOffers.rows h93 t66 missing
  have t4 : ¬ hit4 q := fun missing => ban93_66_4 allOffers.rows h93 t66 missing
  learn308 allOffers h224 t5 t46 t45 h43 t42 h41 t39 h6 t37 t4 h3 t226

theorem learn415 (allOffers : Evidence q) : hit43 q → hit93 q → hit85 q → False :=
  fun h43 h93 h85 =>
  have t71 : hit71 q := Classical.byContradiction (fun missing => learn410 allOffers h43 missing h93)
  ban85_71_43 allOffers.rows h85 t71 h43

theorem learn416 (allOffers : Evidence q) : ¬ hit224 q → hit66 q → hit93 q → ¬ hit43 q → ¬ hit41 q → ¬ hit39 q → ¬ hit5 q → ¬ hit3 q → False :=
  fun h224 h66 h93 h43 h41 h39 h5 h3 =>
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t42 : ¬ hit42 q := fun missing => ban93_66_42 allOffers.rows h93 h66 missing
  have t4 : ¬ hit4 q := fun missing => ban93_66_4 allOffers.rows h93 h66 missing
  have t46 : ¬ hit46 q := fun missing => ban93_46 allOffers.rows h93 missing
  have t6 : ¬ hit6 q := fun missing => ban93_6 allOffers.rows h93 missing
  learn308 allOffers h224 h5 t46 t45 h43 t42 h41 h39 t6 t37 t4 h3 t226

theorem learn417 (allOffers : Evidence q) : ¬ hit224 q → hit4 q → hit85 q → ¬ hit67 q → ¬ hit66 q → False :=
  fun h224 h4 h85 h67 h66 =>
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t62 : ¬ hit62 q := fun missing => ban62_4 allOffers.rows missing h4
  have t63 : ¬ hit63 q := fun missing => ban63_4 allOffers.rows missing h4
  have t64 : ¬ hit64 q := fun missing => ban64_4 allOffers.rows missing h4
  have t65 : ¬ hit65 q := fun missing => ban85_65_4 allOffers.rows h85 missing h4
  allOffers.misses.offer8 t62 t63 t64 t65 h66 h67 t115 t120 h224 t226

theorem learn418 (allOffers : Evidence q) : hit85 q → ¬ hit41 q → ¬ hit39 q → hit93 q → ¬ hit224 q → ¬ hit3 q → ¬ hit67 q → False :=
  fun h85 h41 h39 h93 h224 h3 h67 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn415 allOffers missing h93 h85
  have t46 : ¬ hit46 q := fun missing => ban93_46 allOffers.rows h93 missing
  have t6 : ¬ hit6 q := fun missing => ban93_6 allOffers.rows h93 missing
  have t5 : ¬ hit5 q := fun missing => ban85_5 allOffers.rows h85 missing
  have t66 : ¬ hit66 q := fun missing => learn416 allOffers h224 missing h93 t43 h41 h39 t5 h3
  have t4 : ¬ hit4 q := fun missing => learn417 allOffers h224 missing h85 h67 t66
  have t42 : hit42 q := Classical.byContradiction (fun missing => learn308 allOffers h224 t5 t46 t45 t43 missing h41 h39 t6 t37 t4 h3 t226)
  have t62 : ¬ hit62 q := fun missing => ban101_62_51_42 allOffers.rows t101 missing t51 t42
  have t63 : ¬ hit63 q := fun missing => ban63_42 allOffers.rows missing t42
  have t65 : ¬ hit65 q := fun missing => ban85_65_42 allOffers.rows h85 missing t42
  have t64 : ¬ hit64 q := fun missing => ban64_42 allOffers.rows missing t42
  allOffers.misses.offer8 t62 t63 t64 t65 t66 h67 t115 t120 h224 t226

theorem learn419 (allOffers : Evidence q) : hit39 q → hit85 q → hit93 q → False :=
  fun h39 h85 h93 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t26 : ¬ hit26 q := fun missing => ban39_26 allOffers.rows h39 missing
  have t28 : ¬ hit28 q := fun missing => ban93_39_28 allOffers.rows h93 h39 missing
  have t24 : ¬ hit24 q := fun missing => ban101_51_39_24 allOffers.rows t101 t51 h39 missing
  have t29 : ¬ hit29 q := fun missing => ban39_29 allOffers.rows h39 missing
  have t27 : ¬ hit27 q := fun missing => ban85_39_27 allOffers.rows h85 h39 missing
  have t25 : ¬ hit25 q := fun missing => ban39_25 allOffers.rows h39 missing
  allOffers.misses.offer14 t24 t25 t26 t27 t28 t29

theorem learn422 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit93 q → ¬ hit90 q → hit41 q → hit85 q → False :=
  fun h224 h93 h90 h41 h85 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t94 : ¬ hit94 q := fun missing => learn346 allOffers h224 missing
  have t57 : ¬ hit57 q := fun missing => ban57_41 allOffers.rows missing h41
  have t59 : ¬ hit59 q := fun missing => ban85_59_41 allOffers.rows h85 missing h41
  have t58 : ¬ hit58 q := fun missing => ban58_41 allOffers.rows missing h41
  have t61 : ¬ hit61 q := fun missing => ban61_41 allOffers.rows missing h41
  have t56 : ¬ hit56 q := fun missing => ban101_56_51_41 allOffers.rows t101 missing t51 h41
  have t92 : ¬ hit92 q := fun missing => learn361 allOffers h224 t59 h41 missing
  have t60 : hit60 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t56 t57 t58 t59 missing t61 t115 h224 t225)
  have t91 : ¬ hit91 q := fun missing => ban91_60 allOffers.rows missing t60
  have t96 : ¬ hit96 q := fun missing => ban101_96_60_41 allOffers.rows t101 missing t60 h41
  have t97 : ¬ hit97 q := fun missing => ban101_97_60_51_41 allOffers.rows t101 missing t60 t51 h41
  allOffers.misses.offer13 h90 t91 t92 h93 t94 t96 t97

theorem learn423 (allOffers : Evidence q) : ¬ hit224 q → hit42 q → hit85 q → ¬ hit66 q → False :=
  fun h224 h42 h85 h66 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t62 : ¬ hit62 q := fun missing => ban101_62_51_42 allOffers.rows t101 missing t51 h42
  have t63 : ¬ hit63 q := fun missing => ban63_42 allOffers.rows missing h42
  have t67 : ¬ hit67 q := fun missing => ban67_42 allOffers.rows missing h42
  have t65 : ¬ hit65 q := fun missing => ban85_65_42 allOffers.rows h85 missing h42
  have t64 : ¬ hit64 q := fun missing => ban64_42 allOffers.rows missing h42
  allOffers.misses.offer8 t62 t63 t64 t65 h66 t67 t115 t120 h224 t226

theorem learn424 (allOffers : Evidence q) : ¬ hit94 q → ¬ hit90 q → hit6 q → False :=
  fun h94 h90 h6 =>
  have t92 : hit92 q := Classical.byContradiction (fun missing => learn374 allOffers h94 missing h90 h6)
  ban92_6 allOffers.rows t92 h6

theorem learn425 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit93 q → hit3 q → ¬ hit90 q → hit85 q → False :=
  fun h224 h93 h3 h90 h85 =>
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t94 : ¬ hit94 q := fun missing => learn346 allOffers h224 missing
  have t57 : ¬ hit57 q := fun missing => ban57_3 allOffers.rows missing h3
  have t61 : ¬ hit61 q := fun missing => learn342 allOffers h3 missing
  have t58 : ¬ hit58 q := fun missing => ban58_3 allOffers.rows missing h3
  have t59 : ¬ hit59 q := fun missing => ban85_59_3 allOffers.rows h85 missing h3
  have t56 : ¬ hit56 q := fun missing => ban56_3 allOffers.rows missing h3
  have t60 : hit60 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t56 t57 t58 t59 missing t61 t115 h224 t225)
  have t96 : ¬ hit96 q := fun missing => ban96_60_3 allOffers.rows missing t60 h3
  have t91 : ¬ hit91 q := fun missing => ban91_60 allOffers.rows missing t60
  have t97 : ¬ hit97 q := fun missing => ban97_60_3 allOffers.rows missing t60 h3
  have t92 : ¬ hit92 q := fun missing => ban92_60_3 allOffers.rows missing t60 h3
  allOffers.misses.offer13 h90 t91 t92 h93 t94 t96 t97

theorem learn426 (allOffers : Evidence q) : ¬ hit94 q → ¬ hit93 q → ¬ hit92 q → ¬ hit91 q → ¬ hit90 q → hit43 q → hit85 q → False :=
  fun h94 h93 h92 h91 h90 h43 h85 =>
  have t71 : ¬ hit71 q := fun missing => ban85_71_43 allOffers.rows h85 missing h43
  learn398 allOffers h94 h93 h92 h91 h90 h43 t71

theorem learn427 (allOffers : Evidence q) : hit85 q → ¬ hit42 q → ¬ hit224 q → ¬ hit93 q → ¬ hit92 q → ¬ hit91 q → ¬ hit90 q → ¬ hit4 q → False :=
  fun h85 h42 h224 h93 h92 h91 h90 h4 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t94 : ¬ hit94 q := fun missing => learn346 allOffers h224 missing
  have t41 : ¬ hit41 q := fun missing => learn422 allOffers h224 h93 h90 missing h85
  have t3 : ¬ hit3 q := fun missing => learn425 allOffers h224 h93 missing h90 h85
  have t6 : ¬ hit6 q := fun missing => learn374 allOffers t94 h92 h90 missing
  have t5 : ¬ hit5 q := fun missing => ban85_5 allOffers.rows h85 missing
  have t46 : ¬ hit46 q := fun missing => learn357 allOffers t94 missing
  have t43 : ¬ hit43 q := fun missing => learn426 allOffers t94 h93 h92 h91 h90 missing h85
  have t39 : hit39 q := Classical.byContradiction (fun missing => learn308 allOffers h224 t5 t46 t45 t43 h42 t41 missing t6 t37 h4 t3 t226)
  have t26 : ¬ hit26 q := fun missing => ban39_26 allOffers.rows t39 missing
  have t24 : ¬ hit24 q := fun missing => ban101_51_39_24 allOffers.rows t101 t51 t39 missing
  have t29 : ¬ hit29 q := fun missing => ban39_29 allOffers.rows t39 missing
  have t27 : ¬ hit27 q := fun missing => ban85_39_27 allOffers.rows h85 t39 missing
  have t25 : ¬ hit25 q := fun missing => ban39_25 allOffers.rows t39 missing
  have t28 : hit28 q := Classical.byContradiction (fun missing => allOffers.misses.offer14 t24 t25 t26 t27 missing t29)
  have t96 : ¬ hit96 q := fun missing => ban101_96_51_39_28 allOffers.rows t101 missing t51 t39 t28
  have t97 : ¬ hit97 q := fun missing => ban97_28 allOffers.rows missing t28
  allOffers.misses.offer13 h90 h91 h92 h93 t94 t96 t97

theorem learn428 (allOffers : Evidence q) : ¬ hit28 q → hit39 q → hit85 q → False :=
  fun h28 h39 h85 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t26 : ¬ hit26 q := fun missing => ban39_26 allOffers.rows h39 missing
  have t24 : ¬ hit24 q := fun missing => ban101_51_39_24 allOffers.rows t101 t51 h39 missing
  have t29 : ¬ hit29 q := fun missing => ban39_29 allOffers.rows h39 missing
  have t27 : ¬ hit27 q := fun missing => ban85_39_27 allOffers.rows h85 h39 missing
  have t25 : ¬ hit25 q := fun missing => ban39_25 allOffers.rows h39 missing
  allOffers.misses.offer14 t24 t25 t26 t27 h28 t29

theorem learn429 (allOffers : Evidence q) : hit85 q → ¬ hit42 q → ¬ hit41 q → hit91 q → ¬ hit4 q → ¬ hit3 q → False :=
  fun h85 h42 h41 h91 h4 h3 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t38 : ¬ hit38 q := fun missing => learn353 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t5 : ¬ hit5 q := fun missing => ban85_5 allOffers.rows h85 missing
  have t46 : ¬ hit46 q := fun missing => ban101_91_51_46 allOffers.rows t101 h91 t51 missing
  have t6 : ¬ hit6 q := fun missing => ban91_6 allOffers.rows h91 missing
  have t28 : ¬ hit28 q := fun missing => ban91_28 allOffers.rows h91 missing
  have t224 : ¬ hit224 q := fun missing => learn300 allOffers missing t46 t45 t38 t37
  have t39 : ¬ hit39 q := fun missing => learn428 allOffers t28 missing h85
  have t43 : hit43 q := Classical.byContradiction (fun missing => learn308 allOffers t224 t5 t46 t45 missing h42 h41 t39 t6 t37 h4 h3 t226)
  have t68 : ¬ hit68 q := fun missing => ban101_68_51_43 allOffers.rows t101 missing t51 t43
  have t69 : ¬ hit69 q := fun missing => ban69_43 allOffers.rows missing t43
  have t70 : ¬ hit70 q := fun missing => ban70_43 allOffers.rows missing t43
  have t71 : ¬ hit71 q := fun missing => ban85_71_43 allOffers.rows h85 missing t43
  have t73 : ¬ hit73 q := fun missing => ban73_43 allOffers.rows missing t43
  have t72 : ¬ hit72 q := fun missing => ban101_91_72_51_43 allOffers.rows t101 h91 missing t51 t43
  allOffers.misses.offer6 t68 t69 t70 t71 t72 t73 t120 t225 t226

theorem learn430 (allOffers : Evidence q) : hit85 q → ¬ hit42 q → ¬ hit224 q → ¬ hit93 q → ¬ hit90 q → ¬ hit4 q → False :=
  fun h85 h42 h224 h93 h90 h4 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t94 : ¬ hit94 q := fun missing => learn346 allOffers h224 missing
  have t41 : ¬ hit41 q := fun missing => learn422 allOffers h224 h93 h90 missing h85
  have t3 : ¬ hit3 q := fun missing => learn425 allOffers h224 h93 missing h90 h85
  have t5 : ¬ hit5 q := fun missing => ban85_5 allOffers.rows h85 missing
  have t91 : ¬ hit91 q := fun missing => learn429 allOffers h85 h42 t41 missing h4 t3
  have t46 : ¬ hit46 q := fun missing => learn357 allOffers t94 missing
  have t6 : ¬ hit6 q := fun missing => learn424 allOffers t94 h90 missing
  have t92 : hit92 q := Classical.byContradiction (fun missing => learn427 allOffers h85 h42 h224 h93 missing t91 h90 h4)
  have t28 : ¬ hit28 q := fun missing => ban92_28 allOffers.rows t92 missing
  have t39 : ¬ hit39 q := fun missing => learn428 allOffers t28 missing h85
  have t43 : hit43 q := Classical.byContradiction (fun missing => learn308 allOffers h224 t5 t46 t45 missing h42 t41 t39 t6 t37 h4 t3 t226)
  have t68 : ¬ hit68 q := fun missing => ban101_68_51_43 allOffers.rows t101 missing t51 t43
  have t69 : ¬ hit69 q := fun missing => ban69_43 allOffers.rows missing t43
  have t70 : ¬ hit70 q := fun missing => ban70_43 allOffers.rows missing t43
  have t71 : ¬ hit71 q := fun missing => ban85_71_43 allOffers.rows h85 missing t43
  have t73 : ¬ hit73 q := fun missing => ban73_43 allOffers.rows missing t43
  have t72 : ¬ hit72 q := fun missing => ban101_92_72_51_43 allOffers.rows t101 t92 missing t51 t43
  allOffers.misses.offer6 t68 t69 t70 t71 t72 t73 t120 t225 t226

theorem learn431 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit93 q → ¬ hit90 q → hit85 q → ¬ hit66 q → False :=
  fun h224 h93 h90 h85 h66 =>
  have t42 : ¬ hit42 q := fun missing => learn423 allOffers h224 missing h85 h66
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn430 allOffers h85 t42 h224 h93 h90 missing)
  have t67 : hit67 q := Classical.byContradiction (fun missing => learn417 allOffers h224 t4 h85 missing h66)
  have t75 : ¬ hit75 q := fun missing => ban75_4 allOffers.rows missing t4
  have t76 : ¬ hit76 q := fun missing => ban76_67 allOffers.rows missing t67
  have t81 : ¬ hit81 q := fun missing => ban81_67_4 allOffers.rows missing t67 t4
  have t80 : ¬ hit80 q := fun missing => ban80_67_4 allOffers.rows missing t67 t4
  have t78 : ¬ hit78 q := fun missing => ban78_67_4 allOffers.rows missing t67 t4
  have t77 : ¬ hit77 q := fun missing => ban77_67_4 allOffers.rows missing t67 t4
  have t74 : ¬ hit74 q := fun missing => ban74_67_4 allOffers.rows missing t67 t4
  allOffers.misses.offer5 t74 t75 t76 t77 t78 t80 t81

theorem learn432 (allOffers : Evidence q) : ¬ hit94 q → hit66 q → ¬ hit92 q → ¬ hit93 q → hit4 q → ¬ hit90 q → False :=
  fun h94 h66 h92 h93 h4 h90 =>
  have t91 : hit91 q := Classical.byContradiction (fun missing => learn404 allOffers h94 h93 h92 missing h90 h66 h4)
  ban91_66_4 allOffers.rows t91 h66 h4

theorem learn433 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit93 q → ¬ hit90 q → hit85 q → False :=
  fun h224 h93 h90 h85 =>
  have t94 : ¬ hit94 q := fun missing => learn346 allOffers h224 missing
  have t66 : hit66 q := Classical.byContradiction (fun missing => learn431 allOffers h224 h93 h90 h85 missing)
  have t92 : ¬ hit92 q := fun missing => ban92_66 allOffers.rows missing t66
  have t42 : ¬ hit42 q := fun missing => learn381 allOffers t94 h93 t92 h90 t66 missing
  have t4 : ¬ hit4 q := fun missing => learn432 allOffers t94 t66 t92 h93 missing h90
  learn430 allOffers h85 t42 h224 h93 h90 t4

theorem learn435 (allOffers : Evidence q) : ¬ hit224 q → hit41 q → hit85 q → hit93 q → False :=
  fun h224 h41 h85 h93 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t57 : ¬ hit57 q := fun missing => ban57_41 allOffers.rows missing h41
  have t59 : ¬ hit59 q := fun missing => ban85_59_41 allOffers.rows h85 missing h41
  have t58 : ¬ hit58 q := fun missing => ban58_41 allOffers.rows missing h41
  have t61 : ¬ hit61 q := fun missing => ban61_41 allOffers.rows missing h41
  have t56 : ¬ hit56 q := fun missing => ban101_56_51_41 allOffers.rows t101 missing t51 h41
  have t60 : ¬ hit60 q := fun missing => ban93_60_41 allOffers.rows h93 missing h41
  allOffers.misses.offer20 t56 t57 t58 t59 t60 t61 t115 h224 t225

theorem learn436 (allOffers : Evidence q) : ¬ hit224 q → hit3 q → hit85 q → hit93 q → False :=
  fun h224 h3 h85 h93 =>
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t57 : ¬ hit57 q := fun missing => ban57_3 allOffers.rows missing h3
  have t61 : ¬ hit61 q := fun missing => learn342 allOffers h3 missing
  have t58 : ¬ hit58 q := fun missing => ban58_3 allOffers.rows missing h3
  have t60 : ¬ hit60 q := fun missing => ban93_60_3 allOffers.rows h93 missing h3
  have t59 : ¬ hit59 q := fun missing => ban85_59_3 allOffers.rows h85 missing h3
  have t56 : ¬ hit56 q := fun missing => ban56_3 allOffers.rows missing h3
  allOffers.misses.offer20 t56 t57 t58 t59 t60 t61 t115 h224 t225

theorem learn437 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit90 q → hit85 q → False :=
  fun h224 h90 h85 =>
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t94 : ¬ hit94 q := fun missing => learn346 allOffers h224 missing
  have t93 : hit93 q := Classical.byContradiction (fun missing => learn433 allOffers h224 missing h90 h85)
  have t41 : ¬ hit41 q := fun missing => learn435 allOffers h224 missing h85 t93
  have t3 : ¬ hit3 q := fun missing => learn436 allOffers h224 missing h85 t93
  have t5 : ¬ hit5 q := fun missing => ban85_5 allOffers.rows h85 missing
  have t46 : ¬ hit46 q := fun missing => learn357 allOffers t94 missing
  have t6 : ¬ hit6 q := fun missing => learn424 allOffers t94 h90 missing
  have t43 : ¬ hit43 q := fun missing => learn415 allOffers missing t93 h85
  have t39 : ¬ hit39 q := fun missing => learn419 allOffers missing h85 t93
  have t67 : ¬ hit67 q := fun missing => learn338 allOffers h224 missing t5 t41 t45 t46 t43 t39 t6 t37 t3 t226
  learn418 allOffers h85 t41 t39 t93 h224 t3 t67

theorem learn438 (allOffers : Evidence q) : hit5 q → False :=
  fun h5 =>
  have t86 : hit86 q := Classical.byContradiction (fun missing => learn321 allOffers h5 missing)
  ban86_5 allOffers.rows t86 h5

theorem learn439 (allOffers : Evidence q) : ¬ hit85 q → hit43 q → hit93 q → False :=
  fun h85 h43 h93 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t71 : hit71 q := Classical.byContradiction (fun missing => learn410 allOffers h43 missing h93)
  have t86 : ¬ hit86 q := fun missing => learn378 allOffers h43 missing h93
  have t88 : ¬ hit88 q := fun missing => ban101_88_71_43 allOffers.rows t101 missing t71 h43
  have t84 : ¬ hit84 q := fun missing => ban101_84_71_51_43 allOffers.rows t101 missing t71 t51 h43
  have t83 : ¬ hit83 q := fun missing => ban101_83_71_51_43 allOffers.rows t101 missing t71 t51 h43
  have t82 : ¬ hit82 q := fun missing => ban101_82_71_51_43 allOffers.rows t101 missing t71 t51 h43
  have t89 : ¬ hit89 q := fun missing => ban89_71 allOffers.rows missing t71
  allOffers.misses.offer10 t82 t83 t84 h85 t86 t88 t89

theorem learn440 (allOffers : Evidence q) : hit39 q → ¬ hit86 q → ¬ hit85 q → hit93 q → False :=
  fun h39 h86 h85 h93 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t26 : ¬ hit26 q := fun missing => ban39_26 allOffers.rows h39 missing
  have t28 : ¬ hit28 q := fun missing => ban93_39_28 allOffers.rows h93 h39 missing
  have t24 : ¬ hit24 q := fun missing => ban101_51_39_24 allOffers.rows t101 t51 h39 missing
  have t29 : ¬ hit29 q := fun missing => ban39_29 allOffers.rows h39 missing
  have t82 : hit82 q := Classical.byContradiction (fun missing => learn409 allOffers h39 h86 h85 missing h93)
  have t25 : ¬ hit25 q := fun missing => ban39_25 allOffers.rows h39 missing
  have t27 : ¬ hit27 q := fun missing => ban101_82_51_39_27 allOffers.rows t101 t82 t51 h39 missing
  allOffers.misses.offer14 t24 t25 t26 t27 t28 t29

theorem learn441 (allOffers : Evidence q) : ¬ hit224 q → hit42 q → hit82 q → ¬ hit66 q → False :=
  fun h224 h42 h82 h66 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t62 : ¬ hit62 q := fun missing => ban101_62_51_42 allOffers.rows t101 missing t51 h42
  have t63 : ¬ hit63 q := fun missing => ban63_42 allOffers.rows missing h42
  have t65 : ¬ hit65 q := fun missing => ban101_82_65_51_42 allOffers.rows t101 h82 missing t51 h42
  have t67 : ¬ hit67 q := fun missing => ban67_42 allOffers.rows missing h42
  have t64 : ¬ hit64 q := fun missing => ban64_42 allOffers.rows missing h42
  allOffers.misses.offer8 t62 t63 t64 t65 h66 t67 t115 t120 h224 t226

theorem learn442 (allOffers : Evidence q) : hit82 q → ¬ hit43 q → ¬ hit41 q → ¬ hit39 q → hit93 q → ¬ hit224 q → ¬ hit3 q → False :=
  fun h82 h43 h41 h39 h93 h224 h3 =>
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn438 allOffers missing
  have t66 : ¬ hit66 q := fun missing => learn416 allOffers h224 missing h93 h43 h41 h39 t5 h3
  have t6 : ¬ hit6 q := fun missing => ban93_6 allOffers.rows h93 missing
  have t46 : ¬ hit46 q := fun missing => ban93_46 allOffers.rows h93 missing
  have t42 : ¬ hit42 q := fun missing => learn441 allOffers h224 missing h82 t66
  have t67 : ¬ hit67 q := fun missing => learn338 allOffers h224 missing t5 h41 t45 t46 h43 h39 t6 t37 h3 t226
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn308 allOffers h224 t5 t46 t45 h43 t42 h41 h39 t6 t37 missing h3 t226)
  have t62 : ¬ hit62 q := fun missing => ban62_4 allOffers.rows missing t4
  have t63 : ¬ hit63 q := fun missing => ban63_4 allOffers.rows missing t4
  have t65 : ¬ hit65 q := fun missing => ban82_65_4 allOffers.rows h82 missing t4
  have t64 : ¬ hit64 q := fun missing => ban64_4 allOffers.rows missing t4
  allOffers.misses.offer8 t62 t63 t64 t65 t66 t67 t115 t120 h224 t226

theorem learn443 (allOffers : Evidence q) : ¬ hit224 q → hit41 q → hit82 q → hit93 q → False :=
  fun h224 h41 h82 h93 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t57 : ¬ hit57 q := fun missing => ban57_41 allOffers.rows missing h41
  have t59 : ¬ hit59 q := fun missing => ban101_82_59_51_41 allOffers.rows t101 h82 missing t51 h41
  have t58 : ¬ hit58 q := fun missing => ban58_41 allOffers.rows missing h41
  have t61 : ¬ hit61 q := fun missing => ban61_41 allOffers.rows missing h41
  have t56 : ¬ hit56 q := fun missing => ban101_56_51_41 allOffers.rows t101 missing t51 h41
  have t60 : ¬ hit60 q := fun missing => ban93_60_41 allOffers.rows h93 missing h41
  allOffers.misses.offer20 t56 t57 t58 t59 t60 t61 t115 h224 t225

theorem learn444 (allOffers : Evidence q) : ¬ hit224 q → hit82 q → ¬ hit43 q → ¬ hit41 q → ¬ hit39 q → hit93 q → False :=
  fun h224 h82 h43 h41 h39 h93 =>
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn442 allOffers h82 h43 h41 h39 h93 h224 missing)
  have t57 : ¬ hit57 q := fun missing => ban57_3 allOffers.rows missing t3
  have t61 : ¬ hit61 q := fun missing => learn342 allOffers t3 missing
  have t58 : ¬ hit58 q := fun missing => ban58_3 allOffers.rows missing t3
  have t59 : ¬ hit59 q := fun missing => ban82_59_3 allOffers.rows h82 missing t3
  have t60 : ¬ hit60 q := fun missing => ban93_60_3 allOffers.rows h93 missing t3
  have t56 : ¬ hit56 q := fun missing => ban56_3 allOffers.rows missing t3
  allOffers.misses.offer20 t56 t57 t58 t59 t60 t61 t115 h224 t225

theorem learn446 (allOffers : Evidence q) : ¬ hit224 q → hit3 q → ¬ hit86 q → ¬ hit85 q → ¬ hit82 q → hit93 q → False :=
  fun h224 h3 h86 h85 h82 h93 =>
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t57 : ¬ hit57 q := fun missing => ban57_3 allOffers.rows missing h3
  have t61 : ¬ hit61 q := fun missing => learn342 allOffers h3 missing
  have t58 : ¬ hit58 q := fun missing => ban58_3 allOffers.rows missing h3
  have t60 : ¬ hit60 q := fun missing => ban93_60_3 allOffers.rows h93 missing h3
  have t56 : ¬ hit56 q := fun missing => ban56_3 allOffers.rows missing h3
  have t59 : hit59 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t56 t57 t58 missing t60 t61 t115 h224 t225)
  have t83 : ¬ hit83 q := fun missing => ban83_59 allOffers.rows missing t59
  have t84 : ¬ hit84 q := fun missing => ban84_59_3 allOffers.rows missing t59 h3
  have t88 : ¬ hit88 q := fun missing => ban88_59_3 allOffers.rows missing t59 h3
  have t89 : ¬ hit89 q := fun missing => ban89_59_3 allOffers.rows missing t59 h3
  allOffers.misses.offer10 h82 t83 t84 h85 h86 t88 t89

theorem learn447 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit86 q → ¬ hit85 q → hit93 q → ¬ hit41 q → False :=
  fun h224 h86 h85 h93 h41 =>
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn438 allOffers missing
  have t39 : ¬ hit39 q := fun missing => learn440 allOffers missing h86 h85 h93
  have t43 : ¬ hit43 q := fun missing => learn439 allOffers h85 missing h93
  have t6 : ¬ hit6 q := fun missing => ban93_6 allOffers.rows h93 missing
  have t46 : ¬ hit46 q := fun missing => ban93_46 allOffers.rows h93 missing
  have t82 : ¬ hit82 q := fun missing => learn444 allOffers h224 missing t43 h41 t39 h93
  have t3 : ¬ hit3 q := fun missing => learn446 allOffers h224 missing h86 h85 t82 h93
  have t67 : ¬ hit67 q := fun missing => learn338 allOffers h224 missing t5 h41 t45 t46 t43 t39 t6 t37 t3 t226
  learn412 allOffers h224 h86 h85 t82 t67 t43 h41 h93 t6 t3

theorem learn448 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit86 q → ¬ hit85 q → hit93 q → False :=
  fun h224 h86 h85 h93 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t41 : hit41 q := Classical.byContradiction (fun missing => learn447 allOffers h224 h86 h85 h93 missing)
  have t57 : ¬ hit57 q := fun missing => ban57_41 allOffers.rows missing t41
  have t58 : ¬ hit58 q := fun missing => ban58_41 allOffers.rows missing t41
  have t61 : ¬ hit61 q := fun missing => ban61_41 allOffers.rows missing t41
  have t56 : ¬ hit56 q := fun missing => ban101_56_51_41 allOffers.rows t101 missing t51 t41
  have t60 : ¬ hit60 q := fun missing => ban93_60_41 allOffers.rows h93 missing t41
  have t89 : ¬ hit89 q := fun missing => learn407 allOffers h224 t41 missing h93
  have t82 : ¬ hit82 q := fun missing => learn443 allOffers h224 t41 missing h93
  have t59 : hit59 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t56 t57 t58 missing t60 t61 t115 h224 t225)
  learn400 allOffers t89 t41 h86 h85 t82 t59

theorem learn449 (allOffers : Evidence q) : ¬ hit224 q → hit93 q → ¬ hit43 q → hit86 q → ¬ hit39 q → ¬ hit3 q → False :=
  fun h224 h93 h43 h86 h39 h3 =>
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn438 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn376 allOffers h224 missing h86 h93
  have t67 : hit67 q := Classical.byContradiction (fun missing => learn380 allOffers missing h93 h86 h39 h3)
  have t6 : ¬ hit6 q := fun missing => ban93_6 allOffers.rows h93 missing
  have t46 : ¬ hit46 q := fun missing => ban93_46 allOffers.rows h93 missing
  learn338 allOffers h224 t67 t5 t41 t45 t46 h43 h39 t6 t37 h3 t226

theorem learn450 (allOffers : Evidence q) : ¬ hit224 q → hit3 q → hit86 q → hit93 q → False :=
  fun h224 h3 h86 h93 =>
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t57 : ¬ hit57 q := fun missing => ban57_3 allOffers.rows missing h3
  have t61 : ¬ hit61 q := fun missing => learn342 allOffers h3 missing
  have t58 : ¬ hit58 q := fun missing => ban58_3 allOffers.rows missing h3
  have t60 : ¬ hit60 q := fun missing => ban93_60_3 allOffers.rows h93 missing h3
  have t56 : ¬ hit56 q := fun missing => ban56_3 allOffers.rows missing h3
  have t59 : ¬ hit59 q := fun missing => ban86_59_3 allOffers.rows h86 missing h3
  allOffers.misses.offer20 t56 t57 t58 t59 t60 t61 t115 h224 t225

theorem learn451 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit3 q → ¬ hit43 q → hit86 q → hit93 q → False :=
  fun h224 h3 h43 h86 h93 =>
  have t39 : hit39 q := Classical.byContradiction (fun missing => learn449 allOffers h224 h93 h43 h86 missing h3)
  have t28 : ¬ hit28 q := fun missing => ban93_39_28 allOffers.rows h93 t39 missing
  learn370 allOffers t28 t39 h86

theorem learn452 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit43 q → hit86 q → hit93 q → False :=
  fun h224 h43 h86 h93 =>
  have t3 : ¬ hit3 q := fun missing => learn450 allOffers h224 missing h86 h93
  learn451 allOffers h224 t3 h43 h86 h93

theorem learn453 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit85 q → hit93 q → False :=
  fun h224 h85 h93 =>
  have t86 : hit86 q := Classical.byContradiction (fun missing => learn448 allOffers h224 missing h85 h93)
  have t43 : hit43 q := Classical.byContradiction (fun missing => learn452 allOffers h224 missing t86 h93)
  learn439 allOffers h85 t43 h93

theorem learn454 (allOffers : Evidence q) : ¬ hit94 q → hit39 q → hit86 q → False :=
  fun h94 h39 h86 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t28 : hit28 q := Classical.byContradiction (fun missing => learn370 allOffers missing h39 h86)
  have t96 : ¬ hit96 q := fun missing => ban101_96_51_39_28 allOffers.rows t101 missing t51 h39 t28
  have t93 : ¬ hit93 q := fun missing => ban93_39_28 allOffers.rows missing h39 t28
  have t90 : ¬ hit90 q := fun missing => ban101_90_51_39_28 allOffers.rows t101 missing t51 h39 t28
  have t97 : ¬ hit97 q := fun missing => ban97_28 allOffers.rows missing t28
  have t91 : ¬ hit91 q := fun missing => ban91_28 allOffers.rows missing t28
  have t92 : ¬ hit92 q := fun missing => ban92_28 allOffers.rows missing t28
  allOffers.misses.offer13 t90 t91 t92 t93 h94 t96 t97

theorem learn455 (allOffers : Evidence q) : ¬ hit94 q → hit6 q → False :=
  fun h94 h6 =>
  have t90 : hit90 q := Classical.byContradiction (fun missing => learn424 allOffers h94 missing h6)
  ban90_6 allOffers.rows t90 h6

theorem learn456 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit93 q → ¬ hit43 q → hit86 q → ¬ hit41 q → ¬ hit3 q → False :=
  fun h224 h93 h43 h86 h41 h3 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn438 allOffers missing
  have t94 : ¬ hit94 q := fun missing => learn346 allOffers h224 missing
  have t39 : ¬ hit39 q := fun missing => learn454 allOffers t94 missing h86
  have t46 : ¬ hit46 q := fun missing => learn357 allOffers t94 missing
  have t6 : ¬ hit6 q := fun missing => learn455 allOffers t94 missing
  have t67 : ¬ hit67 q := fun missing => learn338 allOffers h224 missing t5 h41 t45 t46 h43 t39 t6 t37 h3 t226
  have t66 : hit66 q := Classical.byContradiction (fun missing => learn379 allOffers h224 t67 missing h43 h86 h41 t39 t6 h3)
  have t90 : hit90 q := Classical.byContradiction (fun missing => learn385 allOffers h224 h93 missing t66 h86 h3)
  have t4 : ¬ hit4 q := fun missing => ban90_66_4 allOffers.rows t90 t66 missing
  have t42 : ¬ hit42 q := fun missing => ban101_90_66_51_42 allOffers.rows t101 t90 t66 t51 missing
  learn308 allOffers h224 t5 t46 t45 h43 t42 h41 t39 t6 t37 t4 h3 t226

theorem learn457 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit93 q → hit41 q → hit86 q → False :=
  fun h224 h93 h41 h86 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t57 : ¬ hit57 q := fun missing => ban57_41 allOffers.rows missing h41
  have t59 : ¬ hit59 q := fun missing => ban101_86_59_51_41 allOffers.rows t101 h86 missing t51 h41
  have t58 : ¬ hit58 q := fun missing => ban58_41 allOffers.rows missing h41
  have t61 : ¬ hit61 q := fun missing => ban61_41 allOffers.rows missing h41
  have t56 : ¬ hit56 q := fun missing => ban101_56_51_41 allOffers.rows t101 missing t51 h41
  have t92 : ¬ hit92 q := fun missing => learn369 allOffers h224 h41 h86 missing
  have t60 : hit60 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t56 t57 t58 t59 missing t61 t115 h224 t225)
  have t90 : hit90 q := Classical.byContradiction (fun missing => learn382 allOffers h224 h93 t92 missing h41 h86)
  ban101_90_60_51_41 allOffers.rows t101 t90 t60 t51 h41

theorem learn458 (allOffers : Evidence q) : ¬ hit224 q → hit3 q → hit86 q → hit90 q → False :=
  fun h224 h3 h86 h90 =>
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t57 : ¬ hit57 q := fun missing => ban57_3 allOffers.rows missing h3
  have t61 : ¬ hit61 q := fun missing => learn342 allOffers h3 missing
  have t58 : ¬ hit58 q := fun missing => ban58_3 allOffers.rows missing h3
  have t60 : ¬ hit60 q := fun missing => ban90_60_3 allOffers.rows h90 missing h3
  have t56 : ¬ hit56 q := fun missing => ban56_3 allOffers.rows missing h3
  have t59 : ¬ hit59 q := fun missing => ban86_59_3 allOffers.rows h86 missing h3
  allOffers.misses.offer20 t56 t57 t58 t59 t60 t61 t115 h224 t225

theorem learn459 (allOffers : Evidence q) : hit86 q → hit90 q → ¬ hit93 q → False :=
  fun h86 h90 h93 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t38 : ¬ hit38 q := fun missing => learn353 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t46 : ¬ hit46 q := fun missing => ban101_90_51_46 allOffers.rows t101 h90 t51 missing
  have t224 : ¬ hit224 q := fun missing => learn300 allOffers missing t46 t45 t38 t37
  have t3 : ¬ hit3 q := fun missing => learn458 allOffers t224 missing h86 h90
  have t41 : ¬ hit41 q := fun missing => learn457 allOffers t224 h93 missing h86
  have t43 : hit43 q := Classical.byContradiction (fun missing => learn456 allOffers t224 h93 missing h86 t41 t3)
  have t68 : ¬ hit68 q := fun missing => ban101_68_51_43 allOffers.rows t101 missing t51 t43
  have t69 : ¬ hit69 q := fun missing => ban69_43 allOffers.rows missing t43
  have t70 : ¬ hit70 q := fun missing => ban70_43 allOffers.rows missing t43
  have t73 : ¬ hit73 q := fun missing => ban73_43 allOffers.rows missing t43
  have t71 : ¬ hit71 q := fun missing => ban101_86_71_51_43 allOffers.rows t101 h86 missing t51 t43
  have t72 : ¬ hit72 q := fun missing => ban101_90_72_51_43 allOffers.rows t101 h90 missing t51 t43
  allOffers.misses.offer6 t68 t69 t70 t71 t72 t73 t120 t225 t226

theorem learn460 (allOffers : Evidence q) : ¬ hit94 q → ¬ hit93 q → hit43 q → hit86 q → False :=
  fun h94 h93 h43 h86 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t68 : ¬ hit68 q := fun missing => ban101_68_51_43 allOffers.rows t101 missing t51 h43
  have t69 : ¬ hit69 q := fun missing => ban69_43 allOffers.rows missing h43
  have t70 : ¬ hit70 q := fun missing => ban70_43 allOffers.rows missing h43
  have t73 : ¬ hit73 q := fun missing => ban73_43 allOffers.rows missing h43
  have t71 : ¬ hit71 q := fun missing => ban101_86_71_51_43 allOffers.rows t101 h86 missing t51 h43
  have t92 : ¬ hit92 q := fun missing => learn372 allOffers h43 missing h86
  have t90 : ¬ hit90 q := fun missing => learn459 allOffers h86 missing h93
  have t72 : hit72 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t68 t69 t70 t71 missing t73 t120 t225 t226)
  have t91 : hit91 q := Classical.byContradiction (fun missing => learn384 allOffers h94 h93 t92 missing t90 h43 h86)
  ban101_91_72_51_43 allOffers.rows t101 t91 t72 t51 h43

theorem learn461 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit93 q → hit86 q → False :=
  fun h224 h93 h86 =>
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t41 : ¬ hit41 q := fun missing => learn457 allOffers h224 h93 missing h86
  have t94 : ¬ hit94 q := fun missing => learn346 allOffers h224 missing
  have t90 : ¬ hit90 q := fun missing => learn459 allOffers h86 missing h93
  have t43 : ¬ hit43 q := fun missing => learn460 allOffers t94 h93 missing h86
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn456 allOffers h224 h93 t43 h86 t41 missing)
  have t57 : ¬ hit57 q := fun missing => ban57_3 allOffers.rows missing t3
  have t61 : ¬ hit61 q := fun missing => learn342 allOffers t3 missing
  have t58 : ¬ hit58 q := fun missing => ban58_3 allOffers.rows missing t3
  have t56 : ¬ hit56 q := fun missing => ban56_3 allOffers.rows missing t3
  have t59 : ¬ hit59 q := fun missing => ban86_59_3 allOffers.rows h86 missing t3
  have t60 : hit60 q := Classical.byContradiction (fun missing => allOffers.misses.offer20 t56 t57 t58 t59 missing t61 t115 h224 t225)
  have t96 : ¬ hit96 q := fun missing => ban96_60_3 allOffers.rows missing t60 t3
  have t91 : ¬ hit91 q := fun missing => ban91_60 allOffers.rows missing t60
  have t97 : ¬ hit97 q := fun missing => ban97_60_3 allOffers.rows missing t60 t3
  have t92 : ¬ hit92 q := fun missing => ban92_60_3 allOffers.rows missing t60 t3
  allOffers.misses.offer13 t90 t91 t92 h93 t94 t96 t97

theorem learn462 (allOffers : Evidence q) : ¬ hit94 q → ¬ hit93 q → ¬ hit92 q → ¬ hit90 q → hit3 q → hit60 q → False :=
  fun h94 h93 h92 h90 h3 h60 =>
  have t96 : ¬ hit96 q := fun missing => ban96_60_3 allOffers.rows missing h60 h3
  have t91 : ¬ hit91 q := fun missing => ban91_60 allOffers.rows missing h60
  have t97 : ¬ hit97 q := fun missing => ban97_60_3 allOffers.rows missing h60 h3
  allOffers.misses.offer13 h90 t91 h92 h93 h94 t96 t97

theorem learn463 (allOffers : Evidence q) : hit3 q → ¬ hit86 q → ¬ hit85 q → hit59 q → False :=
  fun h3 h86 h85 h59 =>
  have t83 : ¬ hit83 q := fun missing => ban83_59 allOffers.rows missing h59
  have t84 : ¬ hit84 q := fun missing => ban84_59_3 allOffers.rows missing h59 h3
  have t88 : ¬ hit88 q := fun missing => ban88_59_3 allOffers.rows missing h59 h3
  have t89 : ¬ hit89 q := fun missing => ban89_59_3 allOffers.rows missing h59 h3
  have t82 : ¬ hit82 q := fun missing => ban82_59_3 allOffers.rows missing h59 h3
  allOffers.misses.offer10 t82 t83 t84 h85 h86 t88 t89

theorem learn464 (allOffers : Evidence q) : ¬ hit94 q → hit3 q → ¬ hit93 q → ¬ hit90 q → hit60 q → False :=
  fun h94 h3 h93 h90 h60 =>
  have t92 : hit92 q := Classical.byContradiction (fun missing => learn462 allOffers h94 h93 missing h90 h3 h60)
  ban92_60_3 allOffers.rows t92 h60 h3

theorem learn465 (allOffers : Evidence q) : ¬ hit224 q → hit3 q → ¬ hit90 q → ¬ hit85 q → False :=
  fun h224 h3 h90 h85 =>
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t93 : ¬ hit93 q := fun missing => learn453 allOffers h224 h85 missing
  have t86 : ¬ hit86 q := fun missing => learn461 allOffers h224 t93 missing
  have t94 : ¬ hit94 q := fun missing => learn346 allOffers h224 missing
  have t57 : ¬ hit57 q := fun missing => ban57_3 allOffers.rows missing h3
  have t61 : ¬ hit61 q := fun missing => learn342 allOffers h3 missing
  have t58 : ¬ hit58 q := fun missing => ban58_3 allOffers.rows missing h3
  have t56 : ¬ hit56 q := fun missing => ban56_3 allOffers.rows missing h3
  have t59 : ¬ hit59 q := fun missing => learn463 allOffers h3 t86 h85 missing
  have t60 : ¬ hit60 q := fun missing => learn464 allOffers t94 h3 t93 h90 missing
  allOffers.misses.offer20 t56 t57 t58 t59 t60 t61 t115 h224 t225

theorem learn466 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit92 q → ¬ hit91 q → ¬ hit90 q → ¬ hit85 q → ¬ hit82 q → ¬ hit43 q → ¬ hit41 q → False :=
  fun h224 h92 h91 h90 h85 h82 h43 h41 =>
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn438 allOffers missing
  have t93 : ¬ hit93 q := fun missing => learn453 allOffers h224 h85 missing
  have t86 : ¬ hit86 q := fun missing => learn461 allOffers h224 t93 missing
  have t3 : ¬ hit3 q := fun missing => learn465 allOffers h224 missing h90 h85
  have t94 : ¬ hit94 q := fun missing => learn346 allOffers h224 missing
  have t39 : ¬ hit39 q := fun missing => learn397 allOffers t94 t93 h92 h91 h90 missing t86 h85 h82
  have t6 : ¬ hit6 q := fun missing => learn424 allOffers t94 h90 missing
  have t67 : hit67 q := Classical.byContradiction (fun missing => learn406 allOffers h224 t93 h90 h85 h82 missing t3)
  have t46 : ¬ hit46 q := fun missing => learn357 allOffers t94 missing
  learn338 allOffers h224 t67 t5 h41 t45 t46 h43 t39 t6 t37 t3 t226

theorem learn467 (allOffers : Evidence q) : hit96 q → ¬ hit224 q → hit4 q → hit82 q → ¬ hit67 q → False :=
  fun h96 h224 h4 h82 h67 =>
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t62 : ¬ hit62 q := fun missing => ban62_4 allOffers.rows missing h4
  have t63 : ¬ hit63 q := fun missing => ban63_4 allOffers.rows missing h4
  have t65 : ¬ hit65 q := fun missing => ban82_65_4 allOffers.rows h82 missing h4
  have t66 : ¬ hit66 q := fun missing => ban96_66_4 allOffers.rows h96 missing h4
  have t64 : ¬ hit64 q := fun missing => ban64_4 allOffers.rows missing h4
  allOffers.misses.offer8 t62 t63 t64 t65 t66 h67 t115 t120 h224 t226

theorem learn468 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit93 q → ¬ hit92 q → ¬ hit90 q → hit42 q → hit82 q → False :=
  fun h224 h93 h92 h90 h42 h82 =>
  have t94 : ¬ hit94 q := fun missing => learn346 allOffers h224 missing
  have t66 : hit66 q := Classical.byContradiction (fun missing => learn441 allOffers h224 h42 h82 missing)
  learn381 allOffers t94 h93 h92 h90 t66 h42

theorem learn469 (allOffers : Evidence q) : hit82 q → ¬ hit43 q → ¬ hit42 q → ¬ hit41 q → hit96 q → ¬ hit67 q → ¬ hit3 q → False :=
  fun h82 h43 h42 h41 h96 h67 h3 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t38 : ¬ hit38 q := fun missing => learn353 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn438 allOffers missing
  have t6 : ¬ hit6 q := fun missing => ban96_6 allOffers.rows h96 missing
  have t46 : ¬ hit46 q := fun missing => ban101_96_51_46 allOffers.rows t101 h96 t51 missing
  have t224 : ¬ hit224 q := fun missing => learn300 allOffers missing t46 t45 t38 t37
  have t4 : ¬ hit4 q := fun missing => learn467 allOffers h96 t224 missing h82 h67
  have t39 : hit39 q := Classical.byContradiction (fun missing => learn308 allOffers t224 t5 t46 t45 h43 h42 h41 missing t6 t37 t4 h3 t226)
  have t24 : ¬ hit24 q := fun missing => ban101_51_39_24 allOffers.rows t101 t51 t39 missing
  have t25 : ¬ hit25 q := fun missing => ban39_25 allOffers.rows t39 missing
  have t26 : ¬ hit26 q := fun missing => ban39_26 allOffers.rows t39 missing
  have t28 : ¬ hit28 q := fun missing => ban101_96_51_39_28 allOffers.rows t101 h96 t51 t39 missing
  have t27 : ¬ hit27 q := fun missing => ban101_82_51_39_27 allOffers.rows t101 h82 t51 t39 missing
  have t29 : ¬ hit29 q := fun missing => ban39_29 allOffers.rows t39 missing
  allOffers.misses.offer14 t24 t25 t26 t27 t28 t29

theorem learn470 (allOffers : Evidence q) : ¬ hit28 q → hit39 q → hit82 q → False :=
  fun h28 h39 h82 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t24 : ¬ hit24 q := fun missing => ban101_51_39_24 allOffers.rows t101 t51 h39 missing
  have t25 : ¬ hit25 q := fun missing => ban39_25 allOffers.rows h39 missing
  have t26 : ¬ hit26 q := fun missing => ban39_26 allOffers.rows h39 missing
  have t27 : ¬ hit27 q := fun missing => ban101_82_51_39_27 allOffers.rows t101 h82 t51 h39 missing
  have t29 : ¬ hit29 q := fun missing => ban39_29 allOffers.rows h39 missing
  allOffers.misses.offer14 t24 t25 t26 t27 h28 t29

theorem learn471 (allOffers : Evidence q) : hit82 q → ¬ hit43 q → ¬ hit41 q → ¬ hit224 q → ¬ hit93 q → ¬ hit92 q → ¬ hit91 q → ¬ hit90 q → ¬ hit3 q → ¬ hit67 q → ¬ hit66 q → False :=
  fun h82 h43 h41 h224 h93 h92 h91 h90 h3 h67 h66 =>
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn438 allOffers missing
  have t94 : ¬ hit94 q := fun missing => learn346 allOffers h224 missing
  have t42 : ¬ hit42 q := fun missing => learn468 allOffers h224 h93 h92 h90 missing h82
  have t6 : ¬ hit6 q := fun missing => learn424 allOffers t94 h90 missing
  have t46 : ¬ hit46 q := fun missing => learn357 allOffers t94 missing
  have t96 : ¬ hit96 q := fun missing => learn469 allOffers h82 h43 t42 h41 missing h67 h3
  have t97 : hit97 q := Classical.byContradiction (fun missing => allOffers.misses.offer13 h90 h91 h92 h93 t94 t96 missing)
  have t28 : ¬ hit28 q := fun missing => ban97_28 allOffers.rows t97 missing
  have t39 : ¬ hit39 q := fun missing => learn470 allOffers t28 missing h82
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn308 allOffers h224 t5 t46 t45 h43 t42 h41 t39 t6 t37 missing h3 t226)
  have t62 : ¬ hit62 q := fun missing => ban62_4 allOffers.rows missing t4
  have t63 : ¬ hit63 q := fun missing => ban63_4 allOffers.rows missing t4
  have t65 : ¬ hit65 q := fun missing => ban82_65_4 allOffers.rows h82 missing t4
  have t64 : ¬ hit64 q := fun missing => ban64_4 allOffers.rows missing t4
  allOffers.misses.offer8 t62 t63 t64 t65 h66 h67 t115 t120 h224 t226

theorem learn472 (allOffers : Evidence q) : ¬ hit94 q → ¬ hit93 q → ¬ hit92 q → ¬ hit91 q → ¬ hit90 q → hit39 q → hit82 q → False :=
  fun h94 h93 h92 h91 h90 h39 h82 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t28 : hit28 q := Classical.byContradiction (fun missing => learn470 allOffers missing h39 h82)
  have t96 : ¬ hit96 q := fun missing => ban101_96_51_39_28 allOffers.rows t101 missing t51 h39 t28
  have t97 : ¬ hit97 q := fun missing => ban97_28 allOffers.rows missing t28
  allOffers.misses.offer13 h90 h91 h92 h93 h94 t96 t97

theorem learn473 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit92 q → ¬ hit91 q → ¬ hit90 q → ¬ hit85 q → ¬ hit43 q → ¬ hit41 q → False :=
  fun h224 h92 h91 h90 h85 h43 h41 =>
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn438 allOffers missing
  have t93 : ¬ hit93 q := fun missing => learn453 allOffers h224 h85 missing
  have t94 : ¬ hit94 q := fun missing => learn346 allOffers h224 missing
  have t82 : hit82 q := Classical.byContradiction (fun missing => learn466 allOffers h224 h92 h91 h90 h85 missing h43 h41)
  have t6 : ¬ hit6 q := fun missing => learn424 allOffers t94 h90 missing
  have t3 : ¬ hit3 q := fun missing => learn465 allOffers h224 missing h90 h85
  have t46 : ¬ hit46 q := fun missing => learn357 allOffers t94 missing
  have t39 : ¬ hit39 q := fun missing => learn472 allOffers t94 t93 h92 h91 h90 missing t82
  have t42 : ¬ hit42 q := fun missing => learn468 allOffers h224 t93 h92 h90 missing t82
  have t67 : ¬ hit67 q := fun missing => learn338 allOffers h224 missing t5 h41 t45 t46 h43 t39 t6 t37 t3 t226
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn308 allOffers h224 t5 t46 t45 h43 t42 h41 t39 t6 t37 missing t3 t226)
  have t66 : hit66 q := Classical.byContradiction (fun missing => learn471 allOffers t82 h43 h41 h224 t93 h92 h91 h90 t3 t67 missing)
  learn404 allOffers t94 t93 h92 h91 h90 t66 t4

theorem learn474 (allOffers : Evidence q) : ¬ hit94 q → ¬ hit93 q → ¬ hit92 q → ¬ hit90 q → hit41 q → hit60 q → False :=
  fun h94 h93 h92 h90 h41 h60 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t91 : ¬ hit91 q := fun missing => ban91_60 allOffers.rows missing h60
  have t96 : ¬ hit96 q := fun missing => ban101_96_60_41 allOffers.rows t101 missing h60 h41
  have t97 : ¬ hit97 q := fun missing => ban101_97_60_51_41 allOffers.rows t101 missing h60 t51 h41
  allOffers.misses.offer13 h90 t91 h92 h93 h94 t96 t97

theorem learn475 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit92 q → ¬ hit90 q → ¬ hit85 q → hit60 q → False :=
  fun h224 h92 h90 h85 h60 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t93 : ¬ hit93 q := fun missing => learn453 allOffers h224 h85 missing
  have t86 : ¬ hit86 q := fun missing => learn461 allOffers h224 t93 missing
  have t94 : ¬ hit94 q := fun missing => learn346 allOffers h224 missing
  have t91 : ¬ hit91 q := fun missing => ban91_60 allOffers.rows missing h60
  have t41 : ¬ hit41 q := fun missing => learn474 allOffers t94 t93 h92 h90 missing h60
  have t43 : hit43 q := Classical.byContradiction (fun missing => learn473 allOffers h224 h92 t91 h90 h85 missing t41)
  have t71 : hit71 q := Classical.byContradiction (fun missing => learn398 allOffers t94 t93 h92 t91 h90 t43 missing)
  have t88 : ¬ hit88 q := fun missing => ban101_88_71_43 allOffers.rows t101 missing t71 t43
  have t84 : ¬ hit84 q := fun missing => ban101_84_71_51_43 allOffers.rows t101 missing t71 t51 t43
  have t83 : ¬ hit83 q := fun missing => ban101_83_71_51_43 allOffers.rows t101 missing t71 t51 t43
  have t82 : ¬ hit82 q := fun missing => ban101_82_71_51_43 allOffers.rows t101 missing t71 t51 t43
  have t89 : ¬ hit89 q := fun missing => ban89_71 allOffers.rows missing t71
  allOffers.misses.offer10 t82 t83 t84 h85 t86 t88 t89

theorem learn476 (allOffers : Evidence q) : ¬ hit86 q → hit43 q → ¬ hit85 q → ¬ hit82 q → hit92 q → False :=
  fun h86 h43 h85 h82 h92 =>
  have t83 : ¬ hit83 q := fun missing => learn359 allOffers h43 h92 missing
  learn363 allOffers h86 h85 h43 t83 h82 h92

theorem learn477 (allOffers : Evidence q) : ¬ hit41 q → hit92 q → ¬ hit224 q → ¬ hit85 q → ¬ hit82 q → ¬ hit3 q → False :=
  fun h41 h92 h224 h85 h82 h3 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn438 allOffers missing
  have t93 : ¬ hit93 q := fun missing => learn453 allOffers h224 h85 missing
  have t86 : ¬ hit86 q := fun missing => learn461 allOffers h224 t93 missing
  have t6 : ¬ hit6 q := fun missing => ban92_6 allOffers.rows h92 missing
  have t28 : ¬ hit28 q := fun missing => ban92_28 allOffers.rows h92 missing
  have t46 : ¬ hit46 q := fun missing => ban101_92_51_46 allOffers.rows t101 h92 t51 missing
  have t67 : hit67 q := Classical.byContradiction (fun missing => learn368 allOffers h224 t86 h85 h82 missing h92 h3)
  have t43 : ¬ hit43 q := fun missing => learn476 allOffers t86 missing h85 h82 h92
  have t39 : ¬ hit39 q := fun missing => learn358 allOffers t28 missing t86 h85 h82
  learn338 allOffers h224 t67 t5 h41 t45 t46 t43 t39 t6 t37 h3 t226

theorem learn478 (allOffers : Evidence q) : hit43 q → hit92 q → hit82 q → False :=
  fun h43 h92 h82 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t71 : ¬ hit71 q := fun missing => ban101_82_71_51_43 allOffers.rows t101 h82 missing t51 h43
  have t68 : ¬ hit68 q := fun missing => ban101_68_51_43 allOffers.rows t101 missing t51 h43
  have t69 : ¬ hit69 q := fun missing => ban69_43 allOffers.rows missing h43
  have t70 : ¬ hit70 q := fun missing => ban70_43 allOffers.rows missing h43
  have t73 : ¬ hit73 q := fun missing => ban73_43 allOffers.rows missing h43
  have t72 : ¬ hit72 q := fun missing => ban101_92_72_51_43 allOffers.rows t101 h92 missing t51 h43
  allOffers.misses.offer6 t68 t69 t70 t71 t72 t73 t120 t225 t226

theorem learn479 (allOffers : Evidence q) : ¬ hit59 q → hit92 q → ¬ hit85 q → ¬ hit3 q → False :=
  fun h59 h92 h85 h3 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t38 : ¬ hit38 q := fun missing => learn353 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn438 allOffers missing
  have t6 : ¬ hit6 q := fun missing => ban92_6 allOffers.rows h92 missing
  have t28 : ¬ hit28 q := fun missing => ban92_28 allOffers.rows h92 missing
  have t66 : ¬ hit66 q := fun missing => ban92_66 allOffers.rows h92 missing
  have t46 : ¬ hit46 q := fun missing => ban101_92_51_46 allOffers.rows t101 h92 t51 missing
  have t224 : ¬ hit224 q := fun missing => learn300 allOffers missing t46 t45 t38 t37
  have t41 : ¬ hit41 q := fun missing => learn361 allOffers t224 h59 missing h92
  have t82 : hit82 q := Classical.byContradiction (fun missing => learn477 allOffers t41 h92 t224 h85 missing h3)
  have t39 : ¬ hit39 q := fun missing => learn470 allOffers t28 missing t82
  have t43 : ¬ hit43 q := fun missing => learn478 allOffers missing h92 t82
  have t42 : ¬ hit42 q := fun missing => learn441 allOffers t224 missing t82 t66
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn308 allOffers t224 t5 t46 t45 t43 t42 t41 t39 t6 t37 missing h3 t226)
  have t67 : ¬ hit67 q := fun missing => learn338 allOffers t224 missing t5 t41 t45 t46 t43 t39 t6 t37 h3 t226
  have t62 : ¬ hit62 q := fun missing => ban62_4 allOffers.rows missing t4
  have t63 : ¬ hit63 q := fun missing => ban63_4 allOffers.rows missing t4
  have t65 : ¬ hit65 q := fun missing => ban82_65_4 allOffers.rows t82 missing t4
  have t64 : ¬ hit64 q := fun missing => ban64_4 allOffers.rows missing t4
  allOffers.misses.offer8 t62 t63 t64 t65 t66 t67 t115 t120 t224 t226

theorem learn480 (allOffers : Evidence q) : hit82 q → ¬ hit43 q → ¬ hit41 q → ¬ hit224 q → ¬ hit92 q → ¬ hit90 q → ¬ hit85 q → False :=
  fun h82 h43 h41 h224 h92 h90 h85 =>
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn438 allOffers missing
  have t93 : ¬ hit93 q := fun missing => learn453 allOffers h224 h85 missing
  have t3 : ¬ hit3 q := fun missing => learn465 allOffers h224 missing h90 h85
  have t94 : ¬ hit94 q := fun missing => learn346 allOffers h224 missing
  have t42 : ¬ hit42 q := fun missing => learn468 allOffers h224 t93 h92 h90 missing h82
  have t91 : hit91 q := Classical.byContradiction (fun missing => learn473 allOffers h224 h92 missing h90 h85 h43 h41)
  have t6 : ¬ hit6 q := fun missing => learn424 allOffers t94 h90 missing
  have t46 : ¬ hit46 q := fun missing => learn357 allOffers t94 missing
  have t28 : ¬ hit28 q := fun missing => ban91_28 allOffers.rows t91 missing
  have t39 : ¬ hit39 q := fun missing => learn470 allOffers t28 missing h82
  have t66 : ¬ hit66 q := fun missing => learn393 allOffers h224 missing t91 h43 h41 t39 t5 t3
  have t67 : ¬ hit67 q := fun missing => learn338 allOffers h224 missing t5 h41 t45 t46 h43 t39 t6 t37 t3 t226
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn308 allOffers h224 t5 t46 t45 h43 t42 h41 t39 t6 t37 missing t3 t226)
  have t62 : ¬ hit62 q := fun missing => ban62_4 allOffers.rows missing t4
  have t63 : ¬ hit63 q := fun missing => ban63_4 allOffers.rows missing t4
  have t65 : ¬ hit65 q := fun missing => ban82_65_4 allOffers.rows h82 missing t4
  have t64 : ¬ hit64 q := fun missing => ban64_4 allOffers.rows missing t4
  allOffers.misses.offer8 t62 t63 t64 t65 t66 t67 t115 t120 h224 t226

theorem learn481 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit60 q → ¬ hit59 q → hit41 q → False :=
  fun h224 h60 h59 h41 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t57 : ¬ hit57 q := fun missing => ban57_41 allOffers.rows missing h41
  have t58 : ¬ hit58 q := fun missing => ban58_41 allOffers.rows missing h41
  have t61 : ¬ hit61 q := fun missing => ban61_41 allOffers.rows missing h41
  have t56 : ¬ hit56 q := fun missing => ban101_56_51_41 allOffers.rows t101 missing t51 h41
  allOffers.misses.offer20 t56 t57 t58 h59 h60 t61 t115 h224 t225

theorem learn482 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit92 q → ¬ hit90 q → ¬ hit85 q → hit82 q → ¬ hit41 q → False :=
  fun h224 h92 h90 h85 h82 h41 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t94 : ¬ hit94 q := fun missing => learn346 allOffers h224 missing
  have t93 : ¬ hit93 q := fun missing => learn453 allOffers h224 h85 missing
  have t43 : hit43 q := Classical.byContradiction (fun missing => learn480 allOffers h82 missing h41 h224 h92 h90 h85)
  have t68 : ¬ hit68 q := fun missing => ban101_68_51_43 allOffers.rows t101 missing t51 t43
  have t69 : ¬ hit69 q := fun missing => ban69_43 allOffers.rows missing t43
  have t70 : ¬ hit70 q := fun missing => ban70_43 allOffers.rows missing t43
  have t73 : ¬ hit73 q := fun missing => ban73_43 allOffers.rows missing t43
  have t71 : ¬ hit71 q := fun missing => ban101_82_71_51_43 allOffers.rows t101 h82 missing t51 t43
  have t91 : hit91 q := Classical.byContradiction (fun missing => learn398 allOffers t94 t93 h92 missing h90 t43 t71)
  have t72 : hit72 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t68 t69 t70 t71 missing t73 t120 t225 t226)
  ban101_91_72_51_43 allOffers.rows t101 t91 t72 t51 t43

theorem learn483 (allOffers : Evidence q) : ¬ hit94 q → ¬ hit93 q → ¬ hit92 q → ¬ hit90 q → ¬ hit86 q → ¬ hit85 q → hit43 q → ¬ hit82 q → False :=
  fun h94 h93 h92 h90 h86 h85 h43 h82 =>
  have t91 : ¬ hit91 q := fun missing => learn387 allOffers h86 h85 missing h43 h82
  have t71 : hit71 q := Classical.byContradiction (fun missing => learn398 allOffers h94 h93 h92 t91 h90 h43 missing)
  have t89 : hit89 q := Classical.byContradiction (fun missing => learn403 allOffers h94 h93 h92 t91 missing h86 h85 h90 h43 h82)
  ban89_71 allOffers.rows t89 t71

theorem learn484 (allOffers : Evidence q) : ¬ hit59 q → ¬ hit224 q → ¬ hit90 q → ¬ hit85 q → False :=
  fun h59 h224 h90 h85 =>
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn438 allOffers missing
  have t3 : ¬ hit3 q := fun missing => learn465 allOffers h224 missing h90 h85
  have t94 : ¬ hit94 q := fun missing => learn346 allOffers h224 missing
  have t93 : ¬ hit93 q := fun missing => learn453 allOffers h224 h85 missing
  have t92 : ¬ hit92 q := fun missing => learn479 allOffers h59 missing h85 t3
  have t6 : ¬ hit6 q := fun missing => learn424 allOffers t94 h90 missing
  have t46 : ¬ hit46 q := fun missing => learn357 allOffers t94 missing
  have t86 : ¬ hit86 q := fun missing => learn461 allOffers h224 t93 missing
  have t60 : ¬ hit60 q := fun missing => learn475 allOffers h224 t92 h90 h85 missing
  have t41 : ¬ hit41 q := fun missing => learn481 allOffers h224 t60 h59 missing
  have t82 : ¬ hit82 q := fun missing => learn482 allOffers h224 t92 h90 h85 missing t41
  have t67 : hit67 q := Classical.byContradiction (fun missing => learn406 allOffers h224 t93 h90 h85 t82 missing t3)
  have t43 : ¬ hit43 q := fun missing => learn483 allOffers t94 t93 t92 h90 t86 h85 missing t82
  have t39 : hit39 q := Classical.byContradiction (fun missing => learn338 allOffers h224 t67 t5 t41 t45 t46 t43 missing t6 t37 t3 t226)
  have t91 : hit91 q := Classical.byContradiction (fun missing => learn466 allOffers h224 t92 missing h90 h85 t82 t43 t41)
  have t28 : hit28 q := Classical.byContradiction (fun missing => learn358 allOffers missing t39 t86 h85 t82)
  ban91_28 allOffers.rows t91 t28

theorem learn485 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit92 q → ¬ hit90 q → ¬ hit85 q → ¬ hit82 q → ¬ hit41 q → False :=
  fun h224 h92 h90 h85 h82 h41 =>
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn438 allOffers missing
  have t3 : ¬ hit3 q := fun missing => learn465 allOffers h224 missing h90 h85
  have t94 : ¬ hit94 q := fun missing => learn346 allOffers h224 missing
  have t6 : ¬ hit6 q := fun missing => learn424 allOffers t94 h90 missing
  have t93 : ¬ hit93 q := fun missing => learn453 allOffers h224 h85 missing
  have t67 : hit67 q := Classical.byContradiction (fun missing => learn406 allOffers h224 t93 h90 h85 h82 missing t3)
  have t46 : ¬ hit46 q := fun missing => learn357 allOffers t94 missing
  have t86 : ¬ hit86 q := fun missing => learn461 allOffers h224 t93 missing
  have t43 : ¬ hit43 q := fun missing => learn483 allOffers t94 t93 h92 h90 t86 h85 missing h82
  have t91 : hit91 q := Classical.byContradiction (fun missing => learn466 allOffers h224 h92 missing h90 h85 h82 t43 h41)
  have t39 : hit39 q := Classical.byContradiction (fun missing => learn338 allOffers h224 t67 t5 h41 t45 t46 t43 missing t6 t37 t3 t226)
  have t28 : ¬ hit28 q := fun missing => ban91_28 allOffers.rows t91 missing
  learn358 allOffers t28 t39 t86 h85 h82

theorem learn486 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit92 q → ¬ hit90 q → ¬ hit85 q → ¬ hit82 q → False :=
  fun h224 h92 h90 h85 h82 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t59 : hit59 q := Classical.byContradiction (fun missing => learn484 allOffers missing h224 h90 h85)
  have t41 : hit41 q := Classical.byContradiction (fun missing => learn485 allOffers h224 h92 h90 h85 h82 missing)
  have t93 : ¬ hit93 q := fun missing => learn453 allOffers h224 h85 missing
  have t89 : ¬ hit89 q := fun missing => ban101_89_59_51_41 allOffers.rows t101 missing t59 t51 t41
  have t86 : ¬ hit86 q := fun missing => learn457 allOffers h224 t93 t41 missing
  learn400 allOffers t89 t41 t86 h85 h82 t59

theorem learn487 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit92 q → ¬ hit90 q → ¬ hit85 q → False :=
  fun h224 h92 h90 h85 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t59 : hit59 q := Classical.byContradiction (fun missing => learn484 allOffers missing h224 h90 h85)
  have t82 : hit82 q := Classical.byContradiction (fun missing => learn486 allOffers h224 h92 h90 h85 missing)
  have t41 : ¬ hit41 q := fun missing => ban101_82_59_51_41 allOffers.rows t101 t82 t59 t51 missing
  learn482 allOffers h224 h92 h90 h85 t82 t41

theorem learn488 (allOffers : Evidence q) : hit82 q → hit92 q → ¬ hit224 q → hit59 q → ¬ hit3 q → False :=
  fun h82 h92 h224 h59 h3 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn438 allOffers missing
  have t41 : ¬ hit41 q := fun missing => ban101_82_59_51_41 allOffers.rows t101 h82 h59 t51 missing
  have t6 : ¬ hit6 q := fun missing => ban92_6 allOffers.rows h92 missing
  have t28 : ¬ hit28 q := fun missing => ban92_28 allOffers.rows h92 missing
  have t66 : ¬ hit66 q := fun missing => ban92_66 allOffers.rows h92 missing
  have t46 : ¬ hit46 q := fun missing => ban101_92_51_46 allOffers.rows t101 h92 t51 missing
  have t43 : ¬ hit43 q := fun missing => learn478 allOffers missing h92 h82
  have t39 : ¬ hit39 q := fun missing => learn470 allOffers t28 missing h82
  have t42 : ¬ hit42 q := fun missing => learn441 allOffers h224 missing h82 t66
  have t67 : ¬ hit67 q := fun missing => learn338 allOffers h224 missing t5 t41 t45 t46 t43 t39 t6 t37 h3 t226
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn308 allOffers h224 t5 t46 t45 t43 t42 t41 t39 t6 t37 missing h3 t226)
  have t62 : ¬ hit62 q := fun missing => ban62_4 allOffers.rows missing t4
  have t63 : ¬ hit63 q := fun missing => ban63_4 allOffers.rows missing t4
  have t65 : ¬ hit65 q := fun missing => ban82_65_4 allOffers.rows h82 missing t4
  have t64 : ¬ hit64 q := fun missing => ban64_4 allOffers.rows missing t4
  allOffers.misses.offer8 t62 t63 t64 t65 t66 t67 t115 t120 h224 t226

theorem learn489 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit90 q → ¬ hit85 q → False :=
  fun h224 h90 h85 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t3 : ¬ hit3 q := fun missing => learn465 allOffers h224 missing h90 h85
  have t59 : hit59 q := Classical.byContradiction (fun missing => learn484 allOffers missing h224 h90 h85)
  have t92 : hit92 q := Classical.byContradiction (fun missing => learn487 allOffers h224 missing h90 h85)
  have t93 : ¬ hit93 q := fun missing => learn453 allOffers h224 h85 missing
  have t82 : ¬ hit82 q := fun missing => learn488 allOffers missing t92 h224 t59 t3
  have t86 : ¬ hit86 q := fun missing => learn461 allOffers h224 t93 missing
  have t41 : hit41 q := Classical.byContradiction (fun missing => learn477 allOffers missing t92 h224 h85 t82 t3)
  have t89 : ¬ hit89 q := fun missing => ban101_89_59_51_41 allOffers.rows t101 missing t59 t51 t41
  learn400 allOffers t89 t41 t86 h85 t82 t59

theorem learn491 (allOffers : Evidence q) : ¬ hit224 q → hit3 q → ¬ hit85 q → False :=
  fun h224 h3 h85 =>
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t90 : hit90 q := Classical.byContradiction (fun missing => learn489 allOffers h224 missing h85)
  have t86 : ¬ hit86 q := fun missing => learn458 allOffers h224 h3 missing t90
  have t59 : ¬ hit59 q := fun missing => learn463 allOffers h3 t86 h85 missing
  have t57 : ¬ hit57 q := fun missing => ban57_3 allOffers.rows missing h3
  have t61 : ¬ hit61 q := fun missing => learn342 allOffers h3 missing
  have t58 : ¬ hit58 q := fun missing => ban58_3 allOffers.rows missing h3
  have t56 : ¬ hit56 q := fun missing => ban56_3 allOffers.rows missing h3
  have t60 : ¬ hit60 q := fun missing => ban90_60_3 allOffers.rows t90 missing h3
  allOffers.misses.offer20 t56 t57 t58 t59 t60 t61 t115 h224 t225

theorem learn492 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit89 q → ¬ hit85 q → ¬ hit82 q → ¬ hit43 q → ¬ hit41 q → ¬ hit39 q → False :=
  fun h224 h89 h85 h82 h43 h41 h39 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn438 allOffers missing
  have t94 : ¬ hit94 q := fun missing => learn346 allOffers h224 missing
  have t90 : hit90 q := Classical.byContradiction (fun missing => learn489 allOffers h224 missing h85)
  have t3 : ¬ hit3 q := fun missing => learn491 allOffers h224 missing h85
  have t93 : ¬ hit93 q := fun missing => learn453 allOffers h224 h85 missing
  have t86 : ¬ hit86 q := fun missing => learn456 allOffers h224 t93 h43 missing h41 t3
  have t46 : ¬ hit46 q := fun missing => learn357 allOffers t94 missing
  have t6 : ¬ hit6 q := fun missing => learn455 allOffers t94 missing
  have t67 : ¬ hit67 q := fun missing => learn338 allOffers h224 missing t5 h41 t45 t46 h43 h39 t6 t37 t3 t226
  have t66 : hit66 q := Classical.byContradiction (fun missing => learn389 allOffers h43 h41 h39 h224 h89 t86 h85 h82 t3 t6 t67 missing)
  have t42 : ¬ hit42 q := fun missing => ban101_90_66_51_42 allOffers.rows t101 t90 t66 t51 missing
  have t4 : ¬ hit4 q := fun missing => ban90_66_4 allOffers.rows t90 t66 missing
  learn308 allOffers h224 t5 t46 t45 h43 t42 h41 h39 t6 t37 t4 t3 t226

theorem learn493 (allOffers : Evidence q) : hit39 q → ¬ hit86 q → ¬ hit85 q → ¬ hit82 q → hit90 q → False :=
  fun h39 h86 h85 h82 h90 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t28 : ¬ hit28 q := fun missing => ban101_90_51_39_28 allOffers.rows t101 h90 t51 h39 missing
  learn358 allOffers t28 h39 h86 h85 h82

theorem learn494 (allOffers : Evidence q) : ¬ hit41 q → ¬ hit224 q → ¬ hit89 q → ¬ hit85 q → ¬ hit82 q → False :=
  fun h41 h224 h89 h85 h82 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t90 : hit90 q := Classical.byContradiction (fun missing => learn489 allOffers h224 missing h85)
  have t93 : ¬ hit93 q := fun missing => learn453 allOffers h224 h85 missing
  have t86 : ¬ hit86 q := fun missing => learn459 allOffers missing t90 t93
  have t39 : ¬ hit39 q := fun missing => learn493 allOffers missing t86 h85 h82 t90
  have t43 : hit43 q := Classical.byContradiction (fun missing => learn492 allOffers h224 h89 h85 h82 missing h41 t39)
  have t68 : ¬ hit68 q := fun missing => ban101_68_51_43 allOffers.rows t101 missing t51 t43
  have t69 : ¬ hit69 q := fun missing => ban69_43 allOffers.rows missing t43
  have t70 : ¬ hit70 q := fun missing => ban70_43 allOffers.rows missing t43
  have t73 : ¬ hit73 q := fun missing => ban73_43 allOffers.rows missing t43
  have t72 : ¬ hit72 q := fun missing => ban101_90_72_51_43 allOffers.rows t101 t90 missing t51 t43
  have t71 : hit71 q := Classical.byContradiction (fun missing => allOffers.misses.offer6 t68 t69 t70 missing t72 t73 t120 t225 t226)
  have t88 : ¬ hit88 q := fun missing => ban101_88_71_43 allOffers.rows t101 missing t71 t43
  have t84 : ¬ hit84 q := fun missing => ban101_84_71_51_43 allOffers.rows t101 missing t71 t51 t43
  have t83 : ¬ hit83 q := fun missing => ban101_83_71_51_43 allOffers.rows t101 missing t71 t51 t43
  allOffers.misses.offer10 h82 t83 t84 h85 t86 t88 h89

theorem learn495 (allOffers : Evidence q) : hit90 q → hit43 q → ¬ hit71 q → False :=
  fun h90 h43 h71 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t68 : ¬ hit68 q := fun missing => ban101_68_51_43 allOffers.rows t101 missing t51 h43
  have t69 : ¬ hit69 q := fun missing => ban69_43 allOffers.rows missing h43
  have t70 : ¬ hit70 q := fun missing => ban70_43 allOffers.rows missing h43
  have t73 : ¬ hit73 q := fun missing => ban73_43 allOffers.rows missing h43
  have t72 : ¬ hit72 q := fun missing => ban101_90_72_51_43 allOffers.rows t101 h90 missing t51 h43
  allOffers.misses.offer6 t68 t69 t70 h71 t72 t73 t120 t225 t226

theorem learn496 (allOffers : Evidence q) : ¬ hit224 q → hit66 q → ¬ hit43 q → ¬ hit41 q → ¬ hit39 q → hit90 q → ¬ hit3 q → False :=
  fun h224 h66 h43 h41 h39 h90 h3 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn438 allOffers missing
  have t42 : ¬ hit42 q := fun missing => ban101_90_66_51_42 allOffers.rows t101 h90 h66 t51 missing
  have t4 : ¬ hit4 q := fun missing => ban90_66_4 allOffers.rows h90 h66 missing
  have t46 : ¬ hit46 q := fun missing => ban101_90_51_46 allOffers.rows t101 h90 t51 missing
  have t6 : ¬ hit6 q := fun missing => ban90_6 allOffers.rows h90 missing
  learn308 allOffers h224 t5 t46 t45 h43 t42 h41 h39 t6 t37 t4 h3 t226

theorem learn497 (allOffers : Evidence q) : ¬ hit41 q → ¬ hit224 q → ¬ hit85 q → ¬ hit82 q → False :=
  fun h41 h224 h85 h82 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn438 allOffers missing
  have t90 : hit90 q := Classical.byContradiction (fun missing => learn489 allOffers h224 missing h85)
  have t3 : ¬ hit3 q := fun missing => learn491 allOffers h224 missing h85
  have t93 : ¬ hit93 q := fun missing => learn453 allOffers h224 h85 missing
  have t89 : hit89 q := Classical.byContradiction (fun missing => learn494 allOffers h41 h224 missing h85 h82)
  have t86 : ¬ hit86 q := fun missing => learn459 allOffers missing t90 t93
  have t46 : ¬ hit46 q := fun missing => ban101_90_51_46 allOffers.rows t101 t90 t51 missing
  have t6 : ¬ hit6 q := fun missing => ban90_6 allOffers.rows t90 missing
  have t71 : ¬ hit71 q := fun missing => ban89_71 allOffers.rows t89 missing
  have t39 : ¬ hit39 q := fun missing => learn493 allOffers missing t86 h85 h82 t90
  have t43 : ¬ hit43 q := fun missing => learn495 allOffers t90 missing t71
  have t66 : ¬ hit66 q := fun missing => learn496 allOffers h224 missing t43 h41 t39 t90 t3
  have t67 : ¬ hit67 q := fun missing => learn338 allOffers h224 missing t5 h41 t45 t46 t43 t39 t6 t37 t3 t226
  have t4 : ¬ hit4 q := fun missing => learn394 allOffers h224 missing t89 t67 t66
  have t42 : ¬ hit42 q := fun missing => learn396 allOffers h224 missing t89 t67 t66
  learn308 allOffers h224 t5 t46 t45 t43 t42 h41 t39 t6 t37 t4 t3 t226

theorem learn498 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit59 q → hit41 q → hit90 q → False :=
  fun h224 h59 h41 h90 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t60 : ¬ hit60 q := fun missing => ban101_90_60_51_41 allOffers.rows t101 h90 missing t51 h41
  learn481 allOffers h224 t60 h59 h41

theorem learn499 (allOffers : Evidence q) : hit82 q → ¬ hit43 q → ¬ hit41 q → ¬ hit39 q → hit90 q → ¬ hit224 q → ¬ hit3 q → False :=
  fun h82 h43 h41 h39 h90 h224 h3 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t120 : ¬ hit120 q := fun missing => learn299 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn438 allOffers missing
  have t66 : ¬ hit66 q := fun missing => learn496 allOffers h224 missing h43 h41 h39 h90 h3
  have t46 : ¬ hit46 q := fun missing => ban101_90_51_46 allOffers.rows t101 h90 t51 missing
  have t6 : ¬ hit6 q := fun missing => ban90_6 allOffers.rows h90 missing
  have t42 : ¬ hit42 q := fun missing => learn441 allOffers h224 missing h82 t66
  have t67 : ¬ hit67 q := fun missing => learn338 allOffers h224 missing t5 h41 t45 t46 h43 h39 t6 t37 h3 t226
  have t4 : hit4 q := Classical.byContradiction (fun missing => learn308 allOffers h224 t5 t46 t45 h43 t42 h41 h39 t6 t37 missing h3 t226)
  have t62 : ¬ hit62 q := fun missing => ban62_4 allOffers.rows missing t4
  have t63 : ¬ hit63 q := fun missing => ban63_4 allOffers.rows missing t4
  have t65 : ¬ hit65 q := fun missing => ban82_65_4 allOffers.rows h82 missing t4
  have t64 : ¬ hit64 q := fun missing => ban64_4 allOffers.rows missing t4
  allOffers.misses.offer8 t62 t63 t64 t65 t66 t67 t115 t120 h224 t226

theorem learn500 (allOffers : Evidence q) : hit39 q → hit82 q → hit90 q → False :=
  fun h39 h82 h90 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t28 : ¬ hit28 q := fun missing => ban101_90_51_39_28 allOffers.rows t101 h90 t51 h39 missing
  learn470 allOffers t28 h39 h82

theorem learn501 (allOffers : Evidence q) : ¬ hit224 q → hit82 q → ¬ hit41 q → ¬ hit39 q → hit90 q → ¬ hit3 q → False :=
  fun h224 h82 h41 h39 h90 h3 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t43 : hit43 q := Classical.byContradiction (fun missing => learn499 allOffers h82 missing h41 h39 h90 h224 h3)
  have t71 : ¬ hit71 q := fun missing => ban101_82_71_51_43 allOffers.rows t101 h82 missing t51 t43
  learn495 allOffers h90 t43 t71

theorem learn502 (allOffers : Evidence q) : ¬ hit224 q → hit82 q → ¬ hit41 q → hit90 q → ¬ hit3 q → False :=
  fun h224 h82 h41 h90 h3 =>
  have t39 : ¬ hit39 q := fun missing => learn500 allOffers missing h82 h90
  learn501 allOffers h224 h82 h41 t39 h90 h3

theorem learn503 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit85 q → ¬ hit41 q → False :=
  fun h224 h85 h41 =>
  have t90 : hit90 q := Classical.byContradiction (fun missing => learn489 allOffers h224 missing h85)
  have t3 : ¬ hit3 q := fun missing => learn491 allOffers h224 missing h85
  have t82 : hit82 q := Classical.byContradiction (fun missing => learn497 allOffers h41 h224 h85 missing)
  learn502 allOffers h224 t82 h41 t90 t3

theorem learn504 (allOffers : Evidence q) : ¬ hit89 q → hit41 q → ¬ hit86 q → ¬ hit85 q → hit59 q → False :=
  fun h89 h41 h86 h85 h59 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t82 : hit82 q := Classical.byContradiction (fun missing => learn400 allOffers h89 h41 h86 h85 missing h59)
  ban101_82_59_51_41 allOffers.rows t101 t82 h59 t51 h41

theorem learn505 (allOffers : Evidence q) : ¬ hit224 q → ¬ hit85 q → False :=
  fun h224 h85 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t90 : hit90 q := Classical.byContradiction (fun missing => learn489 allOffers h224 missing h85)
  have t93 : ¬ hit93 q := fun missing => learn453 allOffers h224 h85 missing
  have t41 : hit41 q := Classical.byContradiction (fun missing => learn503 allOffers h224 h85 missing)
  have t86 : ¬ hit86 q := fun missing => learn459 allOffers missing t90 t93
  have t60 : ¬ hit60 q := fun missing => ban101_90_60_51_41 allOffers.rows t101 t90 missing t51 t41
  have t59 : hit59 q := Classical.byContradiction (fun missing => learn498 allOffers h224 missing t41 t90)
  have t89 : hit89 q := Classical.byContradiction (fun missing => learn504 allOffers missing t41 t86 h85 t59)
  learn392 allOffers h224 t60 t41 t89

theorem learn506 (allOffers : Evidence q) : hit46 q → False :=
  fun h46 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t94 : hit94 q := Classical.byContradiction (fun missing => learn357 allOffers missing h46)
  ban101_94_51_46 allOffers.rows t101 t94 t51 h46

theorem learn507 (allOffers : Evidence q) : hit224 q → False :=
  fun h224 =>
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t38 : ¬ hit38 q := fun missing => learn353 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn506 allOffers missing
  learn300 allOffers h224 t46 t45 t38 t37

theorem learn508 (allOffers : Evidence q) : hit94 q → False :=
  fun h94 =>
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn506 allOffers missing
  have t224 : ¬ hit224 q := fun missing => learn507 allOffers missing
  learn343 allOffers t226 t224 t46 t45 h94 t101

theorem learn509 (allOffers : Evidence q) : ¬ hit85 q → False :=
  fun h85 =>
  have t224 : ¬ hit224 q := fun missing => learn507 allOffers missing
  learn505 allOffers t224 h85

theorem learn510 (allOffers : Evidence q) : hit6 q → False :=
  fun h6 =>
  have t94 : ¬ hit94 q := fun missing => learn508 allOffers missing
  learn455 allOffers t94 h6

theorem learn511 (allOffers : Evidence q) : ¬ hit90 q → False :=
  fun h90 =>
  have t224 : ¬ hit224 q := fun missing => learn507 allOffers missing
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn509 allOffers missing)
  learn437 allOffers t224 h90 t85

theorem learn512 (allOffers : Evidence q) : hit41 q → False :=
  fun h41 =>
  have t224 : ¬ hit224 q := fun missing => learn507 allOffers missing
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn509 allOffers missing)
  have t90 : hit90 q := Classical.byContradiction (fun missing => learn511 allOffers missing)
  have t59 : hit59 q := Classical.byContradiction (fun missing => learn498 allOffers t224 missing h41 t90)
  ban85_59_41 allOffers.rows t85 t59 h41

theorem learn513 (allOffers : Evidence q) : hit43 q → False :=
  fun h43 =>
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn509 allOffers missing)
  have t90 : hit90 q := Classical.byContradiction (fun missing => learn511 allOffers missing)
  have t71 : ¬ hit71 q := fun missing => ban85_71_43 allOffers.rows t85 missing h43
  learn495 allOffers t90 h43 t71

theorem learn514 (allOffers : Evidence q) : ¬ hit224 q → hit90 q → ¬ hit43 q → ¬ hit41 q → ¬ hit39 q → ¬ hit3 q → False :=
  fun h224 h90 h43 h41 h39 h3 =>
  have t37 : ¬ hit37 q := fun missing => learn352 allOffers missing
  have t45 : ¬ hit45 q := fun missing => learn355 allOffers missing
  have t226 : ¬ hit226 q := fun missing => learn356 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn438 allOffers missing
  have t46 : ¬ hit46 q := fun missing => learn506 allOffers missing
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn509 allOffers missing)
  have t6 : ¬ hit6 q := fun missing => learn510 allOffers missing
  have t66 : ¬ hit66 q := fun missing => learn496 allOffers h224 missing h43 h41 h39 h90 h3
  have t67 : ¬ hit67 q := fun missing => learn338 allOffers h224 missing t5 h41 t45 t46 h43 h39 t6 t37 h3 t226
  have t4 : ¬ hit4 q := fun missing => learn417 allOffers h224 missing t85 t67 t66
  have t42 : ¬ hit42 q := fun missing => learn423 allOffers h224 missing t85 t66
  learn308 allOffers h224 t5 t46 t45 h43 t42 h41 h39 t6 t37 t4 h3 t226

theorem learn515 (allOffers : Evidence q) : hit39 q → False :=
  fun h39 =>
  have t51 : hit51 q := Classical.byContradiction (fun missing => learn296 allOffers missing)
  have t101 : hit101 q := Classical.byContradiction (fun missing => learn351 allOffers missing)
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn509 allOffers missing)
  have t90 : hit90 q := Classical.byContradiction (fun missing => learn511 allOffers missing)
  have t28 : hit28 q := Classical.byContradiction (fun missing => learn428 allOffers missing h39 t85)
  ban101_90_51_39_28 allOffers.rows t101 t90 t51 h39 t28

theorem learn516 (allOffers : Evidence q) : ¬ hit3 q → False :=
  fun h3 =>
  have t224 : ¬ hit224 q := fun missing => learn507 allOffers missing
  have t90 : hit90 q := Classical.byContradiction (fun missing => learn511 allOffers missing)
  have t41 : ¬ hit41 q := fun missing => learn512 allOffers missing
  have t43 : ¬ hit43 q := fun missing => learn513 allOffers missing
  have t39 : ¬ hit39 q := fun missing => learn515 allOffers missing
  learn514 allOffers t224 t90 t43 t41 t39 h3

theorem learn517 (allOffers : Evidence q) : hit57 q → False :=
  fun h57 =>
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn516 allOffers missing)
  ban57_3 allOffers.rows h57 t3

theorem learn518 (allOffers : Evidence q) : hit58 q → False :=
  fun h58 =>
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn516 allOffers missing)
  ban58_3 allOffers.rows h58 t3

theorem learn519 (allOffers : Evidence q) : hit60 q → False :=
  fun h60 =>
  have t90 : hit90 q := Classical.byContradiction (fun missing => learn511 allOffers missing)
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn516 allOffers missing)
  ban90_60_3 allOffers.rows t90 h60 t3

theorem learn520 (allOffers : Evidence q) : hit59 q → False :=
  fun h59 =>
  have t85 : hit85 q := Classical.byContradiction (fun missing => learn509 allOffers missing)
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn516 allOffers missing)
  ban85_59_3 allOffers.rows t85 h59 t3

theorem learn521 (allOffers : Evidence q) : hit56 q → False :=
  fun h56 =>
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn516 allOffers missing)
  ban56_3 allOffers.rows h56 t3

theorem learn523 (allOffers : Evidence q) : hit61 q → False :=
  fun h61 =>
  have t3 : hit3 q := Classical.byContradiction (fun missing => learn516 allOffers missing)
  learn342 allOffers t3 h61

theorem impossible (allOffers : Evidence q) : False :=
  have t225 : ¬ hit225 q := fun missing => learn313 allOffers missing
  have t115 : ¬ hit115 q := fun missing => learn316 allOffers missing
  have t224 : ¬ hit224 q := fun missing => learn507 allOffers missing
  have t57 : ¬ hit57 q := fun missing => learn517 allOffers missing
  have t58 : ¬ hit58 q := fun missing => learn518 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn519 allOffers missing
  have t59 : ¬ hit59 q := fun missing => learn520 allOffers missing
  have t56 : ¬ hit56 q := fun missing => learn521 allOffers missing
  have t61 : ¬ hit61 q := fun missing => learn523 allOffers missing
  allOffers.misses.offer20 t56 t57 t58 t59 t60 t61 t115 t224 t225

end Submission.Eleven.Split.PX3232112C
