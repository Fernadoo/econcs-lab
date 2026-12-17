import Submission.Eleven.Loop.F423111.Relations0
import Submission.Eleven.Loop.F423111.Relations1
import Submission.Eleven.Loop.F423111.Relations2
import Submission.Eleven.Loop.F423111.Relations3
import Submission.Eleven.Loop.F423111.Relations4
import Submission.Eleven.Loop.F423111.Relations5
import Submission.Eleven.Loop.F423111.Relations6
import Submission.Eleven.Loop.F423111.Relations7
import Submission.Eleven.Loop.F423111.Relations8
import Submission.Eleven.Loop.F423111.Relations9
import Submission.Eleven.Loop.F423111.Relations10
import Submission.Eleven.Loop.F423111.Relations11
import Submission.Eleven.Loop.F423111.Relations12
import Submission.Eleven.Loop.F423111.Relations13
import Submission.Eleven.Loop.F423111.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban20_100_245_648 (_rows : Prices q) : hit20 q → hit100 q → hit245 q → hit648 q → False :=
  fun h20 h100 h245 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up100 h100))) (Strict.weak (up245 h245))) (Strict.weak (up648 h648))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban20_100_106_265_727 (_rows : Prices q) : hit20 q → hit100 q → hit106 q → hit265 q → hit727 q → False :=
  fun h20 h100 h106 h265 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up100 h100))) (Strict.weak (up106 h106))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up727 h727))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban20_99_410_648 (_rows : Prices q) : hit20 q → hit99 q → hit410 q → hit648 q → False :=
  fun h20 h99 h410 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up99 h99))) (Strict.weak (up410 h410))) (Strict.weak (up648 h648))) (rowBound27 _rows)) rfl

theorem ban20_97_444_465 (_rows : Prices q) : hit20 q → hit97 q → hit444 q → hit465 q → False :=
  fun h20 h97 h444 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up97 h97))) (Strict.weak (up444 h444))) (Strict.weak (up465 h465))) (rowBound27 _rows)) rfl

theorem ban20_81_397_398 (_rows : Prices q) : hit20 q → hit81 q → hit397 q → hit398 q → False :=
  fun h20 h81 h397 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up81 h81))) (Strict.weak (up397 h397))) (Strict.weak (up398 h398))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban20_81_300_400 (_rows : Prices q) : hit20 q → hit81 q → hit300 q → hit400 q → False :=
  fun h20 h81 h300 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up300 h300))) (Strict.weak (up300 h300))) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound13 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban20_81_300_399 (_rows : Prices q) : hit20 q → hit81 q → hit300 q → hit399 q → False :=
  fun h20 h81 h300 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up81 h81))) (Strict.weak (up300 h300))) (Strict.weak (up399 h399))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban20_80_493_541 (_rows : Prices q) : hit20 q → hit80 q → hit493 q → hit541 q → False :=
  fun h20 h80 h493 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up80 h80))) (Strict.weak (up493 h493))) (Strict.weak (up541 h541))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban20_80_300_493 (_rows : Prices q) : hit20 q → hit80 q → hit300 q → hit493 q → False :=
  fun h20 h80 h300 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up80 h80))) (Strict.weak (up300 h300))) (Strict.weak (up493 h493))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban20_79_465_566 (_rows : Prices q) : hit20 q → hit79 q → hit465 q → hit566 q → False :=
  fun h20 h79 h465 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up79 h79))) (Strict.weak (up465 h465))) (Strict.weak (up566 h566))) (rowBound28 _rows)) rfl

theorem ban20_76_265_465 (_rows : Prices q) : hit20 q → hit76 q → hit265 q → hit465 q → False :=
  fun h20 h76 h265 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up76 h76))) (Strict.weak (up265 h265))) (Strict.weak (up465 h465))) (rowBound2 _rows)) rfl

theorem ban20_74_541_743 (_rows : Prices q) : hit20 q → hit74 q → hit541 q → hit743 q → False :=
  fun h20 h74 h541 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up74 h74))) (Strict.weak (up541 h541))) (Strict.weak (up743 h743))) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban20_74_326_743 (_rows : Prices q) : hit20 q → hit74 q → hit326 q → hit743 q → False :=
  fun h20 h74 h326 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up74 h74))) (Strict.weak (up326 h326))) (Strict.weak (up743 h743))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban20_74_273_419_707 (_rows : Prices q) : hit20 q → hit74 q → hit273 q → hit419 q → hit707 q → False :=
  fun h20 h74 h273 h419 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up74 h74))) (Strict.weak (up273 h273))) (Strict.weak (up419 h419))) (Strict.weak (up707 h707))) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban20_74_273_406_727 (_rows : Prices q) : hit20 q → hit74 q → hit273 q → hit406 q → hit727 q → False :=
  fun h20 h74 h273 h406 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up74 h74))) (Strict.weak (up273 h273))) (Strict.weak (up406 h406))) (Strict.weak (up727 h727))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban20_74_273_405_707 (_rows : Prices q) : hit20 q → hit74 q → hit273 q → hit405 q → hit707 q → False :=
  fun h20 h74 h273 h405 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up74 h74))) (Strict.weak (up273 h273))) (Strict.weak (up405 h405))) (Strict.weak (up707 h707))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban20_74_245_273_707 (_rows : Prices q) : hit20 q → hit74 q → hit245 q → hit273 q → hit707 q → False :=
  fun h20 h74 h245 h273 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up74 h74))) (Strict.weak (up245 h245))) (Strict.weak (up273 h273))) (Strict.weak (up707 h707))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban20_74_108_265_465 (_rows : Prices q) : hit20 q → hit74 q → hit108 q → hit265 q → hit465 q → False :=
  fun h20 h74 h108 h265 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up74 h74))) (Strict.weak (up108 h108))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up465 h465))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban20_73_519_541 (_rows : Prices q) : hit20 q → hit73 q → hit519 q → hit541 q → False :=
  fun h20 h73 h519 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up73 h73))) (Strict.weak (up519 h519))) (Strict.weak (up541 h541))) rfl

theorem ban20_73_420_541 (_rows : Prices q) : hit20 q → hit73 q → hit420 q → hit541 q → False :=
  fun h20 h73 h420 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up420 h420))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban20_73_419_541 (_rows : Prices q) : hit20 q → hit73 q → hit419 q → hit541 q → False :=
  fun h20 h73 h419 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up419 h419))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban20_72_326_410 (_rows : Prices q) : hit20 q → hit72 q → hit326 q → hit410 q → False :=
  fun h20 h72 h326 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up72 h72))) (Strict.weak (up326 h326))) (Strict.weak (up410 h410))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban20_51_576_648 (_rows : Prices q) : hit20 q → hit51 q → hit576 q → hit648 q → False :=
  fun h20 h51 h576 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up51 h51))) (Strict.weak (up576 h576))) (Strict.weak (up648 h648))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban20_50_629 (_rows : Prices q) : hit20 q → hit50 q → hit629 q → False :=
  fun h20 h50 h629 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up50 h50))) (Strict.weak (up629 h629))) rfl

theorem ban20_n675 (_rows : Prices q) : hit20 q → ¬ hit675 q → False :=
  fun h20 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (down675 h675)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban19_741_886 (_rows : Prices q) : hit19 q → hit741 q → hit886 q → False :=
  fun h19 h741 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up741 h741))) (Strict.weak (up886 h886))) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban19_385_398 (_rows : Prices q) : hit19 q → hit385 q → hit398 q → False :=
  fun h19 h385 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up385 h385))) (Strict.weak (up398 h398))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban19_347_667_802 (_rows : Prices q) : hit19 q → hit347 q → hit667 q → hit802 q → False :=
  fun h19 h347 h667 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up347 h347))) (Strict.weak (up667 h667))) (Strict.weak (up802 h802))) (rowBound33 _rows)) rfl

theorem ban19_241_741 (_rows : Prices q) : hit19 q → hit241 q → hit741 q → False :=
  fun h19 h241 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up241 h241))) (Strict.weak (up741 h741))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban19_240 (_rows : Prices q) : hit19 q → hit240 q → False :=
  fun h19 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up240 h240))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban19_239 (_rows : Prices q) : hit19 q → hit239 q → False :=
  fun h19 h239 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up239 h239))) (rowBound2 _rows)) rfl

theorem ban19_207_250_741 (_rows : Prices q) : hit19 q → hit207 q → hit250 q → hit741 q → False :=
  fun h19 h207 h250 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up207 h207))) (Strict.weak (up250 h250))) (Strict.weak (up741 h741))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban19_204_281_608 (_rows : Prices q) : hit19 q → hit204 q → hit281 q → hit608 q → False :=
  fun h19 h204 h281 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up204 h204))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (Strict.weak (up608 h608))) (rowBound23 _rows)) rfl

theorem ban19_203_263_347 (_rows : Prices q) : hit19 q → hit203 q → hit263 q → hit347 q → False :=
  fun h19 h203 h263 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up203 h203))) (Strict.weak (up263 h263))) (Strict.weak (up347 h347))) rfl

theorem ban19_176_281 (_rows : Prices q) : hit19 q → hit176 q → hit281 q → False :=
  fun h19 h176 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up176 h176))) (Strict.weak (up281 h281))) (rowBound17 _rows)) rfl

theorem ban19_173_281 (_rows : Prices q) : hit19 q → hit173 q → hit281 q → False :=
  fun h19 h173 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up173 h173))) (Strict.weak (up281 h281))) (rowBound10 _rows)) rfl

theorem ban19_170_283_512 (_rows : Prices q) : hit19 q → hit170 q → hit283 q → hit512 q → False :=
  fun h19 h170 h283 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up170 h170))) (Strict.weak (up283 h283))) (Strict.weak (up512 h512))) rfl

theorem ban19_170_281_541 (_rows : Prices q) : hit19 q → hit170 q → hit281 q → hit541 q → False :=
  fun h19 h170 h281 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up170 h170))) (Strict.weak (up281 h281))) (Strict.weak (up541 h541))) (rowBound30 _rows)) rfl

theorem ban19_167_263_347 (_rows : Prices q) : hit19 q → hit167 q → hit263 q → hit347 q → False :=
  fun h19 h167 h263 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up167 h167))) (Strict.weak (up263 h263))) (Strict.weak (up347 h347))) (rowBound24 _rows)) rfl

theorem ban19_151_281_648 (_rows : Prices q) : hit19 q → hit151 q → hit281 q → hit648 q → False :=
  fun h19 h151 h281 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up151 h151))) (Strict.weak (up281 h281))) (Strict.weak (up648 h648))) (rowBound23 _rows)) rfl

theorem ban19_145_340_626 (_rows : Prices q) : hit19 q → hit145 q → hit340 q → hit626 q → False :=
  fun h19 h145 h340 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up145 h145))) (Strict.weak (up340 h340))) (Strict.weak (up626 h626))) rfl

theorem ban19_143_317_626 (_rows : Prices q) : hit19 q → hit143 q → hit317 q → hit626 q → False :=
  fun h19 h143 h317 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up143 h143))) (Strict.weak (up317 h317))) (Strict.weak (up626 h626))) rfl

theorem ban19_98_519_709 (_rows : Prices q) : hit19 q → hit98 q → hit519 q → hit709 q → False :=
  fun h19 h98 h519 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up98 h98))) (Strict.weak (up519 h519))) (Strict.weak (up709 h709))) (rowBound28 _rows)) rfl

theorem ban19_65_339_626 (_rows : Prices q) : hit19 q → hit65 q → hit339 q → hit626 q → False :=
  fun h19 h65 h339 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up65 h65))) (Strict.weak (up339 h339))) (Strict.weak (up626 h626))) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban19_50_608 (_rows : Prices q) : hit19 q → hit50 q → hit608 q → False :=
  fun h19 h50 h608 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up50 h50))) (Strict.weak (up608 h608))) rfl

theorem ban18_736 (_rows : Prices q) : hit18 q → hit736 q → False :=
  fun h18 h736 => Strict.close (Strict.combine (up18 h18) (Strict.weak (up736 h736))) rfl

theorem ban18_188_263 (_rows : Prices q) : hit18 q → hit188 q → hit263 q → False :=
  fun h18 h188 h263 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up188 h188))) (Strict.weak (up263 h263))) rfl

theorem ban18_n16 (_rows : Prices q) : hit18 q → ¬ hit16 q → False :=
  fun h18 h16 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down16 h16)) (rowBound28 _rows)) rfl

theorem ban18_n20 (_rows : Prices q) : hit18 q → ¬ hit20 q → False :=
  fun h18 h20 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down20 h20)) (rowBound30 _rows)) rfl

theorem ban18_n697 (_rows : Prices q) : hit18 q → ¬ hit697 q → False :=
  fun h18 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down697 h697)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban17_730_741_850 (_rows : Prices q) : hit17 q → hit730 q → hit741 q → hit850 q → False :=
  fun h17 h730 h741 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up730 h730))) (Strict.weak (up741 h741))) (Strict.weak (up850 h850))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban17_727 (_rows : Prices q) : hit17 q → hit727 q → False :=
  fun h17 h727 => Strict.close (Strict.combine (up17 h17) (Strict.weak (up727 h727))) rfl

theorem ban17_549_608 (_rows : Prices q) : hit17 q → hit549 q → hit608 q → False :=
  fun h17 h549 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up549 h549))) (Strict.weak (up608 h608))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban17_544_620 (_rows : Prices q) : hit17 q → hit544 q → hit620 q → False :=
  fun h17 h544 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up544 h544))) (Strict.weak (up620 h620))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban17_436_729 (_rows : Prices q) : hit17 q → hit436 q → hit729 q → False :=
  fun h17 h436 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up436 h436))) (Strict.weak (up729 h729))) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban17_419_646_860 (_rows : Prices q) : hit17 q → hit419 q → hit646 q → hit860 q → False :=
  fun h17 h419 h646 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up419 h419))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up646 h646))) (Strict.weak (up860 h860))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban17_399_660_731 (_rows : Prices q) : hit17 q → hit399 q → hit660 q → hit731 q → False :=
  fun h17 h399 h660 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up399 h399))) (Strict.weak (up660 h660))) (Strict.weak (up731 h731))) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban17_398_658 (_rows : Prices q) : hit17 q → hit398 q → hit658 q → False :=
  fun h17 h398 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up398 h398))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban17_396_473_654 (_rows : Prices q) : hit17 q → hit396 q → hit473 q → hit654 q → False :=
  fun h17 h396 h473 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up396 h396))) (Strict.weak (up473 h473))) (Strict.weak (up654 h654))) (rowBound23 _rows)) rfl

theorem ban17_394_728 (_rows : Prices q) : hit17 q → hit394 q → hit728 q → False :=
  fun h17 h394 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up394 h394))) (Strict.weak (up728 h728))) (rowBound2 _rows)) (rowBound10 _rows)) rfl

theorem ban17_394_399 (_rows : Prices q) : hit17 q → hit394 q → hit399 q → False :=
  fun h17 h394 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up394 h394))) (Strict.weak (up399 h399))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban17_393_608 (_rows : Prices q) : hit17 q → hit393 q → hit608 q → False :=
  fun h17 h393 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up393 h393))) (Strict.weak (up608 h608))) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban17_392_398 (_rows : Prices q) : hit17 q → hit392 q → hit398 q → False :=
  fun h17 h392 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up392 h392))) (Strict.weak (up398 h398))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban17_388_464 (_rows : Prices q) : hit17 q → hit388 q → hit464 q → False :=
  fun h17 h388 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up388 h388))) (Strict.weak (up464 h464))) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban17_388_398 (_rows : Prices q) : hit17 q → hit388 q → hit398 q → False :=
  fun h17 h388 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up388 h388))) (Strict.weak (up398 h398))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban17_386_728 (_rows : Prices q) : hit17 q → hit386 q → hit728 q → False :=
  fun h17 h386 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up386 h386))) (Strict.weak (up728 h728))) (rowBound13 _rows)) (rowBound22 _rows)) rfl

theorem ban17_386_404 (_rows : Prices q) : hit17 q → hit386 q → hit404 q → False :=
  fun h17 h386 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up404 h404))) (rowBound13 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban17_385_581 (_rows : Prices q) : hit17 q → hit385 q → hit581 q → False :=
  fun h17 h385 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up385 h385))) (Strict.weak (up581 h581))) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban17_385_399 (_rows : Prices q) : hit17 q → hit385 q → hit399 q → False :=
  fun h17 h385 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up385 h385))) (Strict.weak (up399 h399))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban17_381_400 (_rows : Prices q) : hit17 q → hit381 q → hit400 q → False :=
  fun h17 h381 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up381 h381))) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban17_353_437 (_rows : Prices q) : hit17 q → hit353 q → hit437 q → False :=
  fun h17 h353 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up353 h353))) (Strict.weak (up437 h437))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban17_353_434 (_rows : Prices q) : hit17 q → hit353 q → hit434 q → False :=
  fun h17 h353 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up353 h353))) (Strict.weak (up434 h434))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban17_349_654 (_rows : Prices q) : hit17 q → hit349 q → hit654 q → False :=
  fun h17 h349 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up349 h349))) (Strict.weak (up654 h654))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban17_348_551 (_rows : Prices q) : hit17 q → hit348 q → hit551 q → False :=
  fun h17 h348 h551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up348 h348))) (Strict.weak (up551 h551))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem ban17_348_544 (_rows : Prices q) : hit17 q → hit348 q → hit544 q → False :=
  fun h17 h348 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up348 h348))) (Strict.weak (up544 h544))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban17_334_465 (_rows : Prices q) : hit17 q → hit334 q → hit465 q → False :=
  fun h17 h334 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up334 h334))) (Strict.weak (up465 h465))) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban17_331_377_418 (_rows : Prices q) : hit17 q → hit331 q → hit377 q → hit418 q → False :=
  fun h17 h331 h377 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up331 h331))) (Strict.weak (up377 h377))) (Strict.weak (up418 h418))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban17_313_436 (_rows : Prices q) : hit17 q → hit313 q → hit436 q → False :=
  fun h17 h313 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up313 h313))) (Strict.weak (up436 h436))) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban17_309_653 (_rows : Prices q) : hit17 q → hit309 q → hit653 q → False :=
  fun h17 h309 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up309 h309))) (Strict.weak (up653 h653))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban17_305_733 (_rows : Prices q) : hit17 q → hit305 q → hit733 q → False :=
  fun h17 h305 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up305 h305))) (Strict.weak (up733 h733))) (rowBound22 _rows)) rfl

theorem ban17_305_508 (_rows : Prices q) : hit17 q → hit305 q → hit508 q → False :=
  fun h17 h305 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up305 h305))) (Strict.weak (up508 h508))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban17_299_732 (_rows : Prices q) : hit17 q → hit299 q → hit732 q → False :=
  fun h17 h299 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up299 h299))) (Strict.weak (up732 h732))) (rowBound23 _rows)) rfl

theorem ban17_297_348 (_rows : Prices q) : hit17 q → hit297 q → hit348 q → False :=
  fun h17 h297 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up297 h297))) (Strict.weak (up348 h348))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban17_296_608 (_rows : Prices q) : hit17 q → hit296 q → hit608 q → False :=
  fun h17 h296 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up296 h296))) (Strict.weak (up608 h608))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban17_292_622 (_rows : Prices q) : hit17 q → hit292 q → hit622 q → False :=
  fun h17 h292 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up292 h292))) (Strict.weak (up622 h622))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban17_291_408 (_rows : Prices q) : hit17 q → hit291 q → hit408 q → False :=
  fun h17 h291 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up291 h291))) (Strict.weak (up408 h408))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban17_291_313 (_rows : Prices q) : hit17 q → hit291 q → hit313 q → False :=
  fun h17 h291 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up291 h291))) (Strict.weak (up313 h313))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban17_287_353 (_rows : Prices q) : hit17 q → hit287 q → hit353 q → False :=
  fun h17 h287 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up287 h287))) (Strict.weak (up353 h353))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban17_270_377_396_400 (_rows : Prices q) : hit17 q → hit270 q → hit377 q → hit396 q → hit400 q → False :=
  fun h17 h270 h377 h396 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up270 h270))) (Strict.weak (up377 h377))) (Strict.weak (up396 h396))) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban17_270_354_436 (_rows : Prices q) : hit17 q → hit270 q → hit354 q → hit436 q → False :=
  fun h17 h270 h354 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up270 h270))) (Strict.weak (up354 h354))) (Strict.weak (up436 h436))) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban17_270_326_575_860 (_rows : Prices q) : hit17 q → hit270 q → hit326 q → hit575 q → hit860 q → False :=
  fun h17 h270 h326 h575 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up270 h270))) (Strict.weak (up326 h326))) (Strict.weak (up575 h575))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban17_270_326_399_860 (_rows : Prices q) : hit17 q → hit270 q → hit326 q → hit399 q → hit860 q → False :=
  fun h17 h270 h326 h399 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up270 h270))) (Strict.weak (up326 h326))) (Strict.weak (up399 h399))) (Strict.weak (up860 h860))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban17_262_736 (_rows : Prices q) : hit17 q → hit262 q → hit736 q → False :=
  fun h17 h262 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up262 h262))) (Strict.weak (up736 h736))) (rowBound2 _rows)) rfl

theorem ban17_246_388_400 (_rows : Prices q) : hit17 q → hit246 q → hit388 q → hit400 q → False :=
  fun h17 h246 h388 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up246 h246))) (Strict.weak (up388 h388))) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban17_239_731 (_rows : Prices q) : hit17 q → hit239 q → hit731 q → False :=
  fun h17 h239 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up239 h239))) (Strict.weak (up731 h731))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban17_211_620_743 (_rows : Prices q) : hit17 q → hit211 q → hit620 q → hit743 q → False :=
  fun h17 h211 h620 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up620 h620))) (Strict.weak (up743 h743))) (rowBound24 _rows)) rfl

theorem ban17_207_543_746 (_rows : Prices q) : hit17 q → hit207 q → hit543 q → hit746 q → False :=
  fun h17 h207 h543 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up207 h207))) (Strict.weak (up543 h543))) (Strict.weak (up746 h746))) (rowBound23 _rows)) rfl

theorem ban17_207_417 (_rows : Prices q) : hit17 q → hit207 q → hit417 q → False :=
  fun h17 h207 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up207 h207))) (Strict.weak (up417 h417))) (rowBound17 _rows)) rfl

theorem ban17_207_382_420_465_648 (_rows : Prices q) : hit17 q → hit207 q → hit382 q → hit420 q → hit465 q → hit648 q → False :=
  fun h17 h207 h382 h420 h465 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up207 h207))) (Strict.weak (up382 h382))) (Strict.weak (up420 h420))) (Strict.weak (up465 h465))) (Strict.weak (up648 h648))) (rowBound27 _rows)) rfl

theorem ban17_207_382_416 (_rows : Prices q) : hit17 q → hit207 q → hit382 q → hit416 q → False :=
  fun h17 h207 h382 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up207 h207))) (Strict.weak (up382 h382))) (Strict.weak (up416 h416))) (rowBound27 _rows)) rfl

theorem ban17_206_506_648 (_rows : Prices q) : hit17 q → hit206 q → hit506 q → hit648 q → False :=
  fun h17 h206 h506 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up206 h206))) (Strict.weak (up506 h506))) (Strict.weak (up648 h648))) (rowBound27 _rows)) rfl

theorem ban17_205_326_497 (_rows : Prices q) : hit17 q → hit205 q → hit326 q → hit497 q → False :=
  fun h17 h205 h326 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up205 h205))) (Strict.weak (up326 h326))) (Strict.weak (up497 h497))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban17_205_287_612 (_rows : Prices q) : hit17 q → hit205 q → hit287 q → hit612 q → False :=
  fun h17 h205 h287 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up205 h205))) (Strict.weak (up287 h287))) (Strict.weak (up612 h612))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban17_205_235_292_497_653 (_rows : Prices q) : hit17 q → hit205 q → hit235 q → hit292 q → hit497 q → hit653 q → False :=
  fun h17 h205 h235 h292 h497 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up205 h205))) (Strict.weak (up235 h235))) (Strict.weak (up292 h292))) (Strict.weak (up497 h497))) (Strict.weak (up653 h653))) rfl

theorem ban17_204_377_417 (_rows : Prices q) : hit17 q → hit204 q → hit377 q → hit417 q → False :=
  fun h17 h204 h377 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up204 h204))) (Strict.weak (up377 h377))) (Strict.weak (up417 h417))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban17_204_235_352_388_543 (_rows : Prices q) : hit17 q → hit204 q → hit235 q → hit352 q → hit388 q → hit543 q → False :=
  fun h17 h204 h235 h352 h388 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up352 h352))) (Strict.weak (up388 h388))) (Strict.weak (up543 h543))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban17_198_265_331 (_rows : Prices q) : hit17 q → hit198 q → hit265 q → hit331 q → False :=
  fun h17 h198 h265 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up198 h198))) (Strict.weak (up265 h265))) (Strict.weak (up331 h331))) (rowBound22 _rows)) rfl

theorem ban17_195_276_396 (_rows : Prices q) : hit17 q → hit195 q → hit276 q → hit396 q → False :=
  fun h17 h195 h276 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up195 h195))) (Strict.weak (up276 h276))) (Strict.weak (up396 h396))) rfl

theorem ban17_194_340_730 (_rows : Prices q) : hit17 q → hit194 q → hit340 q → hit730 q → False :=
  fun h17 h194 h340 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up194 h194))) (Strict.weak (up340 h340))) (Strict.weak (up730 h730))) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban17_194_300_331 (_rows : Prices q) : hit17 q → hit194 q → hit300 q → hit331 q → False :=
  fun h17 h194 h300 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up194 h194))) (Strict.weak (up300 h300))) (Strict.weak (up331 h331))) rfl

theorem ban17_194_265_292 (_rows : Prices q) : hit17 q → hit194 q → hit265 q → hit292 q → False :=
  fun h17 h194 h265 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up194 h194))) (Strict.weak (up265 h265))) (Strict.weak (up292 h292))) (rowBound23 _rows)) rfl

theorem ban17_193_276_292_707 (_rows : Prices q) : hit17 q → hit193 q → hit276 q → hit292 q → hit707 q → False :=
  fun h17 h193 h276 h292 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up193 h193))) (Strict.weak (up276 h276))) (Strict.weak (up292 h292))) (Strict.weak (up707 h707))) (rowBound23 _rows)) rfl

theorem ban17_193_276_283 (_rows : Prices q) : hit17 q → hit193 q → hit276 q → hit283 q → False :=
  fun h17 h193 h276 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up193 h193))) (Strict.weak (up276 h276))) (Strict.weak (up283 h283))) (rowBound23 _rows)) rfl

theorem ban17_190_276_331 (_rows : Prices q) : hit17 q → hit190 q → hit276 q → hit331 q → False :=
  fun h17 h190 h276 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up190 h190))) (Strict.weak (up276 h276))) (Strict.weak (up331 h331))) rfl

theorem ban17_189_235_292_648 (_rows : Prices q) : hit17 q → hit189 q → hit235 q → hit292 q → hit648 q → False :=
  fun h17 h189 h235 h292 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up189 h189))) (Strict.weak (up235 h235))) (Strict.weak (up292 h292))) (Strict.weak (up648 h648))) (rowBound23 _rows)) rfl

theorem ban17_188_382_728 (_rows : Prices q) : hit17 q → hit188 q → hit382 q → hit728 q → False :=
  fun h17 h188 h382 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up188 h188))) (Strict.weak (up382 h382))) (Strict.weak (up728 h728))) rfl

theorem ban17_188_294_648 (_rows : Prices q) : hit17 q → hit188 q → hit294 q → hit648 q → False :=
  fun h17 h188 h294 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up294 h294))) (Strict.weak (up648 h648))) rfl

theorem ban17_188_239_337 (_rows : Prices q) : hit17 q → hit188 q → hit239 q → hit337 q → False :=
  fun h17 h188 h239 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up188 h188))) (Strict.weak (up239 h239))) (Strict.weak (up337 h337))) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban17_177_730 (_rows : Prices q) : hit17 q → hit177 q → hit730 q → False :=
  fun h17 h177 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up177 h177))) (Strict.weak (up730 h730))) (rowBound24 _rows)) rfl

theorem ban17_156_707_729 (_rows : Prices q) : hit17 q → hit156 q → hit707 q → hit729 q → False :=
  fun h17 h156 h707 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up156 h156))) (Strict.weak (up707 h707))) (Strict.weak (up729 h729))) rfl

theorem ban17_152_729 (_rows : Prices q) : hit17 q → hit152 q → hit729 q → False :=
  fun h17 h152 h729 => Strict.close (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up152 h152))) (Strict.weak (up729 h729))) rfl

theorem ban17_144_648_730 (_rows : Prices q) : hit17 q → hit144 q → hit648 q → hit730 q → False :=
  fun h17 h144 h648 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up144 h144))) (Strict.weak (up648 h648))) (Strict.weak (up730 h730))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban17_143_648_707_730 (_rows : Prices q) : hit17 q → hit143 q → hit648 q → hit707 q → hit730 q → False :=
  fun h17 h143 h648 h707 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up143 h143))) (Strict.weak (up648 h648))) (Strict.weak (up707 h707))) (Strict.weak (up730 h730))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban17_140_377_421 (_rows : Prices q) : hit17 q → hit140 q → hit377 q → hit421 q → False :=
  fun h17 h140 h377 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up140 h140))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up421 h421))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban17_139_383 (_rows : Prices q) : hit17 q → hit139 q → hit383 q → False :=
  fun h17 h139 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up139 h139))) (Strict.weak (up383 h383))) (rowBound10 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban17_133_276_648 (_rows : Prices q) : hit17 q → hit133 q → hit276 q → hit648 q → False :=
  fun h17 h133 h276 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up133 h133))) (Strict.weak (up276 h276))) (Strict.weak (up648 h648))) (rowBound23 _rows)) rfl

theorem ban17_132_331 (_rows : Prices q) : hit17 q → hit132 q → hit331 q → False :=
  fun h17 h132 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up132 h132))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound22 _rows)) rfl

theorem ban17_118_282_396 (_rows : Prices q) : hit17 q → hit118 q → hit282 q → hit396 q → False :=
  fun h17 h118 h282 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up118 h118))) (Strict.weak (up282 h282))) (Strict.weak (up396 h396))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban17_109_707_730_741 (_rows : Prices q) : hit17 q → hit109 q → hit707 q → hit730 q → hit741 q → False :=
  fun h17 h109 h707 h730 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up17 h17))) (Strict.weak (up109 h109))) (Strict.weak (up707 h707))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up741 h741))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban17_109_295_608 (_rows : Prices q) : hit17 q → hit109 q → hit295 q → hit608 q → False :=
  fun h17 h109 h295 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up109 h109))) (Strict.weak (up295 h295))) (Strict.weak (up608 h608))) (rowBound10 _rows)) (rowBound23 _rows)) rfl

theorem ban17_109_204_235_350_377_382 (_rows : Prices q) : hit17 q → hit109 q → hit204 q → hit235 q → hit350 q → hit377 q → hit382 q → False :=
  fun h17 h109 h204 h235 h350 h377 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up350 h350))) (Strict.weak (up377 h377))) (Strict.weak (up382 h382))) (rowBound25 _rows)) rfl

theorem ban17_106_382_506_741 (_rows : Prices q) : hit17 q → hit106 q → hit382 q → hit506 q → hit741 q → False :=
  fun h17 h106 h382 h506 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up106 h106))) (Strict.weak (up382 h382))) (Strict.weak (up506 h506))) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban17_106_282_382 (_rows : Prices q) : hit17 q → hit106 q → hit282 q → hit382 q → False :=
  fun h17 h106 h282 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up106 h106))) (Strict.weak (up282 h282))) (Strict.weak (up382 h382))) (rowBound23 _rows)) rfl

theorem ban17_105_382_730 (_rows : Prices q) : hit17 q → hit105 q → hit382 q → hit730 q → False :=
  fun h17 h105 h382 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up105 h105))) (Strict.weak (up382 h382))) (Strict.weak (up730 h730))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban17_104_377_382 (_rows : Prices q) : hit17 q → hit104 q → hit377 q → hit382 q → False :=
  fun h17 h104 h377 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up104 h104))) (Strict.weak (up377 h377))) (Strict.weak (up382 h382))) rfl

theorem ban17_104_210_231_282_377_707 (_rows : Prices q) : hit17 q → hit104 q → hit210 q → hit231 q → hit282 q → hit377 q → hit707 q → False :=
  fun h17 h104 h210 h231 h282 h377 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up104 h104))) (Strict.weak (up210 h210))) (Strict.weak (up231 h231))) (Strict.weak (up282 h282))) (Strict.weak (up377 h377))) (Strict.weak (up707 h707))) (rowBound23 _rows)) rfl

theorem ban17_100_620 (_rows : Prices q) : hit17 q → hit100 q → hit620 q → False :=
  fun h17 h100 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up100 h100))) (Strict.weak (up620 h620))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban17_99_316_400 (_rows : Prices q) : hit17 q → hit99 q → hit316 q → hit400 q → False :=
  fun h17 h99 h316 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up99 h99))) (Strict.weak (up316 h316))) (Strict.weak (up400 h400))) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem ban17_99_106_235_382_648 (_rows : Prices q) : hit17 q → hit99 q → hit106 q → hit235 q → hit382 q → hit648 q → False :=
  fun h17 h99 h106 h235 h382 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up99 h99))) (Strict.weak (up106 h106))) (Strict.weak (up235 h235))) (Strict.weak (up382 h382))) (Strict.weak (up648 h648))) (rowBound27 _rows)) rfl

theorem ban17_88_728 (_rows : Prices q) : hit17 q → hit88 q → hit728 q → False :=
  fun h17 h88 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up88 h88))) (Strict.weak (up728 h728))) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban17_74_519_541 (_rows : Prices q) : hit17 q → hit74 q → hit519 q → hit541 q → False :=
  fun h17 h74 h519 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up74 h74))) (Strict.weak (up519 h519))) (Strict.weak (up541 h541))) rfl

theorem ban17_74_420_465 (_rows : Prices q) : hit17 q → hit74 q → hit420 q → hit465 q → False :=
  fun h17 h74 h420 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up74 h74))) (Strict.weak (up420 h420))) (Strict.weak (up465 h465))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban17_74_419_541 (_rows : Prices q) : hit17 q → hit74 q → hit419 q → hit541 q → False :=
  fun h17 h74 h419 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up419 h419))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (Strict.weak (up541 h541))) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban17_73_541_728 (_rows : Prices q) : hit17 q → hit73 q → hit541 q → hit728 q → False :=
  fun h17 h73 h541 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up73 h73))) (Strict.weak (up541 h541))) (Strict.weak (up728 h728))) (rowBound24 _rows)) rfl

theorem ban17_72_497_541 (_rows : Prices q) : hit17 q → hit72 q → hit497 q → hit541 q → False :=
  fun h17 h72 h497 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up72 h72))) (Strict.weak (up497 h497))) (Strict.weak (up541 h541))) rfl

theorem ban17_56_396_398 (_rows : Prices q) : hit17 q → hit56 q → hit396 q → hit398 q → False :=
  fun h17 h56 h396 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up56 h56))) (Strict.weak (up396 h396))) (Strict.weak (up398 h398))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban17_56_294_576 (_rows : Prices q) : hit17 q → hit56 q → hit294 q → hit576 q → False :=
  fun h17 h56 h294 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up56 h56))) (Strict.weak (up294 h294))) (Strict.weak (up576 h576))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban17_54_629_648 (_rows : Prices q) : hit17 q → hit54 q → hit629 q → hit648 q → False :=
  fun h17 h54 h629 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up54 h54))) (Strict.weak (up629 h629))) (Strict.weak (up648 h648))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban17_52_608_648 (_rows : Prices q) : hit17 q → hit52 q → hit608 q → hit648 q → False :=
  fun h17 h52 h608 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up52 h52))) (Strict.weak (up608 h608))) (Strict.weak (up648 h648))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban17_51_576_648 (_rows : Prices q) : hit17 q → hit51 q → hit576 q → hit648 q → False :=
  fun h17 h51 h576 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up51 h51))) (Strict.weak (up576 h576))) (Strict.weak (up648 h648))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban17_50_730 (_rows : Prices q) : hit17 q → hit50 q → hit730 q → False :=
  fun h17 h50 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up50 h50))) (Strict.weak (up730 h730))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban17_50_729 (_rows : Prices q) : hit17 q → hit50 q → hit729 q → False :=
  fun h17 h50 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up50 h50))) (Strict.weak (up729 h729))) (rowBound22 _rows)) rfl

theorem ban17_50_728 (_rows : Prices q) : hit17 q → hit50 q → hit728 q → False :=
  fun h17 h50 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up50 h50))) (Strict.weak (up728 h728))) (rowBound23 _rows)) rfl

theorem ban17_22_730_741 (_rows : Prices q) : hit17 q → hit22 q → hit730 q → hit741 q → False :=
  fun h17 h22 h730 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up22 h22))) (Strict.weak (up730 h730))) (Strict.weak (up741 h741))) (rowBound2 _rows)) rfl

theorem ban17_19_707_730_741 (_rows : Prices q) : hit17 q → hit19 q → hit707 q → hit730 q → hit741 q → False :=
  fun h17 h19 h707 h730 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up19 h19))) (Strict.weak (up707 h707))) (Strict.weak (up730 h730))) (Strict.weak (up741 h741))) (rowBound2 _rows)) rfl

theorem ban17_n679 (_rows : Prices q) : hit17 q → ¬ hit679 q → False :=
  fun h17 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down679 h679)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban16_707 (_rows : Prices q) : hit16 q → hit707 q → False :=
  fun h16 h707 => Strict.close (Strict.combine (up16 h16) (Strict.weak (up707 h707))) rfl

theorem ban16_638_714 (_rows : Prices q) : hit16 q → hit638 q → hit714 q → False :=
  fun h16 h638 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up638 h638))) (Strict.weak (up714 h714))) (rowBound10 _rows)) rfl

theorem ban16_576_864 (_rows : Prices q) : hit16 q → hit576 q → hit864 q → False :=
  fun h16 h576 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up576 h576))) (Strict.weak (up864 h864))) (rowBound17 _rows)) (rowBound33 _rows)) rfl

theorem ban16_493_661 (_rows : Prices q) : hit16 q → hit493 q → hit661 q → False :=
  fun h16 h493 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up493 h493))) (Strict.weak (up661 h661))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban16_465_658 (_rows : Prices q) : hit16 q → hit465 q → hit658 q → False :=
  fun h16 h465 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up465 h465))) (Strict.weak (up658 h658))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban16_394_478_648 (_rows : Prices q) : hit16 q → hit394 q → hit478 q → hit648 q → False :=
  fun h16 h394 h478 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up394 h394))) (Strict.weak (up478 h478))) (Strict.weak (up648 h648))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban16_394_410_490 (_rows : Prices q) : hit16 q → hit394 q → hit410 q → hit490 q → False :=
  fun h16 h394 h410 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up394 h394))) (Strict.weak (up410 h410))) (Strict.weak (up490 h490))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban16_394_400 (_rows : Prices q) : hit16 q → hit394 q → hit400 q → False :=
  fun h16 h394 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up394 h394))) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban16_394_399 (_rows : Prices q) : hit16 q → hit394 q → hit399 q → False :=
  fun h16 h394 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up394 h394))) (Strict.weak (up399 h399))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban16_392_398 (_rows : Prices q) : hit16 q → hit392 q → hit398 q → False :=
  fun h16 h392 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up392 h392))) (Strict.weak (up398 h398))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban16_391_470 (_rows : Prices q) : hit16 q → hit391 q → hit470 q → False :=
  fun h16 h391 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up391 h391))) (Strict.weak (up470 h470))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban16_391_399 (_rows : Prices q) : hit16 q → hit391 q → hit399 q → False :=
  fun h16 h391 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up391 h391))) (Strict.weak (up399 h399))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban16_389_400 (_rows : Prices q) : hit16 q → hit389 q → hit400 q → False :=
  fun h16 h389 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up389 h389))) (Strict.weak (up400 h400))) (rowBound13 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban16_388_464 (_rows : Prices q) : hit16 q → hit388 q → hit464 q → False :=
  fun h16 h388 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up388 h388))) (Strict.weak (up464 h464))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban16_387_466 (_rows : Prices q) : hit16 q → hit387 q → hit466 q → False :=
  fun h16 h387 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up387 h387))) (Strict.weak (up466 h466))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban16_387_424_473 (_rows : Prices q) : hit16 q → hit387 q → hit424 q → hit473 q → False :=
  fun h16 h387 h424 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up387 h387))) (Strict.weak (up424 h424))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban16_385_399 (_rows : Prices q) : hit16 q → hit385 q → hit399 q → False :=
  fun h16 h385 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up385 h385))) (Strict.weak (up399 h399))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban16_377_514 (_rows : Prices q) : hit16 q → hit377 q → hit514 q → False :=
  fun h16 h377 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up377 h377))) (Strict.weak (up514 h514))) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban16_377_423_786 (_rows : Prices q) : hit16 q → hit377 q → hit423 q → hit786 q → False :=
  fun h16 h377 h423 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up377 h377))) (Strict.weak (up423 h423))) (Strict.weak (up786 h786))) (rowBound33 _rows)) rfl

theorem ban16_358_430_648 (_rows : Prices q) : hit16 q → hit358 q → hit430 q → hit648 q → False :=
  fun h16 h358 h430 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up358 h358))) (Strict.weak (up430 h430))) (Strict.weak (up648 h648))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban16_352_565_655 (_rows : Prices q) : hit16 q → hit352 q → hit565 q → hit655 q → False :=
  fun h16 h352 h565 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up352 h352))) (Strict.weak (up565 h565))) (Strict.weak (up655 h655))) rfl

theorem ban16_351_437 (_rows : Prices q) : hit16 q → hit351 q → hit437 q → False :=
  fun h16 h351 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up351 h351))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban16_347_544 (_rows : Prices q) : hit16 q → hit347 q → hit544 q → False :=
  fun h16 h347 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up347 h347))) (Strict.weak (up544 h544))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban16_329_465 (_rows : Prices q) : hit16 q → hit329 q → hit465 q → False :=
  fun h16 h329 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up329 h329))) (Strict.weak (up465 h465))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban16_313_545 (_rows : Prices q) : hit16 q → hit313 q → hit545 q → False :=
  fun h16 h313 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up313 h313))) (Strict.weak (up545 h545))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban16_313_529 (_rows : Prices q) : hit16 q → hit313 q → hit529 q → False :=
  fun h16 h313 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up313 h313))) (Strict.weak (up529 h529))) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban16_309_436 (_rows : Prices q) : hit16 q → hit309 q → hit436 q → False :=
  fun h16 h309 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up309 h309))) (Strict.weak (up436 h436))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban16_290_577 (_rows : Prices q) : hit16 q → hit290 q → hit577 q → False :=
  fun h16 h290 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up290 h290))) (Strict.weak (up577 h577))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban16_289_608 (_rows : Prices q) : hit16 q → hit289 q → hit608 q → False :=
  fun h16 h289 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up289 h289))) (Strict.weak (up608 h608))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban16_284_576 (_rows : Prices q) : hit16 q → hit284 q → hit576 q → False :=
  fun h16 h284 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up284 h284))) (Strict.weak (up576 h576))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban16_281_377_428 (_rows : Prices q) : hit16 q → hit281 q → hit377 q → hit428 q → False :=
  fun h16 h281 h377 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up281 h281))) (Strict.weak (up377 h377))) (Strict.weak (up428 h428))) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban16_246_393_400 (_rows : Prices q) : hit16 q → hit246 q → hit393 q → hit400 q → False :=
  fun h16 h246 h393 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up246 h246))) (Strict.weak (up393 h393))) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban16_246_388_470 (_rows : Prices q) : hit16 q → hit246 q → hit388 q → hit470 q → False :=
  fun h16 h246 h388 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up246 h246))) (Strict.weak (up388 h388))) (Strict.weak (up470 h470))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban16_235_713 (_rows : Prices q) : hit16 q → hit235 q → hit713 q → False :=
  fun h16 h235 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up235 h235))) (Strict.weak (up713 h713))) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban16_235_500 (_rows : Prices q) : hit16 q → hit235 q → hit500 q → False :=
  fun h16 h235 h500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up235 h235))) (Strict.weak (up500 h500))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban16_228_616 (_rows : Prices q) : hit16 q → hit228 q → hit616 q → False :=
  fun h16 h228 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up228 h228))) (Strict.weak (up616 h616))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban16_211_239 (_rows : Prices q) : hit16 q → hit211 q → hit239 q → False :=
  fun h16 h211 h239 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up211 h211))) (Strict.weak (up239 h239))) rfl

theorem ban16_195_235_380 (_rows : Prices q) : hit16 q → hit195 q → hit235 q → hit380 q → False :=
  fun h16 h195 h235 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up195 h195))) (Strict.weak (up235 h235))) (Strict.weak (up380 h380))) (rowBound17 _rows)) rfl

theorem ban16_188_326 (_rows : Prices q) : hit16 q → hit188 q → hit326 q → False :=
  fun h16 h188 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up188 h188))) (Strict.weak (up326 h326))) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban16_156_711 (_rows : Prices q) : hit16 q → hit156 q → hit711 q → False :=
  fun h16 h156 h711 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up156 h156))) (Strict.weak (up711 h711))) rfl

theorem ban16_156_614 (_rows : Prices q) : hit16 q → hit156 q → hit614 q → False :=
  fun h16 h156 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up156 h156))) (Strict.weak (up614 h614))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban16_156_324 (_rows : Prices q) : hit16 q → hit156 q → hit324 q → False :=
  fun h16 h156 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up156 h156))) (Strict.weak (up324 h324))) (rowBound10 _rows)) rfl

theorem ban16_143_235_380_428 (_rows : Prices q) : hit16 q → hit143 q → hit235 q → hit380 q → hit428 q → False :=
  fun h16 h143 h235 h380 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up143 h143))) (Strict.weak (up235 h235))) (Strict.weak (up380 h380))) (Strict.weak (up428 h428))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban16_140_347_663 (_rows : Prices q) : hit16 q → hit140 q → hit347 q → hit663 q → False :=
  fun h16 h140 h347 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up140 h140))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up663 h663))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban16_139_317_347 (_rows : Prices q) : hit16 q → hit139 q → hit317 q → hit347 q → False :=
  fun h16 h139 h317 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up139 h139))) (Strict.weak (up317 h317))) (Strict.weak (up347 h347))) (rowBound27 _rows)) rfl

theorem ban16_124_315_380 (_rows : Prices q) : hit16 q → hit124 q → hit315 q → hit380 q → False :=
  fun h16 h124 h315 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up124 h124))) (Strict.weak (up315 h315))) (Strict.weak (up380 h380))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban16_124_281_380 (_rows : Prices q) : hit16 q → hit124 q → hit281 q → hit380 q → False :=
  fun h16 h124 h281 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up124 h124))) (Strict.weak (up281 h281))) (Strict.weak (up380 h380))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban16_123_377_380 (_rows : Prices q) : hit16 q → hit123 q → hit377 q → hit380 q → False :=
  fun h16 h123 h377 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up123 h123))) (Strict.weak (up377 h377))) (Strict.weak (up380 h380))) (rowBound30 _rows)) rfl

theorem ban16_108_318_465 (_rows : Prices q) : hit16 q → hit108 q → hit318 q → hit465 q → False :=
  fun h16 h108 h318 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up108 h108))) (Strict.weak (up318 h318))) (Strict.weak (up465 h465))) (rowBound2 _rows)) (rowBound24 _rows)) rfl

theorem ban16_103_105_382_709_727 (_rows : Prices q) : hit16 q → hit103 q → hit105 q → hit382 q → hit709 q → hit727 q → False :=
  fun h16 h103 h105 h382 h709 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up103 h103))) (Strict.weak (up105 h105))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up709 h709))) (Strict.weak (up727 h727))) (rowBound27 _rows)) rfl

theorem ban16_102_235_657 (_rows : Prices q) : hit16 q → hit102 q → hit235 q → hit657 q → False :=
  fun h16 h102 h235 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up102 h102))) (Strict.weak (up235 h235))) (Strict.weak (up657 h657))) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban16_100_648_709_727 (_rows : Prices q) : hit16 q → hit100 q → hit648 q → hit709 q → hit727 q → False :=
  fun h16 h100 h648 h709 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up100 h100))) (Strict.weak (up648 h648))) (Strict.weak (up709 h709))) (Strict.weak (up727 h727))) (rowBound27 _rows)) rfl

theorem ban16_99_648_709 (_rows : Prices q) : hit16 q → hit99 q → hit648 q → hit709 q → False :=
  fun h16 h99 h648 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up99 h99))) (Strict.weak (up648 h648))) (Strict.weak (up709 h709))) (rowBound27 _rows)) rfl

theorem ban16_94_709 (_rows : Prices q) : hit16 q → hit94 q → hit709 q → False :=
  fun h16 h94 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up94 h94))) (Strict.weak (up709 h709))) (rowBound11 _rows)) (rowBound24 _rows)) rfl

theorem ban16_91_709 (_rows : Prices q) : hit16 q → hit91 q → hit709 q → False :=
  fun h16 h91 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up91 h91))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban16_91_326_505 (_rows : Prices q) : hit16 q → hit91 q → hit326 q → hit505 q → False :=
  fun h16 h91 h326 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up91 h91))) (Strict.weak (up326 h326))) (Strict.weak (up505 h505))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban16_74_551_565 (_rows : Prices q) : hit16 q → hit74 q → hit551 q → hit565 q → False :=
  fun h16 h74 h551 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up74 h74))) (Strict.weak (up551 h551))) (Strict.weak (up565 h565))) (rowBound10 _rows)) rfl

theorem ban16_74_541_741_764 (_rows : Prices q) : hit16 q → hit74 q → hit541 q → hit741 q → hit764 q → False :=
  fun h16 h74 h541 h741 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up74 h74))) (Strict.weak (up541 h541))) (Strict.weak (up741 h741))) (Strict.weak (up764 h764))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban16_74_541_709_741 (_rows : Prices q) : hit16 q → hit74 q → hit541 q → hit709 q → hit741 q → False :=
  fun h16 h74 h541 h709 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up74 h74))) (Strict.weak (up541 h541))) (Strict.weak (up709 h709))) (Strict.weak (up741 h741))) (rowBound24 _rows)) rfl

theorem ban16_74_516_520 (_rows : Prices q) : hit16 q → hit74 q → hit516 q → hit520 q → False :=
  fun h16 h74 h516 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up74 h74))) (Strict.weak (up516 h516))) (Strict.weak (up520 h520))) rfl

theorem ban16_74_299_493_657 (_rows : Prices q) : hit16 q → hit74 q → hit299 q → hit493 q → hit657 q → False :=
  fun h16 h74 h299 h493 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up74 h74))) (Strict.weak (up299 h299))) (Strict.weak (up493 h493))) (Strict.weak (up657 h657))) (rowBound24 _rows)) rfl

theorem ban16_74_156_281_423 (_rows : Prices q) : hit16 q → hit74 q → hit156 q → hit281 q → hit423 q → False :=
  fun h16 h74 h156 h281 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up74 h74))) (Strict.weak (up156 h156))) (Strict.weak (up281 h281))) (Strict.weak (up423 h423))) rfl

theorem ban16_72_156_382_709 (_rows : Prices q) : hit16 q → hit72 q → hit156 q → hit382 q → hit709 q → False :=
  fun h16 h72 h156 h382 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up72 h72))) (Strict.weak (up156 h156))) (Strict.weak (up382 h382))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound24 _rows)) rfl

theorem ban16_72_104_382_709 (_rows : Prices q) : hit16 q → hit72 q → hit104 q → hit382 q → hit709 q → False :=
  fun h16 h72 h104 h382 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up72 h72))) (Strict.weak (up104 h104))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban16_67_709 (_rows : Prices q) : hit16 q → hit67 q → hit709 q → False :=
  fun h16 h67 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up67 h67))) (Strict.weak (up709 h709))) (rowBound11 _rows)) (rowBound23 _rows)) rfl

theorem ban16_65_709 (_rows : Prices q) : hit16 q → hit65 q → hit709 q → False :=
  fun h16 h65 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up65 h65))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban16_65_626_648 (_rows : Prices q) : hit16 q → hit65 q → hit626 q → hit648 q → False :=
  fun h16 h65 h626 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up65 h65))) (Strict.weak (up626 h626))) (Strict.weak (up648 h648))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban16_64_709 (_rows : Prices q) : hit16 q → hit64 q → hit709 q → False :=
  fun h16 h64 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up64 h64))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban16_64_612_638 (_rows : Prices q) : hit16 q → hit64 q → hit612 q → hit638 q → False :=
  fun h16 h64 h612 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up64 h64))) (Strict.weak (up612 h612))) (Strict.weak (up638 h638))) (rowBound30 _rows)) rfl

theorem ban16_19_103_709_741 (_rows : Prices q) : hit16 q → hit19 q → hit103 q → hit709 q → hit741 q → False :=
  fun h16 h19 h103 h709 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up19 h19))) (Strict.weak (up103 h103))) (Strict.weak (up709 h709))) (Strict.weak (up741 h741))) (rowBound17 _rows)) rfl

theorem ban16_19_101_188_266_709 (_rows : Prices q) : hit16 q → hit19 q → hit101 q → hit188 q → hit266 q → hit709 q → False :=
  fun h16 h19 h101 h188 h266 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up19 h19))) (Strict.weak (up101 h101))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban16_19_100_709_727_741 (_rows : Prices q) : hit16 q → hit19 q → hit100 q → hit709 q → hit727 q → hit741 q → False :=
  fun h16 h19 h100 h709 h727 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up19 h19))) (Strict.weak (up100 h100))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up727 h727))) (Strict.weak (up741 h741))) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban16_n697 (_rows : Prices q) : hit16 q → ¬ hit697 q → False :=
  fun h16 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down697 h697)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban15_n16 (_rows : Prices q) : hit15 q → ¬ hit16 q → False :=
  fun h15 h16 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down16 h16)) (rowBound29 _rows)) rfl

theorem ban15_n17 (_rows : Prices q) : hit15 q → ¬ hit17 q → False :=
  fun h15 h17 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down17 h17)) (rowBound30 _rows)) rfl

theorem ban15_n679 (_rows : Prices q) : hit15 q → ¬ hit679 q → False :=
  fun h15 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down679 h679)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban15_n697 (_rows : Prices q) : hit15 q → ¬ hit697 q → False :=
  fun h15 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down697 h697)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban13_697 (_rows : Prices q) : hit13 q → hit697 q → False :=
  fun h13 h697 => Strict.close (Strict.combine (up13 h13) (Strict.weak (up697 h697))) rfl

theorem ban13_683_727_776 (_rows : Prices q) : hit13 q → hit683 q → hit727 q → hit776 q → False :=
  fun h13 h683 h727 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up683 h683))) (Strict.weak (up727 h727))) (Strict.weak (up776 h776))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban13_467_767 (_rows : Prices q) : hit13 q → hit467 q → hit767 q → False :=
  fun h13 h467 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up467 h467))) (Strict.weak (up767 h767))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban13_464_835 (_rows : Prices q) : hit13 q → hit464 q → hit835 q → False :=
  fun h13 h464 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up464 h464))) (Strict.weak (up835 h835))) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban13_413_772 (_rows : Prices q) : hit13 q → hit413 q → hit772 q → False :=
  fun h13 h413 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up413 h413))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban13_393_398 (_rows : Prices q) : hit13 q → hit393 q → hit398 q → False :=
  fun h13 h393 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up393 h393))) (Strict.weak (up398 h398))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban13_386_451_469 (_rows : Prices q) : hit13 q → hit386 q → hit451 q → hit469 q → False :=
  fun h13 h386 h451 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up386 h386))) (Strict.weak (up451 h451))) (Strict.weak (up469 h469))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban13_385_400 (_rows : Prices q) : hit13 q → hit385 q → hit400 q → False :=
  fun h13 h385 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up385 h385))) (Strict.weak (up400 h400))) (rowBound11 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban13_372_629 (_rows : Prices q) : hit13 q → hit372 q → hit629 q → False :=
  fun h13 h372 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up372 h372))) (Strict.weak (up629 h629))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban13_370_564 (_rows : Prices q) : hit13 q → hit370 q → hit564 q → False :=
  fun h13 h370 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up370 h370))) (Strict.weak (up564 h564))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban13_368_519 (_rows : Prices q) : hit13 q → hit368 q → hit519 q → False :=
  fun h13 h368 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up368 h368))) (Strict.weak (up519 h519))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban13_358_657 (_rows : Prices q) : hit13 q → hit358 q → hit657 q → False :=
  fun h13 h358 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up358 h358))) (Strict.weak (up657 h657))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban13_355_648 (_rows : Prices q) : hit13 q → hit355 q → hit648 q → False :=
  fun h13 h355 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up355 h355))) (Strict.weak (up648 h648))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban13_353_542 (_rows : Prices q) : hit13 q → hit353 q → hit542 q → False :=
  fun h13 h353 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up353 h353))) (Strict.weak (up542 h542))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban13_352_436 (_rows : Prices q) : hit13 q → hit352 q → hit436 q → False :=
  fun h13 h352 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up352 h352))) (Strict.weak (up436 h436))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban13_351_436 (_rows : Prices q) : hit13 q → hit351 q → hit436 q → False :=
  fun h13 h351 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up351 h351))) (Strict.weak (up436 h436))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban13_350_648_772 (_rows : Prices q) : hit13 q → hit350 q → hit648 q → hit772 q → False :=
  fun h13 h350 h648 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up350 h350))) (Strict.weak (up648 h648))) (Strict.weak (up772 h772))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban13_348_546 (_rows : Prices q) : hit13 q → hit348 q → hit546 q → False :=
  fun h13 h348 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up348 h348))) (Strict.weak (up546 h546))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban13_347_447 (_rows : Prices q) : hit13 q → hit347 q → hit447 q → False :=
  fun h13 h347 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up347 h347))) (Strict.weak (up447 h447))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban13_344_436_473 (_rows : Prices q) : hit13 q → hit344 q → hit436 q → hit473 q → False :=
  fun h13 h344 h436 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up344 h344))) (Strict.weak (up436 h436))) (Strict.weak (up473 h473))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban13_336_595 (_rows : Prices q) : hit13 q → hit336 q → hit595 q → False :=
  fun h13 h336 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up336 h336))) (Strict.weak (up595 h595))) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban13_335_398 (_rows : Prices q) : hit13 q → hit335 q → hit398 q → False :=
  fun h13 h335 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up335 h335))) (Strict.weak (up398 h398))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban13_329_473_599 (_rows : Prices q) : hit13 q → hit329 q → hit473 q → hit599 q → False :=
  fun h13 h329 h473 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up473 h473))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_329_467 (_rows : Prices q) : hit13 q → hit329 q → hit467 q → False :=
  fun h13 h329 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up329 h329))) (Strict.weak (up467 h467))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban13_329_370_558 (_rows : Prices q) : hit13 q → hit329 q → hit370 q → hit558 q → False :=
  fun h13 h329 h370 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up329 h329))) (Strict.weak (up370 h370))) (Strict.weak (up558 h558))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban13_328_473 (_rows : Prices q) : hit13 q → hit328 q → hit473 q → False :=
  fun h13 h328 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up328 h328))) (Strict.weak (up473 h473))) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban13_328_471 (_rows : Prices q) : hit13 q → hit328 q → hit471 q → False :=
  fun h13 h328 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up328 h328))) (Strict.weak (up471 h471))) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban13_328_468 (_rows : Prices q) : hit13 q → hit328 q → hit468 q → False :=
  fun h13 h328 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up328 h328))) (Strict.weak (up468 h468))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban13_328_467 (_rows : Prices q) : hit13 q → hit328 q → hit467 q → False :=
  fun h13 h328 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up467 h467))) (rowBound6 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban13_328_464 (_rows : Prices q) : hit13 q → hit328 q → hit464 q → False :=
  fun h13 h328 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up328 h328))) (Strict.weak (up464 h464))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban13_328_456 (_rows : Prices q) : hit13 q → hit328 q → hit456 q → False :=
  fun h13 h328 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up328 h328))) (Strict.weak (up456 h456))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban13_328_436 (_rows : Prices q) : hit13 q → hit328 q → hit436 q → False :=
  fun h13 h328 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up328 h328))) (Strict.weak (up436 h436))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban13_327_456_683 (_rows : Prices q) : hit13 q → hit327 q → hit456 q → hit683 q → False :=
  fun h13 h327 h456 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up327 h327))) (Strict.weak (up456 h456))) (Strict.weak (up683 h683))) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban13_304_353 (_rows : Prices q) : hit13 q → hit304 q → hit353 q → False :=
  fun h13 h304 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up304 h304))) (Strict.weak (up353 h353))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban13_294_683 (_rows : Prices q) : hit13 q → hit294 q → hit683 q → False :=
  fun h13 h294 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up294 h294))) (Strict.weak (up683 h683))) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban13_289_582 (_rows : Prices q) : hit13 q → hit289 q → hit582 q → False :=
  fun h13 h289 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up289 h289))) (Strict.weak (up582 h582))) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban13_289_580 (_rows : Prices q) : hit13 q → hit289 q → hit580 q → False :=
  fun h13 h289 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up289 h289))) (Strict.weak (up580 h580))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban13_282_593_835 (_rows : Prices q) : hit13 q → hit282 q → hit593 q → hit835 q → False :=
  fun h13 h282 h593 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up282 h282))) (Strict.weak (up593 h593))) (Strict.weak (up835 h835))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban13_275_653 (_rows : Prices q) : hit13 q → hit275 q → hit653 q → False :=
  fun h13 h275 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up275 h275))) (Strict.weak (up653 h653))) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban13_275_353 (_rows : Prices q) : hit13 q → hit275 q → hit353 q → False :=
  fun h13 h275 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up275 h275))) (Strict.weak (up353 h353))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban13_273_653 (_rows : Prices q) : hit13 q → hit273 q → hit653 q → False :=
  fun h13 h273 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up273 h273))) (Strict.weak (up653 h653))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban13_273_558 (_rows : Prices q) : hit13 q → hit273 q → hit558 q → False :=
  fun h13 h273 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up273 h273))) (Strict.weak (up558 h558))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban13_273_329_601 (_rows : Prices q) : hit13 q → hit273 q → hit329 q → hit601 q → False :=
  fun h13 h273 h329 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up273 h273))) (Strict.weak (up329 h329))) (Strict.weak (up601 h601))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban13_266_400 (_rows : Prices q) : hit13 q → hit266 q → hit400 q → False :=
  fun h13 h266 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up266 h266))) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban13_245_693 (_rows : Prices q) : hit13 q → hit245 q → hit693 q → False :=
  fun h13 h245 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up245 h245))) (Strict.weak (up693 h693))) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban13_233_436 (_rows : Prices q) : hit13 q → hit233 q → hit436 q → False :=
  fun h13 h233 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up233 h233))) (Strict.weak (up436 h436))) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban13_231_747 (_rows : Prices q) : hit13 q → hit231 q → hit747 q → False :=
  fun h13 h231 h747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up231 h231))) (Strict.weak (up747 h747))) (rowBound2 _rows)) rfl

theorem ban13_230_369_394 (_rows : Prices q) : hit13 q → hit230 q → hit369 q → hit394 q → False :=
  fun h13 h230 h369 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up230 h230))) (Strict.weak (up369 h369))) (Strict.weak (up394 h394))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban13_229_734 (_rows : Prices q) : hit13 q → hit229 q → hit734 q → False :=
  fun h13 h229 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up229 h229))) (Strict.weak (up734 h734))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban13_229_623 (_rows : Prices q) : hit13 q → hit229 q → hit623 q → False :=
  fun h13 h229 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up229 h229))) (Strict.weak (up623 h623))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban13_229_329_369 (_rows : Prices q) : hit13 q → hit229 q → hit329 q → hit369 q → False :=
  fun h13 h229 h329 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up229 h229))) (Strict.weak (up329 h329))) (Strict.weak (up329 h329))) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban13_226_228 (_rows : Prices q) : hit13 q → hit226 q → hit228 q → False :=
  fun h13 h226 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up226 h226))) (Strict.weak (up228 h228))) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban13_220_347 (_rows : Prices q) : hit13 q → hit220 q → hit347 q → False :=
  fun h13 h220 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up220 h220))) (Strict.weak (up347 h347))) (rowBound0 _rows)) rfl

theorem ban13_219_228 (_rows : Prices q) : hit13 q → hit219 q → hit228 q → False :=
  fun h13 h219 h228 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up219 h219))) (Strict.weak (up228 h228))) rfl

theorem ban13_212_265 (_rows : Prices q) : hit13 q → hit212 q → hit265 q → False :=
  fun h13 h212 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up212 h212))) (Strict.weak (up265 h265))) (rowBound10 _rows)) (rowBound28 _rows)) rfl

theorem ban13_207_349_436 (_rows : Prices q) : hit13 q → hit207 q → hit349 q → hit436 q → False :=
  fun h13 h207 h349 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up207 h207))) (Strict.weak (up349 h349))) (Strict.weak (up436 h436))) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban13_207_230_275 (_rows : Prices q) : hit13 q → hit207 q → hit230 q → hit275 q → False :=
  fun h13 h207 h230 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound21 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban13_206_245_305_563 (_rows : Prices q) : hit13 q → hit206 q → hit245 q → hit305 q → hit563 q → False :=
  fun h13 h206 h245 h305 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up206 h206))) (Strict.weak (up245 h245))) (Strict.weak (up305 h305))) (Strict.weak (up563 h563))) (rowBound22 _rows)) rfl

theorem ban13_206_228_265_436 (_rows : Prices q) : hit13 q → hit206 q → hit228 q → hit265 q → hit436 q → False :=
  fun h13 h206 h228 h265 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up206 h206))) (Strict.weak (up228 h228))) (Strict.weak (up265 h265))) (Strict.weak (up436 h436))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban13_205_465_650 (_rows : Prices q) : hit13 q → hit205 q → hit465 q → hit650 q → False :=
  fun h13 h205 h465 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up205 h205))) (Strict.weak (up465 h465))) (Strict.weak (up650 h650))) (rowBound27 _rows)) rfl

theorem ban13_205_399 (_rows : Prices q) : hit13 q → hit205 q → hit399 q → False :=
  fun h13 h205 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up205 h205))) (Strict.weak (up399 h399))) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban13_204_276_347 (_rows : Prices q) : hit13 q → hit204 q → hit276 q → hit347 q → False :=
  fun h13 h204 h276 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up204 h204))) (Strict.weak (up276 h276))) (Strict.weak (up347 h347))) (rowBound27 _rows)) rfl

theorem ban13_189_228_340 (_rows : Prices q) : hit13 q → hit189 q → hit228 q → hit340 q → False :=
  fun h13 h189 h228 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up189 h189))) (Strict.weak (up228 h228))) (Strict.weak (up340 h340))) (rowBound26 _rows)) rfl

theorem ban13_181_276 (_rows : Prices q) : hit13 q → hit181 q → hit276 q → False :=
  fun h13 h181 h276 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up181 h181))) (Strict.weak (up276 h276))) rfl

theorem ban13_178_292 (_rows : Prices q) : hit13 q → hit178 q → hit292 q → False :=
  fun h13 h178 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up178 h178))) (Strict.weak (up292 h292))) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban13_175_347_541 (_rows : Prices q) : hit13 q → hit175 q → hit347 q → hit541 q → False :=
  fun h13 h175 h347 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up175 h175))) (Strict.weak (up347 h347))) (Strict.weak (up541 h541))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban13_174_347_413 (_rows : Prices q) : hit13 q → hit174 q → hit347 q → hit413 q → False :=
  fun h13 h174 h347 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up174 h174))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up413 h413))) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_170_277_541 (_rows : Prices q) : hit13 q → hit170 q → hit277 q → hit541 q → False :=
  fun h13 h170 h277 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up170 h170))) (Strict.weak (up277 h277))) (Strict.weak (up541 h541))) (rowBound27 _rows)) rfl

theorem ban13_170_228_541 (_rows : Prices q) : hit13 q → hit170 q → hit228 q → hit541 q → False :=
  fun h13 h170 h228 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up170 h170))) (Strict.weak (up228 h228))) (Strict.weak (up541 h541))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban13_166_230_245_273 (_rows : Prices q) : hit13 q → hit166 q → hit230 q → hit245 q → hit273 q → False :=
  fun h13 h166 h230 h245 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up230 h230))) (Strict.weak (up245 h245))) (Strict.weak (up273 h273))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban13_165_230 (_rows : Prices q) : hit13 q → hit165 q → hit230 q → False :=
  fun h13 h165 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up165 h165))) (Strict.weak (up230 h230))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban13_165_229_727 (_rows : Prices q) : hit13 q → hit165 q → hit229 q → hit727 q → False :=
  fun h13 h165 h229 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up165 h165))) (Strict.weak (up229 h229))) (Strict.weak (up727 h727))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban13_136_727_767 (_rows : Prices q) : hit13 q → hit136 q → hit727 q → hit767 q → False :=
  fun h13 h136 h727 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up136 h136))) (Strict.weak (up727 h727))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound10 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban13_136_228_543 (_rows : Prices q) : hit13 q → hit136 q → hit228 q → hit543 q → False :=
  fun h13 h136 h228 h543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up136 h136))) (Strict.weak (up228 h228))) (Strict.weak (up543 h543))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban13_117_347_396 (_rows : Prices q) : hit13 q → hit117 q → hit347 q → hit396 q → False :=
  fun h13 h117 h347 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up117 h117))) (Strict.weak (up347 h347))) (Strict.weak (up396 h396))) (rowBound26 _rows)) (rowBound29 _rows)) rfl

theorem ban13_114_434 (_rows : Prices q) : hit13 q → hit114 q → hit434 q → False :=
  fun h13 h114 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up114 h114))) (Strict.weak (up434 h434))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban13_109_347 (_rows : Prices q) : hit13 q → hit109 q → hit347 q → False :=
  fun h13 h109 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up109 h109))) (Strict.weak (up347 h347))) (rowBound21 _rows)) rfl

theorem ban13_106_228_386 (_rows : Prices q) : hit13 q → hit106 q → hit228 q → hit386 q → False :=
  fun h13 h106 h228 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up106 h106))) (Strict.weak (up228 h228))) (Strict.weak (up386 h386))) (rowBound21 _rows)) (rowBound28 _rows)) rfl

theorem ban13_105_228_386 (_rows : Prices q) : hit13 q → hit105 q → hit228 q → hit386 q → False :=
  fun h13 h105 h228 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up105 h105))) (Strict.weak (up228 h228))) (Strict.weak (up386 h386))) (rowBound21 _rows)) (rowBound29 _rows)) rfl

theorem ban13_104_347_767 (_rows : Prices q) : hit13 q → hit104 q → hit347 q → hit767 q → False :=
  fun h13 h104 h347 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up104 h104))) (Strict.weak (up347 h347))) (Strict.weak (up767 h767))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban13_104_347_382 (_rows : Prices q) : hit13 q → hit104 q → hit347 q → hit382 q → False :=
  fun h13 h104 h347 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up104 h104))) (Strict.weak (up347 h347))) (Strict.weak (up382 h382))) (rowBound26 _rows)) rfl

theorem ban13_99_398 (_rows : Prices q) : hit13 q → hit99 q → hit398 q → False :=
  fun h13 h99 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up99 h99))) (Strict.weak (up398 h398))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban13_92_465 (_rows : Prices q) : hit13 q → hit92 q → hit465 q → False :=
  fun h13 h92 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up92 h92))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban13_88_228_369_552 (_rows : Prices q) : hit13 q → hit88 q → hit228 q → hit369 q → hit552 q → False :=
  fun h13 h88 h228 h369 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up88 h88))) (Strict.weak (up228 h228))) (Strict.weak (up369 h369))) (Strict.weak (up552 h552))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban13_86_273_463 (_rows : Prices q) : hit13 q → hit86 q → hit273 q → hit463 q → False :=
  fun h13 h86 h273 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up86 h86))) (Strict.weak (up273 h273))) (Strict.weak (up463 h463))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban13_86_228_415 (_rows : Prices q) : hit13 q → hit86 q → hit228 q → hit415 q → False :=
  fun h13 h86 h228 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up86 h86))) (Strict.weak (up228 h228))) (Strict.weak (up415 h415))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban13_86_228_273_727 (_rows : Prices q) : hit13 q → hit86 q → hit228 q → hit273 q → hit727 q → False :=
  fun h13 h86 h228 h273 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up86 h86))) (Strict.weak (up228 h228))) (Strict.weak (up273 h273))) (Strict.weak (up727 h727))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban13_82_541 (_rows : Prices q) : hit13 q → hit82 q → hit541 q → False :=
  fun h13 h82 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up82 h82))) (Strict.weak (up541 h541))) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban13_74_273_541 (_rows : Prices q) : hit13 q → hit74 q → hit273 q → hit541 q → False :=
  fun h13 h74 h273 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up74 h74))) (Strict.weak (up273 h273))) (Strict.weak (up541 h541))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban13_74_228_273_727 (_rows : Prices q) : hit13 q → hit74 q → hit228 q → hit273 q → hit727 q → False :=
  fun h13 h74 h228 h273 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up74 h74))) (Strict.weak (up228 h228))) (Strict.weak (up273 h273))) (Strict.weak (up727 h727))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban13_73_399_558 (_rows : Prices q) : hit13 q → hit73 q → hit399 q → hit558 q → False :=
  fun h13 h73 h399 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound17 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban13_73_270_345_386_469 (_rows : Prices q) : hit13 q → hit73 q → hit270 q → hit345 q → hit386 q → hit469 q → False :=
  fun h13 h73 h270 h345 h386 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up73 h73))) (Strict.weak (up270 h270))) (Strict.weak (up345 h345))) (Strict.weak (up345 h345))) (Strict.weak (up386 h386))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban13_73_262_541 (_rows : Prices q) : hit13 q → hit73 q → hit262 q → hit541 q → False :=
  fun h13 h73 h262 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up73 h73))) (Strict.weak (up262 h262))) (Strict.weak (up541 h541))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban13_73_104_277_292 (_rows : Prices q) : hit13 q → hit73 q → hit104 q → hit277 q → hit292 q → False :=
  fun h13 h73 h104 h277 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up73 h73))) (Strict.weak (up104 h104))) (Strict.weak (up277 h277))) (Strict.weak (up292 h292))) (rowBound17 _rows)) rfl

theorem ban13_72_465_541 (_rows : Prices q) : hit13 q → hit72 q → hit465 q → hit541 q → False :=
  fun h13 h72 h465 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up72 h72))) (Strict.weak (up465 h465))) (Strict.weak (up541 h541))) (rowBound26 _rows)) rfl

theorem ban13_72_367_466_655 (_rows : Prices q) : hit13 q → hit72 q → hit367 q → hit466 q → hit655 q → False :=
  fun h13 h72 h367 h466 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up72 h72))) (Strict.weak (up367 h367))) (Strict.weak (up466 h466))) (Strict.weak (up655 h655))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban13_72_367_399_655 (_rows : Prices q) : hit13 q → hit72 q → hit367 q → hit399 q → hit655 q → False :=
  fun h13 h72 h367 h399 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up72 h72))) (Strict.weak (up367 h367))) (Strict.weak (up399 h399))) (Strict.weak (up655 h655))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban13_72_367_394_399 (_rows : Prices q) : hit13 q → hit72 q → hit367 q → hit394 q → hit399 q → False :=
  fun h13 h72 h367 h394 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up72 h72))) (Strict.weak (up367 h367))) (Strict.weak (up394 h394))) (Strict.weak (up399 h399))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban13_72_329_399_681_774 (_rows : Prices q) : hit13 q → hit72 q → hit329 q → hit399 q → hit681 q → hit774 q → False :=
  fun h13 h72 h329 h399 h681 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up72 h72))) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (Strict.weak (up681 h681))) (Strict.weak (up774 h774))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban13_70_263 (_rows : Prices q) : hit13 q → hit70 q → hit263 q → False :=
  fun h13 h70 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up70 h70))) (Strict.weak (up263 h263))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban13_69_568 (_rows : Prices q) : hit13 q → hit69 q → hit568 q → False :=
  fun h13 h69 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up69 h69))) (Strict.weak (up568 h568))) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem ban13_67_576 (_rows : Prices q) : hit13 q → hit67 q → hit576 q → False :=
  fun h13 h67 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up67 h67))) (Strict.weak (up576 h576))) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem ban13_65_305 (_rows : Prices q) : hit13 q → hit65 q → hit305 q → False :=
  fun h13 h65 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up65 h65))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban13_63_568 (_rows : Prices q) : hit13 q → hit63 q → hit568 q → False :=
  fun h13 h63 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up63 h63))) (Strict.weak (up568 h568))) (rowBound8 _rows)) rfl

theorem ban13_62_568 (_rows : Prices q) : hit13 q → hit62 q → hit568 q → False :=
  fun h13 h62 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up62 h62))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) rfl

theorem ban13_51_265_400 (_rows : Prices q) : hit13 q → hit51 q → hit265 q → hit400 q → False :=
  fun h13 h51 h265 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up51 h51))) (Strict.weak (up265 h265))) (Strict.weak (up400 h400))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban13_20_350_541_648 (_rows : Prices q) : hit13 q → hit20 q → hit350 q → hit541 q → hit648 q → False :=
  fun h13 h20 h350 h541 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up20 h20))) (Strict.weak (up350 h350))) (Strict.weak (up541 h541))) (Strict.weak (up648 h648))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban13_20_300_470 (_rows : Prices q) : hit13 q → hit20 q → hit300 q → hit470 q → False :=
  fun h13 h20 h300 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up20 h20))) (Strict.weak (up300 h300))) (Strict.weak (up470 h470))) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban13_20_245_436 (_rows : Prices q) : hit13 q → hit20 q → hit245 q → hit436 q → False :=
  fun h13 h20 h245 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up20 h20))) (Strict.weak (up245 h245))) (Strict.weak (up436 h436))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban13_20_99_465_648 (_rows : Prices q) : hit13 q → hit20 q → hit99 q → hit465 q → hit648 q → False :=
  fun h13 h20 h99 h465 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up20 h20))) (Strict.weak (up99 h99))) (Strict.weak (up465 h465))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban13_17_650_731 (_rows : Prices q) : hit13 q → hit17 q → hit650 q → hit731 q → False :=
  fun h13 h17 h650 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up17 h17))) (Strict.weak (up650 h650))) (Strict.weak (up731 h731))) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban13_17_260_741 (_rows : Prices q) : hit13 q → hit17 q → hit260 q → hit741 q → False :=
  fun h13 h17 h260 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up17 h17))) (Strict.weak (up260 h260))) (Strict.weak (up741 h741))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban13_n707 (_rows : Prices q) : hit13 q → ¬ hit707 q → False :=
  fun h13 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down707 h707)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban13_n717 (_rows : Prices q) : hit13 q → ¬ hit717 q → False :=
  fun h13 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (down717 h717)) (rowBound10 _rows)) (rowBound17 _rows)) rfl

theorem ban13_n736 (_rows : Prices q) : hit13 q → ¬ hit736 q → False :=
  fun h13 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (down736 h736)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban12_681_707_838 (_rows : Prices q) : hit12 q → hit681 q → hit707 q → hit838 q → False :=
  fun h12 h681 h707 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up681 h681))) (Strict.weak (up707 h707))) (Strict.weak (up838 h838))) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem ban12_679 (_rows : Prices q) : hit12 q → hit679 q → False :=
  fun h12 h679 => Strict.close (Strict.combine (up12 h12) (Strict.weak (up679 h679))) rfl

theorem ban12_565_576_835 (_rows : Prices q) : hit12 q → hit565 q → hit576 q → hit835 q → False :=
  fun h12 h565 h576 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up565 h565))) (Strict.weak (up576 h576))) (Strict.weak (up835 h835))) (rowBound33 _rows)) rfl

theorem ban12_549_593 (_rows : Prices q) : hit12 q → hit549 q → hit593 q → False :=
  fun h12 h549 h593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up549 h549))) (Strict.weak (up593 h593))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban12_549_584 (_rows : Prices q) : hit12 q → hit549 q → hit584 q → False :=
  fun h12 h549 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up549 h549))) (Strict.weak (up584 h584))) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban12_549_579 (_rows : Prices q) : hit12 q → hit549 q → hit579 q → False :=
  fun h12 h549 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up549 h549))) (Strict.weak (up579 h579))) (rowBound4 _rows)) (rowBound26 _rows)) rfl

theorem ban12_549_568_886 (_rows : Prices q) : hit12 q → hit549 q → hit568 q → hit886 q → False :=
  fun h12 h549 h568 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up549 h549))) (Strict.weak (up568 h568))) (Strict.weak (up886 h886))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban12_548_576 (_rows : Prices q) : hit12 q → hit548 q → hit576 q → False :=
  fun h12 h548 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up548 h548))) (Strict.weak (up576 h576))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban12_541_585 (_rows : Prices q) : hit12 q → hit541 q → hit585 q → False :=
  fun h12 h541 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up541 h541))) (Strict.weak (up585 h585))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban12_489_648 (_rows : Prices q) : hit12 q → hit489 q → hit648 q → False :=
  fun h12 h489 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up489 h489))) (Strict.weak (up648 h648))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban12_488_645_741 (_rows : Prices q) : hit12 q → hit488 q → hit645 q → hit741 q → False :=
  fun h12 h488 h645 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up488 h488))) (Strict.weak (up645 h645))) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban12_482_661 (_rows : Prices q) : hit12 q → hit482 q → hit661 q → False :=
  fun h12 h482 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up482 h482))) (Strict.weak (up661 h661))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban12_474_648 (_rows : Prices q) : hit12 q → hit474 q → hit648 q → False :=
  fun h12 h474 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up474 h474))) (Strict.weak (up648 h648))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban12_472_538_648 (_rows : Prices q) : hit12 q → hit472 q → hit538 q → hit648 q → False :=
  fun h12 h472 h538 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up472 h472))) (Strict.weak (up538 h538))) (Strict.weak (up648 h648))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban12_468_776 (_rows : Prices q) : hit12 q → hit468 q → hit776 q → False :=
  fun h12 h468 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up468 h468))) (Strict.weak (up776 h776))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban12_468_767 (_rows : Prices q) : hit12 q → hit468 q → hit767 q → False :=
  fun h12 h468 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up468 h468))) (Strict.weak (up767 h767))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban12_444_860 (_rows : Prices q) : hit12 q → hit444 q → hit860 q → False :=
  fun h12 h444 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up444 h444))) (Strict.weak (up860 h860))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban12_444_576_835_864 (_rows : Prices q) : hit12 q → hit444 q → hit576 q → hit835 q → hit864 q → False :=
  fun h12 h444 h576 h835 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up444 h444))) (Strict.weak (up576 h576))) (Strict.weak (up835 h835))) (Strict.weak (up864 h864))) (rowBound11 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban12_413_767 (_rows : Prices q) : hit12 q → hit413 q → hit767 q → False :=
  fun h12 h413 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up413 h413))) (Strict.weak (up767 h767))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban12_400_772 (_rows : Prices q) : hit12 q → hit400 q → hit772 q → False :=
  fun h12 h400 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up400 h400))) (Strict.weak (up772 h772))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban12_400_767 (_rows : Prices q) : hit12 q → hit400 q → hit767 q → False :=
  fun h12 h400 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up400 h400))) (Strict.weak (up767 h767))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban12_400_681 (_rows : Prices q) : hit12 q → hit400 q → hit681 q → False :=
  fun h12 h400 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up400 h400))) (Strict.weak (up681 h681))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban12_389_399 (_rows : Prices q) : hit12 q → hit389 q → hit399 q → False :=
  fun h12 h389 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up389 h389))) (Strict.weak (up399 h399))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban12_389_398 (_rows : Prices q) : hit12 q → hit389 q → hit398 q → False :=
  fun h12 h389 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up389 h389))) (Strict.weak (up389 h389))) (Strict.weak (up398 h398))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban12_386_764 (_rows : Prices q) : hit12 q → hit386 q → hit764 q → False :=
  fun h12 h386 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up386 h386))) (Strict.weak (up764 h764))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban12_386_464_761 (_rows : Prices q) : hit12 q → hit386 q → hit464 q → hit761 q → False :=
  fun h12 h386 h464 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up386 h386))) (Strict.weak (up464 h464))) (Strict.weak (up761 h761))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban12_384_470 (_rows : Prices q) : hit12 q → hit384 q → hit470 q → False :=
  fun h12 h384 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up384 h384))) (Strict.weak (up470 h470))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban12_384_400 (_rows : Prices q) : hit12 q → hit384 q → hit400 q → False :=
  fun h12 h384 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up384 h384))) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban12_382_830 (_rows : Prices q) : hit12 q → hit382 q → hit830 q → False :=
  fun h12 h382 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up382 h382))) (Strict.weak (up830 h830))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban12_382_486 (_rows : Prices q) : hit12 q → hit382 q → hit486 q → False :=
  fun h12 h382 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up382 h382))) (Strict.weak (up486 h486))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban12_378_595 (_rows : Prices q) : hit12 q → hit378 q → hit595 q → False :=
  fun h12 h378 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up378 h378))) (Strict.weak (up595 h595))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban12_375_454 (_rows : Prices q) : hit12 q → hit375 q → hit454 q → False :=
  fun h12 h375 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up375 h375))) (Strict.weak (up454 h454))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban12_374_648 (_rows : Prices q) : hit12 q → hit374 q → hit648 q → False :=
  fun h12 h374 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up374 h374))) (Strict.weak (up648 h648))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban12_370_541 (_rows : Prices q) : hit12 q → hit370 q → hit541 q → False :=
  fun h12 h370 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up370 h370))) (Strict.weak (up541 h541))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban12_369_529_648 (_rows : Prices q) : hit12 q → hit369 q → hit529 q → hit648 q → False :=
  fun h12 h369 h529 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up369 h369))) (Strict.weak (up529 h529))) (Strict.weak (up648 h648))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban12_368_465_643 (_rows : Prices q) : hit12 q → hit368 q → hit465 q → hit643 q → False :=
  fun h12 h368 h465 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up368 h368))) (Strict.weak (up465 h465))) (Strict.weak (up643 h643))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban12_367_413 (_rows : Prices q) : hit12 q → hit367 q → hit413 q → False :=
  fun h12 h367 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up367 h367))) (Strict.weak (up413 h413))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban12_364_546 (_rows : Prices q) : hit12 q → hit364 q → hit546 q → False :=
  fun h12 h364 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up364 h364))) (Strict.weak (up546 h546))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban12_361_565_653 (_rows : Prices q) : hit12 q → hit361 q → hit565 q → hit653 q → False :=
  fun h12 h361 h565 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up361 h361))) (Strict.weak (up565 h565))) (Strict.weak (up653 h653))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban12_358_413 (_rows : Prices q) : hit12 q → hit358 q → hit413 q → False :=
  fun h12 h358 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up358 h358))) (Strict.weak (up413 h413))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban12_357_648 (_rows : Prices q) : hit12 q → hit357 q → hit648 q → False :=
  fun h12 h357 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up357 h357))) (Strict.weak (up648 h648))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban12_355_428 (_rows : Prices q) : hit12 q → hit355 q → hit428 q → False :=
  fun h12 h355 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up355 h355))) (Strict.weak (up428 h428))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban12_353_776 (_rows : Prices q) : hit12 q → hit353 q → hit776 q → False :=
  fun h12 h353 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up353 h353))) (Strict.weak (up776 h776))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban12_353_541_886 (_rows : Prices q) : hit12 q → hit353 q → hit541 q → hit886 q → False :=
  fun h12 h353 h541 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up353 h353))) (Strict.weak (up541 h541))) (Strict.weak (up886 h886))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban12_353_436 (_rows : Prices q) : hit12 q → hit353 q → hit436 q → False :=
  fun h12 h353 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up353 h353))) (Strict.weak (up436 h436))) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban12_353_435 (_rows : Prices q) : hit12 q → hit353 q → hit435 q → False :=
  fun h12 h353 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up353 h353))) (Strict.weak (up435 h435))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban12_353_427 (_rows : Prices q) : hit12 q → hit353 q → hit427 q → False :=
  fun h12 h353 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up353 h353))) (Strict.weak (up427 h427))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban12_353_424 (_rows : Prices q) : hit12 q → hit353 q → hit424 q → False :=
  fun h12 h353 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up353 h353))) (Strict.weak (up424 h424))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban12_352_436 (_rows : Prices q) : hit12 q → hit352 q → hit436 q → False :=
  fun h12 h352 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up352 h352))) (Strict.weak (up436 h436))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban12_352_415 (_rows : Prices q) : hit12 q → hit352 q → hit415 q → False :=
  fun h12 h352 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up352 h352))) (Strict.weak (up415 h415))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban12_351_650 (_rows : Prices q) : hit12 q → hit351 q → hit650 q → False :=
  fun h12 h351 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up351 h351))) (Strict.weak (up650 h650))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban12_351_437 (_rows : Prices q) : hit12 q → hit351 q → hit437 q → False :=
  fun h12 h351 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up351 h351))) (Strict.weak (up437 h437))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban12_350_432 (_rows : Prices q) : hit12 q → hit350 q → hit432 q → False :=
  fun h12 h350 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up350 h350))) (Strict.weak (up432 h432))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban12_350_428 (_rows : Prices q) : hit12 q → hit350 q → hit428 q → False :=
  fun h12 h350 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up350 h350))) (Strict.weak (up428 h428))) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban12_349_656 (_rows : Prices q) : hit12 q → hit349 q → hit656 q → False :=
  fun h12 h349 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up349 h349))) (Strict.weak (up656 h656))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban12_349_545 (_rows : Prices q) : hit12 q → hit349 q → hit545 q → False :=
  fun h12 h349 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up349 h349))) (Strict.weak (up545 h545))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban12_349_436_772 (_rows : Prices q) : hit12 q → hit349 q → hit436 q → hit772 q → False :=
  fun h12 h349 h436 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up349 h349))) (Strict.weak (up436 h436))) (Strict.weak (up772 h772))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban12_349_436_767 (_rows : Prices q) : hit12 q → hit349 q → hit436 q → hit767 q → False :=
  fun h12 h349 h436 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up349 h349))) (Strict.weak (up436 h436))) (Strict.weak (up767 h767))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban12_348_428 (_rows : Prices q) : hit12 q → hit348 q → hit428 q → False :=
  fun h12 h348 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up348 h348))) (Strict.weak (up428 h428))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban12_347_825 (_rows : Prices q) : hit12 q → hit347 q → hit825 q → False :=
  fun h12 h347 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up347 h347))) (Strict.weak (up825 h825))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban12_347_452 (_rows : Prices q) : hit12 q → hit347 q → hit452 q → False :=
  fun h12 h347 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up347 h347))) (Strict.weak (up452 h452))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban12_341_470 (_rows : Prices q) : hit12 q → hit341 q → hit470 q → False :=
  fun h12 h341 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up341 h341))) (Strict.weak (up470 h470))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban12_339_470 (_rows : Prices q) : hit12 q → hit339 q → hit470 q → False :=
  fun h12 h339 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up339 h339))) (Strict.weak (up470 h470))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban12_329_468 (_rows : Prices q) : hit12 q → hit329 q → hit468 q → False :=
  fun h12 h329 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up329 h329))) (Strict.weak (up468 h468))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban12_328_471 (_rows : Prices q) : hit12 q → hit328 q → hit471 q → False :=
  fun h12 h328 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up328 h328))) (Strict.weak (up471 h471))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban12_328_469 (_rows : Prices q) : hit12 q → hit328 q → hit469 q → False :=
  fun h12 h328 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up328 h328))) (Strict.weak (up469 h469))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban12_328_467 (_rows : Prices q) : hit12 q → hit328 q → hit467 q → False :=
  fun h12 h328 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up328 h328))) (Strict.weak (up467 h467))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban12_326_468 (_rows : Prices q) : hit12 q → hit326 q → hit468 q → False :=
  fun h12 h326 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up326 h326))) (Strict.weak (up468 h468))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban12_320_400 (_rows : Prices q) : hit12 q → hit320 q → hit400 q → False :=
  fun h12 h320 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up320 h320))) (Strict.weak (up400 h400))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban12_317_356_413 (_rows : Prices q) : hit12 q → hit317 q → hit356 q → hit413 q → False :=
  fun h12 h317 h356 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up317 h317))) (Strict.weak (up356 h356))) (Strict.weak (up413 h413))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban12_315_804 (_rows : Prices q) : hit12 q → hit315 q → hit804 q → False :=
  fun h12 h315 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up315 h315))) (Strict.weak (up804 h804))) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban12_315_372 (_rows : Prices q) : hit12 q → hit315 q → hit372 q → False :=
  fun h12 h315 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up315 h315))) (Strict.weak (up372 h372))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban12_305_436_886 (_rows : Prices q) : hit12 q → hit305 q → hit436 q → hit886 q → False :=
  fun h12 h305 h436 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up436 h436))) (Strict.weak (up886 h886))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban12_290_579 (_rows : Prices q) : hit12 q → hit290 q → hit579 q → False :=
  fun h12 h290 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up290 h290))) (Strict.weak (up579 h579))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban12_290_488_642 (_rows : Prices q) : hit12 q → hit290 q → hit488 q → hit642 q → False :=
  fun h12 h290 h488 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up290 h290))) (Strict.weak (up290 h290))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up488 h488))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban12_290_364_581 (_rows : Prices q) : hit12 q → hit290 q → hit364 q → hit581 q → False :=
  fun h12 h290 h364 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up290 h290))) (Strict.weak (up364 h364))) (Strict.weak (up581 h581))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban12_289_582 (_rows : Prices q) : hit12 q → hit289 q → hit582 q → False :=
  fun h12 h289 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up289 h289))) (Strict.weak (up582 h582))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban12_289_578 (_rows : Prices q) : hit12 q → hit289 q → hit578 q → False :=
  fun h12 h289 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up289 h289))) (Strict.weak (up578 h578))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban12_289_403 (_rows : Prices q) : hit12 q → hit289 q → hit403 q → False :=
  fun h12 h289 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up289 h289))) (Strict.weak (up403 h403))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban12_287_579 (_rows : Prices q) : hit12 q → hit287 q → hit579 q → False :=
  fun h12 h287 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up287 h287))) (Strict.weak (up579 h579))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban12_281_792 (_rows : Prices q) : hit12 q → hit281 q → hit792 q → False :=
  fun h12 h281 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up281 h281))) (Strict.weak (up792 h792))) (rowBound11 _rows)) (rowBound33 _rows)) rfl

theorem ban12_281_595 (_rows : Prices q) : hit12 q → hit281 q → hit595 q → False :=
  fun h12 h281 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up281 h281))) (Strict.weak (up595 h595))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban12_281_368 (_rows : Prices q) : hit12 q → hit281 q → hit368 q → False :=
  fun h12 h281 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up281 h281))) (Strict.weak (up368 h368))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban12_277_661_802 (_rows : Prices q) : hit12 q → hit277 q → hit661 q → hit802 q → False :=
  fun h12 h277 h661 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up277 h277))) (Strict.weak (up661 h661))) (Strict.weak (up802 h802))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban12_277_648_673 (_rows : Prices q) : hit12 q → hit277 q → hit648 q → hit673 q → False :=
  fun h12 h277 h648 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up277 h277))) (Strict.weak (up648 h648))) (Strict.weak (up673 h673))) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban12_277_436_886 (_rows : Prices q) : hit12 q → hit277 q → hit436 q → hit886 q → False :=
  fun h12 h277 h436 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up436 h436))) (Strict.weak (up886 h886))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban12_276_684 (_rows : Prices q) : hit12 q → hit276 q → hit684 q → False :=
  fun h12 h276 h684 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up276 h276))) (Strict.weak (up684 h684))) rfl

theorem ban12_275_675 (_rows : Prices q) : hit12 q → hit275 q → hit675 q → False :=
  fun h12 h275 h675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up275 h275))) (Strict.weak (up675 h675))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban12_275_601 (_rows : Prices q) : hit12 q → hit275 q → hit601 q → False :=
  fun h12 h275 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up275 h275))) (Strict.weak (up601 h601))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban12_275_490 (_rows : Prices q) : hit12 q → hit275 q → hit490 q → False :=
  fun h12 h275 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up275 h275))) (Strict.weak (up490 h490))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban12_275_469 (_rows : Prices q) : hit12 q → hit275 q → hit469 q → False :=
  fun h12 h275 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up275 h275))) (Strict.weak (up469 h469))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban12_275_375 (_rows : Prices q) : hit12 q → hit275 q → hit375 q → False :=
  fun h12 h275 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up275 h275))) (Strict.weak (up375 h375))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban12_275_353 (_rows : Prices q) : hit12 q → hit275 q → hit353 q → False :=
  fun h12 h275 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up275 h275))) (Strict.weak (up353 h353))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban12_273_653 (_rows : Prices q) : hit12 q → hit273 q → hit653 q → False :=
  fun h12 h273 h653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up273 h273))) (Strict.weak (up653 h653))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban12_273_469 (_rows : Prices q) : hit12 q → hit273 q → hit469 q → False :=
  fun h12 h273 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up273 h273))) (Strict.weak (up469 h469))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban12_273_371_532 (_rows : Prices q) : hit12 q → hit273 q → hit371 q → hit532 q → False :=
  fun h12 h273 h371 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up273 h273))) (Strict.weak (up371 h371))) (Strict.weak (up532 h532))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban12_273_352 (_rows : Prices q) : hit12 q → hit273 q → hit352 q → False :=
  fun h12 h273 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up273 h273))) (Strict.weak (up352 h352))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound30 _rows)) rfl

theorem ban12_273_328 (_rows : Prices q) : hit12 q → hit273 q → hit328 q → False :=
  fun h12 h273 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up273 h273))) (Strict.weak (up328 h328))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban12_273_290_375 (_rows : Prices q) : hit12 q → hit273 q → hit290 q → hit375 q → False :=
  fun h12 h273 h290 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up273 h273))) (Strict.weak (up290 h290))) (Strict.weak (up375 h375))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban12_269_581 (_rows : Prices q) : hit12 q → hit269 q → hit581 q → False :=
  fun h12 h269 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up269 h269))) (Strict.weak (up581 h581))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban12_269_353 (_rows : Prices q) : hit12 q → hit269 q → hit353 q → False :=
  fun h12 h269 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up269 h269))) (Strict.weak (up353 h353))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban12_266_529_584 (_rows : Prices q) : hit12 q → hit266 q → hit529 q → hit584 q → False :=
  fun h12 h266 h529 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up266 h266))) (Strict.weak (up529 h529))) (Strict.weak (up584 h584))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban12_266_470 (_rows : Prices q) : hit12 q → hit266 q → hit470 q → False :=
  fun h12 h266 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up266 h266))) (Strict.weak (up470 h470))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban12_266_353 (_rows : Prices q) : hit12 q → hit266 q → hit353 q → False :=
  fun h12 h266 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up266 h266))) (Strict.weak (up353 h353))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban12_265_529_599 (_rows : Prices q) : hit12 q → hit265 q → hit529 q → hit599 q → False :=
  fun h12 h265 h529 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up265 h265))) (Strict.weak (up529 h529))) (Strict.weak (up599 h599))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban12_254_697 (_rows : Prices q) : hit12 q → hit254 q → hit697 q → False :=
  fun h12 h254 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up254 h254))) (Strict.weak (up697 h697))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban12_243_601 (_rows : Prices q) : hit12 q → hit243 q → hit601 q → False :=
  fun h12 h243 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up243 h243))) (Strict.weak (up601 h601))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban12_243_375 (_rows : Prices q) : hit12 q → hit243 q → hit375 q → False :=
  fun h12 h243 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up243 h243))) (Strict.weak (up375 h375))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban12_243_358 (_rows : Prices q) : hit12 q → hit243 q → hit358 q → False :=
  fun h12 h243 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up243 h243))) (Strict.weak (up358 h358))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban12_239_804 (_rows : Prices q) : hit12 q → hit239 q → hit804 q → False :=
  fun h12 h239 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up239 h239))) (Strict.weak (up804 h804))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban12_239_484 (_rows : Prices q) : hit12 q → hit239 q → hit484 q → False :=
  fun h12 h239 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up239 h239))) (Strict.weak (up484 h484))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban12_235_356_545 (_rows : Prices q) : hit12 q → hit235 q → hit356 q → hit545 q → False :=
  fun h12 h235 h356 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up235 h235))) (Strict.weak (up356 h356))) (Strict.weak (up545 h545))) (Strict.weak (up545 h545))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban12_231_736 (_rows : Prices q) : hit12 q → hit231 q → hit736 q → False :=
  fun h12 h231 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up231 h231))) (Strict.weak (up736 h736))) (rowBound2 _rows)) rfl

theorem ban12_229_413 (_rows : Prices q) : hit12 q → hit229 q → hit413 q → False :=
  fun h12 h229 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up229 h229))) (Strict.weak (up413 h413))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban12_229_270_353 (_rows : Prices q) : hit12 q → hit229 q → hit270 q → hit353 q → False :=
  fun h12 h229 h270 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up229 h229))) (Strict.weak (up270 h270))) (Strict.weak (up353 h353))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban12_228_689 (_rows : Prices q) : hit12 q → hit228 q → hit689 q → False :=
  fun h12 h228 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up228 h228))) (Strict.weak (up689 h689))) (rowBound17 _rows)) (rowBound22 _rows)) rfl

theorem ban12_228_686 (_rows : Prices q) : hit12 q → hit228 q → hit686 q → False :=
  fun h12 h228 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up228 h228))) (Strict.weak (up686 h686))) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban12_228_685 (_rows : Prices q) : hit12 q → hit228 q → hit685 q → False :=
  fun h12 h228 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up228 h228))) (Strict.weak (up685 h685))) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban12_228_683 (_rows : Prices q) : hit12 q → hit228 q → hit683 q → False :=
  fun h12 h228 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up228 h228))) (Strict.weak (up683 h683))) (rowBound17 _rows)) (rowBound30 _rows)) rfl

theorem ban12_228_329_600 (_rows : Prices q) : hit12 q → hit228 q → hit329 q → hit600 q → False :=
  fun h12 h228 h329 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up228 h228))) (Strict.weak (up329 h329))) (Strict.weak (up600 h600))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban12_228_329_370 (_rows : Prices q) : hit12 q → hit228 q → hit329 q → hit370 q → False :=
  fun h12 h228 h329 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up228 h228))) (Strict.weak (up329 h329))) (Strict.weak (up370 h370))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban12_228_290_489 (_rows : Prices q) : hit12 q → hit228 q → hit290 q → hit489 q → False :=
  fun h12 h228 h290 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up228 h228))) (Strict.weak (up290 h290))) (Strict.weak (up489 h489))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban12_228_290_374 (_rows : Prices q) : hit12 q → hit228 q → hit290 q → hit374 q → False :=
  fun h12 h228 h290 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up228 h228))) (Strict.weak (up290 h290))) (Strict.weak (up374 h374))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban12_220_228_378 (_rows : Prices q) : hit12 q → hit220 q → hit228 q → hit378 q → False :=
  fun h12 h220 h228 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up220 h220))) (Strict.weak (up228 h228))) (Strict.weak (up378 h378))) (rowBound30 _rows)) rfl

theorem ban12_219_361_432 (_rows : Prices q) : hit12 q → hit219 q → hit361 q → hit432 q → False :=
  fun h12 h219 h361 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up219 h219))) (Strict.weak (up361 h361))) (Strict.weak (up432 h432))) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem ban12_219_349_432 (_rows : Prices q) : hit12 q → hit219 q → hit349 q → hit432 q → False :=
  fun h12 h219 h349 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up219 h219))) (Strict.weak (up349 h349))) (Strict.weak (up432 h432))) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban12_219_348_432 (_rows : Prices q) : hit12 q → hit219 q → hit348 q → hit432 q → False :=
  fun h12 h219 h348 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up348 h348))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban12_219_254 (_rows : Prices q) : hit12 q → hit219 q → hit254 q → False :=
  fun h12 h219 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up219 h219))) (Strict.weak (up254 h254))) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban12_215_228 (_rows : Prices q) : hit12 q → hit215 q → hit228 q → False :=
  fun h12 h215 h228 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up215 h215))) (Strict.weak (up228 h228))) rfl

theorem ban12_213_265 (_rows : Prices q) : hit12 q → hit213 q → hit265 q → False :=
  fun h12 h213 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up213 h213))) (Strict.weak (up265 h265))) (rowBound10 _rows)) (rowBound28 _rows)) rfl

theorem ban12_213_228_741 (_rows : Prices q) : hit12 q → hit213 q → hit228 q → hit741 q → False :=
  fun h12 h213 h228 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up213 h213))) (Strict.weak (up228 h228))) (Strict.weak (up741 h741))) (rowBound28 _rows)) rfl

theorem ban12_212_273_736 (_rows : Prices q) : hit12 q → hit212 q → hit273 q → hit736 q → False :=
  fun h12 h212 h273 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up212 h212))) (Strict.weak (up273 h273))) (Strict.weak (up736 h736))) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban12_211_273 (_rows : Prices q) : hit12 q → hit211 q → hit273 q → False :=
  fun h12 h211 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up211 h211))) (Strict.weak (up273 h273))) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban12_210_229_581_741 (_rows : Prices q) : hit12 q → hit210 q → hit229 q → hit581 q → hit741 q → False :=
  fun h12 h210 h229 h581 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up210 h210))) (Strict.weak (up229 h229))) (Strict.weak (up581 h581))) (Strict.weak (up741 h741))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban12_210_228_382_581 (_rows : Prices q) : hit12 q → hit210 q → hit228 q → hit382 q → hit581 q → False :=
  fun h12 h210 h228 h382 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up210 h210))) (Strict.weak (up228 h228))) (Strict.weak (up382 h382))) (Strict.weak (up581 h581))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban12_208_265_277_546 (_rows : Prices q) : hit12 q → hit208 q → hit265 q → hit277 q → hit546 q → False :=
  fun h12 h208 h265 h277 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up208 h208))) (Strict.weak (up265 h265))) (Strict.weak (up277 h277))) (Strict.weak (up546 h546))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban12_208_228_263_289 (_rows : Prices q) : hit12 q → hit208 q → hit228 q → hit263 q → hit289 q → False :=
  fun h12 h208 h228 h263 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up208 h208))) (Strict.weak (up228 h228))) (Strict.weak (up263 h263))) (Strict.weak (up289 h289))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban12_207_228_415 (_rows : Prices q) : hit12 q → hit207 q → hit228 q → hit415 q → False :=
  fun h12 h207 h228 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up207 h207))) (Strict.weak (up228 h228))) (Strict.weak (up415 h415))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban12_206_541_577 (_rows : Prices q) : hit12 q → hit206 q → hit541 q → hit577 q → False :=
  fun h12 h206 h541 h577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up206 h206))) (Strict.weak (up541 h541))) (Strict.weak (up577 h577))) (rowBound26 _rows)) rfl

theorem ban12_206_399 (_rows : Prices q) : hit12 q → hit206 q → hit399 q → False :=
  fun h12 h206 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up206 h206))) (Strict.weak (up399 h399))) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban12_206_230 (_rows : Prices q) : hit12 q → hit206 q → hit230 q → False :=
  fun h12 h206 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up206 h206))) (Strict.weak (up230 h230))) (rowBound17 _rows)) (rowBound22 _rows)) rfl

theorem ban12_206_229_398 (_rows : Prices q) : hit12 q → hit206 q → hit229 q → hit398 q → False :=
  fun h12 h206 h229 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up229 h229))) (Strict.weak (up398 h398))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban12_206_228_655 (_rows : Prices q) : hit12 q → hit206 q → hit228 q → hit655 q → False :=
  fun h12 h206 h228 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up206 h206))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up655 h655))) (rowBound24 _rows)) rfl

theorem ban12_205_349_436 (_rows : Prices q) : hit12 q → hit205 q → hit349 q → hit436 q → False :=
  fun h12 h205 h349 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up205 h205))) (Strict.weak (up349 h349))) (Strict.weak (up436 h436))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban12_205_283_305_413 (_rows : Prices q) : hit12 q → hit205 q → hit283 q → hit305 q → hit413 q → False :=
  fun h12 h205 h283 h305 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up205 h205))) (Strict.weak (up283 h283))) (Strict.weak (up305 h305))) (Strict.weak (up413 h413))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban12_205_228_382_413 (_rows : Prices q) : hit12 q → hit205 q → hit228 q → hit382 q → hit413 q → False :=
  fun h12 h205 h228 h382 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up205 h205))) (Strict.weak (up228 h228))) (Strict.weak (up382 h382))) (Strict.weak (up413 h413))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban12_204_348_521 (_rows : Prices q) : hit12 q → hit204 q → hit348 q → hit521 q → False :=
  fun h12 h204 h348 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up204 h204))) (Strict.weak (up348 h348))) (Strict.weak (up521 h521))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban12_204_241_347 (_rows : Prices q) : hit12 q → hit204 q → hit241 q → hit347 q → False :=
  fun h12 h204 h241 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up241 h241))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban12_204_228_239 (_rows : Prices q) : hit12 q → hit204 q → hit228 q → hit239 q → False :=
  fun h12 h204 h228 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up204 h204))) (Strict.weak (up228 h228))) (Strict.weak (up239 h239))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban12_203_228_661 (_rows : Prices q) : hit12 q → hit203 q → hit228 q → hit661 q → False :=
  fun h12 h203 h228 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up203 h203))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up661 h661))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban12_198_648_681 (_rows : Prices q) : hit12 q → hit198 q → hit648 q → hit681 q → False :=
  fun h12 h198 h648 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up198 h198))) (Strict.weak (up648 h648))) (Strict.weak (up681 h681))) (rowBound28 _rows)) rfl

theorem ban12_196_228_648 (_rows : Prices q) : hit12 q → hit196 q → hit228 q → hit648 q → False :=
  fun h12 h196 h228 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up196 h196))) (Strict.weak (up228 h228))) (Strict.weak (up648 h648))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban12_195_229 (_rows : Prices q) : hit12 q → hit195 q → hit229 q → False :=
  fun h12 h195 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up195 h195))) (Strict.weak (up229 h229))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban12_190_681 (_rows : Prices q) : hit12 q → hit190 q → hit681 q → False :=
  fun h12 h190 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up190 h190))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban12_190_228_340 (_rows : Prices q) : hit12 q → hit190 q → hit228 q → hit340 q → False :=
  fun h12 h190 h228 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up190 h190))) (Strict.weak (up228 h228))) (Strict.weak (up340 h340))) (rowBound26 _rows)) rfl

theorem ban12_190_228_265 (_rows : Prices q) : hit12 q → hit190 q → hit228 q → hit265 q → False :=
  fun h12 h190 h228 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up190 h190))) (Strict.weak (up228 h228))) (Strict.weak (up265 h265))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban12_188_681 (_rows : Prices q) : hit12 q → hit188 q → hit681 q → False :=
  fun h12 h188 h681 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up188 h188))) (Strict.weak (up681 h681))) rfl

theorem ban12_181_263 (_rows : Prices q) : hit12 q → hit181 q → hit263 q → False :=
  fun h12 h181 h263 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up181 h181))) (Strict.weak (up263 h263))) rfl

theorem ban12_179_228 (_rows : Prices q) : hit12 q → hit179 q → hit228 q → False :=
  fun h12 h179 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up179 h179))) (Strict.weak (up228 h228))) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban12_178_228 (_rows : Prices q) : hit12 q → hit178 q → hit228 q → False :=
  fun h12 h178 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up178 h178))) (Strict.weak (up228 h228))) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban12_177_277 (_rows : Prices q) : hit12 q → hit177 q → hit277 q → False :=
  fun h12 h177 h277 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up177 h177))) (Strict.weak (up277 h277))) rfl

theorem ban12_172_228_299_413 (_rows : Prices q) : hit12 q → hit172 q → hit228 q → hit299 q → hit413 q → False :=
  fun h12 h172 h228 h299 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up172 h172))) (Strict.weak (up228 h228))) (Strict.weak (up299 h299))) (Strict.weak (up413 h413))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban12_171_465_772 (_rows : Prices q) : hit12 q → hit171 q → hit465 q → hit772 q → False :=
  fun h12 h171 h465 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up171 h171))) (Strict.weak (up465 h465))) (Strict.weak (up772 h772))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban12_171_465_681 (_rows : Prices q) : hit12 q → hit171 q → hit465 q → hit681 q → False :=
  fun h12 h171 h465 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up171 h171))) (Strict.weak (up465 h465))) (Strict.weak (up681 h681))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban12_171_230 (_rows : Prices q) : hit12 q → hit171 q → hit230 q → False :=
  fun h12 h171 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up171 h171))) (Strict.weak (up230 h230))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban12_171_228_541 (_rows : Prices q) : hit12 q → hit171 q → hit228 q → hit541 q → False :=
  fun h12 h171 h228 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up171 h171))) (Strict.weak (up228 h228))) (Strict.weak (up541 h541))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban12_168_263_347 (_rows : Prices q) : hit12 q → hit168 q → hit263 q → hit347 q → False :=
  fun h12 h168 h263 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up168 h168))) (Strict.weak (up263 h263))) (Strict.weak (up347 h347))) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban12_166_230 (_rows : Prices q) : hit12 q → hit166 q → hit230 q → False :=
  fun h12 h166 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up166 h166))) (Strict.weak (up230 h230))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban12_159_772 (_rows : Prices q) : hit12 q → hit159 q → hit772 q → False :=
  fun h12 h159 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up159 h159))) (Strict.weak (up772 h772))) (Strict.weak (up772 h772))) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban12_156_347_432 (_rows : Prices q) : hit12 q → hit156 q → hit347 q → hit432 q → False :=
  fun h12 h156 h347 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up156 h156))) (Strict.weak (up347 h347))) (Strict.weak (up432 h432))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban12_156_325 (_rows : Prices q) : hit12 q → hit156 q → hit325 q → False :=
  fun h12 h156 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up156 h156))) (Strict.weak (up325 h325))) (rowBound10 _rows)) (rowBound28 _rows)) rfl

theorem ban12_156_283_579_767 (_rows : Prices q) : hit12 q → hit156 q → hit283 q → hit579 q → hit767 q → False :=
  fun h12 h156 h283 h579 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up156 h156))) (Strict.weak (up283 h283))) (Strict.weak (up579 h579))) (Strict.weak (up767 h767))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban12_156_254 (_rows : Prices q) : hit12 q → hit156 q → hit254 q → False :=
  fun h12 h156 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up156 h156))) (Strict.weak (up254 h254))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban12_156_244 (_rows : Prices q) : hit12 q → hit156 q → hit244 q → False :=
  fun h12 h156 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up156 h156))) (Strict.weak (up244 h244))) (rowBound11 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban12_156_229_713 (_rows : Prices q) : hit12 q → hit156 q → hit229 q → hit713 q → False :=
  fun h12 h156 h229 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up156 h156))) (Strict.weak (up229 h229))) (Strict.weak (up713 h713))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban12_156_171_305_392_423_478 (_rows : Prices q) : hit12 q → hit156 q → hit171 q → hit305 q → hit392 q → hit423 q → hit478 q → False :=
  fun h12 h156 h171 h305 h392 h423 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up156 h156))) (Strict.weak (up171 h171))) (Strict.weak (up305 h305))) (Strict.weak (up392 h392))) (Strict.weak (up423 h423))) (Strict.weak (up478 h478))) (rowBound26 _rows)) rfl

theorem ban12_155_276 (_rows : Prices q) : hit12 q → hit155 q → hit276 q → False :=
  fun h12 h155 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up155 h155))) (Strict.weak (up276 h276))) (rowBound10 _rows)) (rowBound23 _rows)) rfl

theorem ban12_153_263_277 (_rows : Prices q) : hit12 q → hit153 q → hit263 q → hit277 q → False :=
  fun h12 h153 h263 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up153 h153))) (Strict.weak (up263 h263))) (Strict.weak (up277 h277))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban12_151_353_541_648 (_rows : Prices q) : hit12 q → hit151 q → hit353 q → hit541 q → hit648 q → False :=
  fun h12 h151 h353 h541 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up151 h151))) (Strict.weak (up353 h353))) (Strict.weak (up541 h541))) (Strict.weak (up648 h648))) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban12_151_283_353_648 (_rows : Prices q) : hit12 q → hit151 q → hit283 q → hit353 q → hit648 q → False :=
  fun h12 h151 h283 h353 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up283 h283))) (Strict.weak (up353 h353))) (Strict.weak (up648 h648))) (Strict.weak (up648 h648))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban12_150_397_576 (_rows : Prices q) : hit12 q → hit150 q → hit397 q → hit576 q → False :=
  fun h12 h150 h397 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up150 h150))) (Strict.weak (up397 h397))) (Strict.weak (up576 h576))) (rowBound27 _rows)) rfl

theorem ban12_145_273_648 (_rows : Prices q) : hit12 q → hit145 q → hit273 q → hit648 q → False :=
  fun h12 h145 h273 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up145 h145))) (Strict.weak (up273 h273))) (Strict.weak (up648 h648))) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban12_144_305_648 (_rows : Prices q) : hit12 q → hit144 q → hit305 q → hit648 q → False :=
  fun h12 h144 h305 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up144 h144))) (Strict.weak (up305 h305))) (Strict.weak (up648 h648))) (rowBound27 _rows)) rfl

theorem ban12_144_228_648 (_rows : Prices q) : hit12 q → hit144 q → hit228 q → hit648 q → False :=
  fun h12 h144 h228 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up144 h144))) (Strict.weak (up228 h228))) (Strict.weak (up648 h648))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban12_143_270_353_648 (_rows : Prices q) : hit12 q → hit143 q → hit270 q → hit353 q → hit648 q → False :=
  fun h12 h143 h270 h353 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up143 h143))) (Strict.weak (up270 h270))) (Strict.weak (up353 h353))) (Strict.weak (up648 h648))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban12_143_265_380_546_584 (_rows : Prices q) : hit12 q → hit143 q → hit265 q → hit380 q → hit546 q → hit584 q → False :=
  fun h12 h143 h265 h380 h546 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up143 h143))) (Strict.weak (up265 h265))) (Strict.weak (up380 h380))) (Strict.weak (up546 h546))) (Strict.weak (up584 h584))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban12_143_263_277_428 (_rows : Prices q) : hit12 q → hit143 q → hit263 q → hit277 q → hit428 q → False :=
  fun h12 h143 h263 h277 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up143 h143))) (Strict.weak (up263 h263))) (Strict.weak (up277 h277))) (Strict.weak (up428 h428))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban12_140_263_347 (_rows : Prices q) : hit12 q → hit140 q → hit263 q → hit347 q → False :=
  fun h12 h140 h263 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up140 h140))) (Strict.weak (up263 h263))) (Strict.weak (up347 h347))) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban12_136_349_648 (_rows : Prices q) : hit12 q → hit136 q → hit349 q → hit648 q → False :=
  fun h12 h136 h349 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up136 h136))) (Strict.weak (up349 h349))) (Strict.weak (up648 h648))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban12_136_305_317 (_rows : Prices q) : hit12 q → hit136 q → hit305 q → hit317 q → False :=
  fun h12 h136 h305 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up136 h136))) (Strict.weak (up305 h305))) (Strict.weak (up317 h317))) (rowBound27 _rows)) rfl

theorem ban12_136_229_707 (_rows : Prices q) : hit12 q → hit136 q → hit229 q → hit707 q → False :=
  fun h12 h136 h229 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up136 h136))) (Strict.weak (up229 h229))) (Strict.weak (up707 h707))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban12_136_228_525 (_rows : Prices q) : hit12 q → hit136 q → hit228 q → hit525 q → False :=
  fun h12 h136 h228 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up136 h136))) (Strict.weak (up228 h228))) (Strict.weak (up525 h525))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban12_132_229 (_rows : Prices q) : hit12 q → hit132 q → hit229 q → False :=
  fun h12 h132 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up132 h132))) (Strict.weak (up229 h229))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban12_130_263_364 (_rows : Prices q) : hit12 q → hit130 q → hit263 q → hit364 q → False :=
  fun h12 h130 h263 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up130 h130))) (Strict.weak (up263 h263))) (Strict.weak (up364 h364))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban12_130_234_382 (_rows : Prices q) : hit12 q → hit130 q → hit234 q → hit382 q → False :=
  fun h12 h130 h234 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up130 h130))) (Strict.weak (up234 h234))) (Strict.weak (up382 h382))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban12_130_229 (_rows : Prices q) : hit12 q → hit130 q → hit229 q → False :=
  fun h12 h130 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up130 h130))) (Strict.weak (up229 h229))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban12_126_347_681 (_rows : Prices q) : hit12 q → hit126 q → hit347 q → hit681 q → False :=
  fun h12 h126 h347 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up126 h126))) (Strict.weak (up347 h347))) (Strict.weak (up681 h681))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban12_124_228_243 (_rows : Prices q) : hit12 q → hit124 q → hit228 q → hit243 q → False :=
  fun h12 h124 h228 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up124 h124))) (Strict.weak (up228 h228))) (Strict.weak (up243 h243))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban12_123_305_380 (_rows : Prices q) : hit12 q → hit123 q → hit305 q → hit380 q → False :=
  fun h12 h123 h305 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up123 h123))) (Strict.weak (up305 h305))) (Strict.weak (up380 h380))) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban12_112_349 (_rows : Prices q) : hit12 q → hit112 q → hit349 q → False :=
  fun h12 h112 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up112 h112))) (Strict.weak (up349 h349))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban12_110_265_353_423 (_rows : Prices q) : hit12 q → hit110 q → hit265 q → hit353 q → hit423 q → False :=
  fun h12 h110 h265 h353 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up110 h110))) (Strict.weak (up265 h265))) (Strict.weak (up353 h353))) (Strict.weak (up423 h423))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban12_109_347 (_rows : Prices q) : hit12 q → hit109 q → hit347 q → False :=
  fun h12 h109 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up109 h109))) (Strict.weak (up347 h347))) (rowBound19 _rows)) rfl

theorem ban12_108_347_681 (_rows : Prices q) : hit12 q → hit108 q → hit347 q → hit681 q → False :=
  fun h12 h108 h347 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up108 h108))) (Strict.weak (up347 h347))) (Strict.weak (up681 h681))) (rowBound2 _rows)) rfl

theorem ban12_108_206_228 (_rows : Prices q) : hit12 q → hit108 q → hit206 q → hit228 q → False :=
  fun h12 h108 h206 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up108 h108))) (Strict.weak (up206 h206))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound17 _rows)) rfl

theorem ban12_106_300_353 (_rows : Prices q) : hit12 q → hit106 q → hit300 q → hit353 q → False :=
  fun h12 h106 h300 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up106 h106))) (Strict.weak (up300 h300))) (Strict.weak (up353 h353))) (rowBound19 _rows)) (rowBound26 _rows)) rfl

theorem ban12_106_228_386 (_rows : Prices q) : hit12 q → hit106 q → hit228 q → hit386 q → False :=
  fun h12 h106 h228 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up106 h106))) (Strict.weak (up228 h228))) (Strict.weak (up386 h386))) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban12_106_228_328 (_rows : Prices q) : hit12 q → hit106 q → hit228 q → hit328 q → False :=
  fun h12 h106 h228 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up106 h106))) (Strict.weak (up228 h228))) (Strict.weak (up328 h328))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban12_105_347_767 (_rows : Prices q) : hit12 q → hit105 q → hit347 q → hit767 q → False :=
  fun h12 h105 h347 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up105 h105))) (Strict.weak (up347 h347))) (Strict.weak (up767 h767))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban12_105_347_382 (_rows : Prices q) : hit12 q → hit105 q → hit347 q → hit382 q → False :=
  fun h12 h105 h347 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up105 h105))) (Strict.weak (up347 h347))) (Strict.weak (up382 h382))) (rowBound26 _rows)) rfl

theorem ban12_105_305_392 (_rows : Prices q) : hit12 q → hit105 q → hit305 q → hit392 q → False :=
  fun h12 h105 h305 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up105 h105))) (Strict.weak (up305 h305))) (Strict.weak (up392 h392))) (rowBound11 _rows)) rfl

theorem ban12_104_353_384 (_rows : Prices q) : hit12 q → hit104 q → hit353 q → hit384 q → False :=
  fun h12 h104 h353 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up353 h353))) (Strict.weak (up353 h353))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound17 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban12_104_171_228_382_764 (_rows : Prices q) : hit12 q → hit104 q → hit171 q → hit228 q → hit382 q → hit764 q → False :=
  fun h12 h104 h171 h228 h382 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up104 h104))) (Strict.weak (up171 h171))) (Strict.weak (up228 h228))) (Strict.weak (up382 h382))) (Strict.weak (up382 h382))) (Strict.weak (up764 h764))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban12_103_104_162_228_281_382_520 (_rows : Prices q) : hit12 q → hit103 q → hit104 q → hit162 q → hit228 q → hit281 q → hit382 q → hit520 q → False :=
  fun h12 h103 h104 h162 h228 h281 h382 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up103 h103))) (Strict.weak (up104 h104))) (Strict.weak (up162 h162))) (Strict.weak (up228 h228))) (Strict.weak (up281 h281))) (Strict.weak (up382 h382))) (Strict.weak (up520 h520))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban12_100_228_648 (_rows : Prices q) : hit12 q → hit100 q → hit228 q → hit648 q → False :=
  fun h12 h100 h228 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up100 h100))) (Strict.weak (up228 h228))) (Strict.weak (up648 h648))) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban12_100_124_228_263 (_rows : Prices q) : hit12 q → hit100 q → hit124 q → hit228 q → hit263 q → False :=
  fun h12 h100 h124 h228 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up100 h100))) (Strict.weak (up124 h124))) (Strict.weak (up228 h228))) (Strict.weak (up263 h263))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban12_98_465_764 (_rows : Prices q) : hit12 q → hit98 q → hit465 q → hit764 q → False :=
  fun h12 h98 h465 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up98 h98))) (Strict.weak (up465 h465))) (Strict.weak (up764 h764))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban12_98_349_541 (_rows : Prices q) : hit12 q → hit98 q → hit349 q → hit541 q → False :=
  fun h12 h98 h349 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up98 h98))) (Strict.weak (up349 h349))) (Strict.weak (up541 h541))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban12_97_105_228 (_rows : Prices q) : hit12 q → hit97 q → hit105 q → hit228 q → False :=
  fun h12 h97 h105 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up97 h97))) (Strict.weak (up105 h105))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban12_95_465 (_rows : Prices q) : hit12 q → hit95 q → hit465 q → False :=
  fun h12 h95 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up95 h95))) (Strict.weak (up465 h465))) (rowBound19 _rows)) (rowBound30 _rows)) rfl

theorem ban12_94_538 (_rows : Prices q) : hit12 q → hit94 q → hit538 q → False :=
  fun h12 h94 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up94 h94))) (Strict.weak (up538 h538))) (rowBound10 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban12_92_538 (_rows : Prices q) : hit12 q → hit92 q → hit538 q → False :=
  fun h12 h92 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up92 h92))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban12_92_273_423 (_rows : Prices q) : hit12 q → hit92 q → hit273 q → hit423 q → False :=
  fun h12 h92 h273 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up92 h92))) (Strict.weak (up273 h273))) (Strict.weak (up423 h423))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban12_92_273_327_456 (_rows : Prices q) : hit12 q → hit92 q → hit273 q → hit327 q → hit456 q → False :=
  fun h12 h92 h273 h327 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up92 h92))) (Strict.weak (up273 h273))) (Strict.weak (up327 h327))) (Strict.weak (up456 h456))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban12_92_239_273_456 (_rows : Prices q) : hit12 q → hit92 q → hit239 q → hit273 q → hit456 q → False :=
  fun h12 h92 h239 h273 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up92 h92))) (Strict.weak (up92 h92))) (Strict.weak (up239 h239))) (Strict.weak (up273 h273))) (Strict.weak (up456 h456))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban12_92_228_454 (_rows : Prices q) : hit12 q → hit92 q → hit228 q → hit454 q → False :=
  fun h12 h92 h228 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up92 h92))) (Strict.weak (up228 h228))) (Strict.weak (up454 h454))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban12_91_457_520 (_rows : Prices q) : hit12 q → hit91 q → hit457 q → hit520 q → False :=
  fun h12 h91 h457 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up91 h91))) (Strict.weak (up457 h457))) (Strict.weak (up520 h520))) (rowBound30 _rows)) rfl

theorem ban12_86_465 (_rows : Prices q) : hit12 q → hit86 q → hit465 q → False :=
  fun h12 h86 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up86 h86))) (Strict.weak (up465 h465))) (Strict.weak (up465 h465))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban12_83_465 (_rows : Prices q) : hit12 q → hit83 q → hit465 q → False :=
  fun h12 h83 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up83 h83))) (Strict.weak (up465 h465))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban12_83_300 (_rows : Prices q) : hit12 q → hit83 q → hit300 q → False :=
  fun h12 h83 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up83 h83))) (Strict.weak (up300 h300))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban12_80_465_772 (_rows : Prices q) : hit12 q → hit80 q → hit465 q → hit772 q → False :=
  fun h12 h80 h465 h772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up80 h80))) (Strict.weak (up465 h465))) (Strict.weak (up772 h772))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban12_80_456 (_rows : Prices q) : hit12 q → hit80 q → hit456 q → False :=
  fun h12 h80 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up80 h80))) (Strict.weak (up456 h456))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban12_78_392_399_681 (_rows : Prices q) : hit12 q → hit78 q → hit392 q → hit399 q → hit681 q → False :=
  fun h12 h78 h392 h399 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up78 h78))) (Strict.weak (up392 h392))) (Strict.weak (up399 h399))) (Strict.weak (up681 h681))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) rfl

theorem ban12_76_465_681 (_rows : Prices q) : hit12 q → hit76 q → hit465 q → hit681 q → False :=
  fun h12 h76 h465 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up76 h76))) (Strict.weak (up465 h465))) (Strict.weak (up681 h681))) (rowBound2 _rows)) rfl

theorem ban12_74_516_681 (_rows : Prices q) : hit12 q → hit74 q → hit516 q → hit681 q → False :=
  fun h12 h74 h516 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up74 h74))) (Strict.weak (up516 h516))) (Strict.weak (up681 h681))) (rowBound22 _rows)) (rowBound24 _rows)) rfl

theorem ban12_74_275_277 (_rows : Prices q) : hit12 q → hit74 q → hit275 q → hit277 q → False :=
  fun h12 h74 h275 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up74 h74))) (Strict.weak (up275 h275))) (Strict.weak (up277 h277))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban12_74_270_468 (_rows : Prices q) : hit12 q → hit74 q → hit270 q → hit468 q → False :=
  fun h12 h74 h270 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up74 h74))) (Strict.weak (up270 h270))) (Strict.weak (up468 h468))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) rfl

theorem ban12_74_228_415 (_rows : Prices q) : hit12 q → hit74 q → hit228 q → hit415 q → False :=
  fun h12 h74 h228 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up74 h74))) (Strict.weak (up228 h228))) (Strict.weak (up415 h415))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban12_74_228_275 (_rows : Prices q) : hit12 q → hit74 q → hit228 q → hit275 q → False :=
  fun h12 h74 h228 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up74 h74))) (Strict.weak (up228 h228))) (Strict.weak (up275 h275))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban12_74_156_410_681 (_rows : Prices q) : hit12 q → hit74 q → hit156 q → hit410 q → hit681 q → False :=
  fun h12 h74 h156 h410 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up74 h74))) (Strict.weak (up156 h156))) (Strict.weak (up410 h410))) (Strict.weak (up681 h681))) (rowBound24 _rows)) rfl

theorem ban12_73_456 (_rows : Prices q) : hit12 q → hit73 q → hit456 q → False :=
  fun h12 h73 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up73 h73))) (Strict.weak (up456 h456))) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban12_73_329_367_466 (_rows : Prices q) : hit12 q → hit73 q → hit329 q → hit367 q → hit466 q → False :=
  fun h12 h73 h329 h367 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up73 h73))) (Strict.weak (up329 h329))) (Strict.weak (up367 h367))) (Strict.weak (up466 h466))) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban12_73_277_541 (_rows : Prices q) : hit12 q → hit73 q → hit277 q → hit541 q → False :=
  fun h12 h73 h277 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up73 h73))) (Strict.weak (up277 h277))) (Strict.weak (up541 h541))) (rowBound22 _rows)) rfl

theorem ban12_73_229_329_466 (_rows : Prices q) : hit12 q → hit73 q → hit229 q → hit329 q → hit466 q → False :=
  fun h12 h73 h229 h329 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up73 h73))) (Strict.weak (up229 h229))) (Strict.weak (up329 h329))) (Strict.weak (up466 h466))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban12_73_156_228_520 (_rows : Prices q) : hit12 q → hit73 q → hit156 q → hit228 q → hit520 q → False :=
  fun h12 h73 h156 h228 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up73 h73))) (Strict.weak (up156 h156))) (Strict.weak (up228 h228))) (Strict.weak (up520 h520))) rfl

theorem ban12_72_539_541 (_rows : Prices q) : hit12 q → hit72 q → hit539 q → hit541 q → False :=
  fun h12 h72 h539 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up72 h72))) (Strict.weak (up539 h539))) (Strict.weak (up541 h541))) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem ban12_72_538_541 (_rows : Prices q) : hit12 q → hit72 q → hit538 q → hit541 q → False :=
  fun h12 h72 h538 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up72 h72))) (Strict.weak (up538 h538))) (Strict.weak (up541 h541))) (rowBound10 _rows)) (rowBound28 _rows)) rfl

theorem ban12_72_432_697_741 (_rows : Prices q) : hit12 q → hit72 q → hit432 q → hit697 q → hit741 q → False :=
  fun h12 h72 h432 h697 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up72 h72))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up697 h697))) (Strict.weak (up741 h741))) (rowBound10 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban12_72_329_399_681_775 (_rows : Prices q) : hit12 q → hit72 q → hit329 q → hit399 q → hit681 q → hit775 q → False :=
  fun h12 h72 h329 h399 h681 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up72 h72))) (Strict.weak (up329 h329))) (Strict.weak (up399 h399))) (Strict.weak (up681 h681))) (Strict.weak (up775 h775))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban12_72_263_546 (_rows : Prices q) : hit12 q → hit72 q → hit263 q → hit546 q → False :=
  fun h12 h72 h263 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up72 h72))) (Strict.weak (up263 h263))) (Strict.weak (up546 h546))) (rowBound11 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban12_72_228_529 (_rows : Prices q) : hit12 q → hit72 q → hit228 q → hit529 q → False :=
  fun h12 h72 h228 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up72 h72))) (Strict.weak (up228 h228))) (Strict.weak (up529 h529))) (rowBound19 _rows)) rfl

theorem ban12_72_105_681_707 (_rows : Prices q) : hit12 q → hit72 q → hit105 q → hit681 q → hit707 q → False :=
  fun h12 h72 h105 h681 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up72 h72))) (Strict.weak (up105 h105))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up707 h707))) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban12_67_576_681 (_rows : Prices q) : hit12 q → hit67 q → hit576 q → hit681 q → False :=
  fun h12 h67 h576 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up67 h67))) (Strict.weak (up576 h576))) (Strict.weak (up681 h681))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban12_65_415_576 (_rows : Prices q) : hit12 q → hit65 q → hit415 q → hit576 q → False :=
  fun h12 h65 h415 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up65 h65))) (Strict.weak (up415 h415))) (Strict.weak (up576 h576))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban12_65_228_243 (_rows : Prices q) : hit12 q → hit65 q → hit228 q → hit243 q → False :=
  fun h12 h65 h228 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up65 h65))) (Strict.weak (up228 h228))) (Strict.weak (up243 h243))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban12_65_171_228_263 (_rows : Prices q) : hit12 q → hit65 q → hit171 q → hit228 q → hit263 q → False :=
  fun h12 h65 h171 h228 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up65 h65))) (Strict.weak (up171 h171))) (Strict.weak (up228 h228))) (Strict.weak (up263 h263))) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban12_64_576_638 (_rows : Prices q) : hit12 q → hit64 q → hit576 q → hit638 q → False :=
  fun h12 h64 h576 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up64 h64))) (Strict.weak (up576 h576))) (Strict.weak (up638 h638))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban12_51_568 (_rows : Prices q) : hit12 q → hit51 q → hit568 q → False :=
  fun h12 h51 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up51 h51))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) rfl

theorem ban12_50_568 (_rows : Prices q) : hit12 q → hit50 q → hit568 q → False :=
  fun h12 h50 h568 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up50 h50))) (Strict.weak (up568 h568))) rfl

theorem ban12_22_741 (_rows : Prices q) : hit12 q → hit22 q → hit741 q → False :=
  fun h12 h22 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up22 h22))) (Strict.weak (up741 h741))) (rowBound11 _rows)) rfl

theorem ban12_22_667 (_rows : Prices q) : hit12 q → hit22 q → hit667 q → False :=
  fun h12 h22 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up22 h22))) (Strict.weak (up667 h667))) (rowBound10 _rows)) (rowBound24 _rows)) rfl

theorem ban12_22_347_444 (_rows : Prices q) : hit12 q → hit22 q → hit347 q → hit444 q → False :=
  fun h12 h22 h347 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up22 h22))) (Strict.weak (up347 h347))) (Strict.weak (up444 h444))) (rowBound2 _rows)) rfl

theorem ban12_22_265 (_rows : Prices q) : hit12 q → hit22 q → hit265 q → False :=
  fun h12 h22 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up22 h22))) (Strict.weak (up265 h265))) (rowBound2 _rows)) (rowBound10 _rows)) rfl

theorem ban12_20_300_353 (_rows : Prices q) : hit12 q → hit20 q → hit300 q → hit353 q → False :=
  fun h12 h20 h300 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up20 h20))) (Strict.weak (up300 h300))) (Strict.weak (up353 h353))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban12_20_300_349_428 (_rows : Prices q) : hit12 q → hit20 q → hit300 q → hit349 q → hit428 q → False :=
  fun h12 h20 h300 h349 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up20 h20))) (Strict.weak (up300 h300))) (Strict.weak (up349 h349))) (Strict.weak (up428 h428))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban12_20_299_687 (_rows : Prices q) : hit12 q → hit20 q → hit299 q → hit687 q → False :=
  fun h12 h20 h299 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up20 h20))) (Strict.weak (up299 h299))) (Strict.weak (up687 h687))) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban12_20_273_707 (_rows : Prices q) : hit12 q → hit20 q → hit273 q → hit707 q → False :=
  fun h12 h20 h273 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up20 h20))) (Strict.weak (up273 h273))) (Strict.weak (up707 h707))) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban12_19_171_263_465 (_rows : Prices q) : hit12 q → hit19 q → hit171 q → hit263 q → hit465 q → False :=
  fun h12 h19 h171 h263 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up19 h19))) (Strict.weak (up171 h171))) (Strict.weak (up263 h263))) (Strict.weak (up465 h465))) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban12_16_380_581 (_rows : Prices q) : hit12 q → hit16 q → hit380 q → hit581 q → False :=
  fun h12 h16 h380 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up16 h16))) (Strict.weak (up380 h380))) (Strict.weak (up581 h581))) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban12_16_98_709_741 (_rows : Prices q) : hit12 q → hit16 q → hit98 q → hit709 q → hit741 q → False :=
  fun h12 h16 h98 h709 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up16 h16))) (Strict.weak (up98 h98))) (Strict.weak (up709 h709))) (Strict.weak (up709 h709))) (Strict.weak (up741 h741))) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) rfl

theorem ban12_13_353_541 (_rows : Prices q) : hit12 q → hit13 q → hit353 q → hit541 q → False :=
  fun h12 h13 h353 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up13 h13))) (Strict.weak (up353 h353))) (Strict.weak (up541 h541))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban12_13_328_466 (_rows : Prices q) : hit12 q → hit13 q → hit328 q → hit466 q → False :=
  fun h12 h13 h328 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up466 h466))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban12_13_229_470 (_rows : Prices q) : hit12 q → hit13 q → hit229 q → hit470 q → False :=
  fun h12 h13 h229 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up13 h13))) (Strict.weak (up229 h229))) (Strict.weak (up470 h470))) (rowBound2 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

end Submission.Eleven.Loop.F423111
