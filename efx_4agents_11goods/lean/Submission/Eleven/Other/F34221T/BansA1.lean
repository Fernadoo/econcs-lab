import Submission.Eleven.Other.F34221T.Relations0
import Submission.Eleven.Other.F34221T.Relations1
import Submission.Eleven.Other.F34221T.Relations2
import Submission.Eleven.Other.F34221T.Relations3
import Submission.Eleven.Other.F34221T.Relations4
import Submission.Eleven.Other.F34221T.Relations5
import Submission.Eleven.Other.F34221T.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34221T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban37_n77 (_rows : Prices q) : hit37 q → ¬ hit77 q → False :=
  fun h37 h77 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down77 h77)) (rowBound34 _rows)) rfl

theorem ban37_n130 (_rows : Prices q) : hit37 q → ¬ hit130 q → False :=
  fun h37 h130 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down130 h130)) (rowBound0 _rows)) rfl

theorem ban36_n31 (_rows : Prices q) : hit36 q → ¬ hit31 q → False :=
  fun h36 h31 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down31 h31)) (rowBound31 _rows)) rfl

theorem ban35_198_237 (_rows : Prices q) : hit35 q → hit198 q → hit237 q → False :=
  fun h35 h198 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up198 h198))) (Strict.weak (up237 h237))) (rowBound45 _rows)) (rowBound37 _rows)) rfl

theorem ban35_184_236 (_rows : Prices q) : hit35 q → hit184 q → hit236 q → False :=
  fun h35 h184 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up184 h184))) (Strict.weak (up236 h236))) (rowBound45 _rows)) (rowBound37 _rows)) rfl

theorem ban35_174 (_rows : Prices q) : hit35 q → hit174 q → False :=
  fun h35 h174 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up174 h174))) (rowBound37 _rows)) rfl

theorem ban35_n186 (_rows : Prices q) : hit35 q → ¬ hit186 q → False :=
  fun h35 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down186 h186)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban34_223 (_rows : Prices q) : hit34 q → hit223 q → False :=
  fun h34 h223 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up223 h223))) (rowBound0 _rows)) rfl

theorem ban34_220 (_rows : Prices q) : hit34 q → hit220 q → False :=
  fun h34 h220 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up220 h220))) (rowBound34 _rows)) rfl

theorem ban34_218_244 (_rows : Prices q) : hit34 q → hit218 q → hit244 q → False :=
  fun h34 h218 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up218 h218))) (Strict.weak (up244 h244))) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban34_218_236 (_rows : Prices q) : hit34 q → hit218 q → hit236 q → False :=
  fun h34 h218 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up218 h218))) (Strict.weak (up236 h236))) (rowBound45 _rows)) rfl

theorem ban33_208_236 (_rows : Prices q) : hit33 q → hit208 q → hit236 q → False :=
  fun h33 h208 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up208 h208))) (Strict.weak (up236 h236))) (rowBound45 _rows)) rfl

theorem ban33_204 (_rows : Prices q) : hit33 q → hit204 q → False :=
  fun h33 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up204 h204))) (rowBound41 _rows)) (rowBound0 _rows)) rfl

theorem ban33_201 (_rows : Prices q) : hit33 q → hit201 q → False :=
  fun h33 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up201 h201))) (rowBound41 _rows)) (rowBound34 _rows)) rfl

theorem ban33_173 (_rows : Prices q) : hit33 q → hit173 q → False :=
  fun h33 h173 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up173 h173))) (rowBound37 _rows)) rfl

theorem ban33_55_128 (_rows : Prices q) : hit33 q → hit55 q → hit128 q → False :=
  fun h33 h55 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up55 h55))) (Strict.weak (up128 h128))) (rowBound37 _rows)) rfl

theorem ban33_n186 (_rows : Prices q) : hit33 q → ¬ hit186 q → False :=
  fun h33 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down186 h186)) (rowBound10 _rows)) (rowBound31 _rows)) rfl

theorem ban32_204 (_rows : Prices q) : hit32 q → hit204 q → False :=
  fun h32 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up204 h204))) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban32_201 (_rows : Prices q) : hit32 q → hit201 q → False :=
  fun h32 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up201 h201))) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban32_200_236 (_rows : Prices q) : hit32 q → hit200 q → hit236 q → False :=
  fun h32 h200 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up200 h200))) (Strict.weak (up236 h236))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban32_111 (_rows : Prices q) : hit32 q → hit111 q → False :=
  fun h32 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up111 h111))) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban32_81_178 (_rows : Prices q) : hit32 q → hit81 q → hit178 q → False :=
  fun h32 h81 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up81 h81))) (Strict.weak (up178 h178))) (rowBound37 _rows)) rfl

theorem ban32_65_106_295 (_rows : Prices q) : hit32 q → hit65 q → hit106 q → hit295 q → False :=
  fun h32 h65 h106 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up65 h65))) (Strict.weak (up106 h106))) (Strict.weak (up295 h295))) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban32_37_65_178 (_rows : Prices q) : hit32 q → hit37 q → hit65 q → hit178 q → False :=
  fun h32 h37 h65 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up37 h37))) (Strict.weak (up65 h65))) (Strict.weak (up178 h178))) (rowBound37 _rows)) rfl

theorem ban31_257 (_rows : Prices q) : hit31 q → hit257 q → False :=
  fun h31 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up257 h257))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban31_244 (_rows : Prices q) : hit31 q → hit244 q → False :=
  fun h31 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up244 h244))) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban31_236 (_rows : Prices q) : hit31 q → hit236 q → False :=
  fun h31 h236 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up236 h236))) (rowBound45 _rows)) rfl

theorem ban31_223_304 (_rows : Prices q) : hit31 q → hit223 q → hit304 q → False :=
  fun h31 h223 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up223 h223))) (Strict.weak (up304 h304))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban31_220_304 (_rows : Prices q) : hit31 q → hit220 q → hit304 q → False :=
  fun h31 h220 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up220 h220))) (Strict.weak (up304 h304))) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban31_218_238_296 (_rows : Prices q) : hit31 q → hit218 q → hit238 q → hit296 q → False :=
  fun h31 h218 h238 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up218 h218))) (Strict.weak (up238 h238))) (Strict.weak (up296 h296))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban31_213_302 (_rows : Prices q) : hit31 q → hit213 q → hit302 q → False :=
  fun h31 h213 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up213 h213))) (Strict.weak (up302 h302))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban31_213_252 (_rows : Prices q) : hit31 q → hit213 q → hit252 q → False :=
  fun h31 h213 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up213 h213))) (Strict.weak (up252 h252))) (rowBound45 _rows)) (rowBound38 _rows)) rfl

theorem ban31_213_247 (_rows : Prices q) : hit31 q → hit213 q → hit247 q → False :=
  fun h31 h213 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up213 h213))) (Strict.weak (up247 h247))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban31_210_302 (_rows : Prices q) : hit31 q → hit210 q → hit302 q → False :=
  fun h31 h210 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up210 h210))) (Strict.weak (up302 h302))) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban31_210_264 (_rows : Prices q) : hit31 q → hit210 q → hit264 q → False :=
  fun h31 h210 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up210 h210))) (Strict.weak (up264 h264))) (rowBound45 _rows)) (rowBound38 _rows)) rfl

theorem ban31_210_260 (_rows : Prices q) : hit31 q → hit210 q → hit260 q → False :=
  fun h31 h210 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up210 h210))) (Strict.weak (up260 h260))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban31_208_247_297 (_rows : Prices q) : hit31 q → hit208 q → hit247 q → hit297 q → False :=
  fun h31 h208 h247 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up208 h208))) (Strict.weak (up247 h247))) (Strict.weak (up297 h297))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban31_204_301 (_rows : Prices q) : hit31 q → hit204 q → hit301 q → False :=
  fun h31 h204 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up204 h204))) (Strict.weak (up301 h301))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban31_201_301 (_rows : Prices q) : hit31 q → hit201 q → hit301 q → False :=
  fun h31 h201 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up201 h201))) (Strict.weak (up301 h301))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban31_196_228_297 (_rows : Prices q) : hit31 q → hit196 q → hit228 q → hit297 q → False :=
  fun h31 h196 h228 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up196 h196))) (Strict.weak (up228 h228))) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban31_188_218_296 (_rows : Prices q) : hit31 q → hit188 q → hit218 q → hit296 q → False :=
  fun h31 h188 h218 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up188 h188))) (Strict.weak (up218 h218))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban31_176_296 (_rows : Prices q) : hit31 q → hit176 q → hit296 q → False :=
  fun h31 h176 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up176 h176))) (Strict.weak (up296 h296))) (rowBound45 _rows)) rfl

theorem ban31_174_297 (_rows : Prices q) : hit31 q → hit174 q → hit297 q → False :=
  fun h31 h174 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up174 h174))) (Strict.weak (up297 h297))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban31_174_295 (_rows : Prices q) : hit31 q → hit174 q → hit295 q → False :=
  fun h31 h174 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up174 h174))) (Strict.weak (up295 h295))) (rowBound45 _rows)) rfl

theorem ban31_173_292 (_rows : Prices q) : hit31 q → hit173 q → hit292 q → False :=
  fun h31 h173 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up173 h173))) (Strict.weak (up292 h292))) (rowBound45 _rows)) rfl

theorem ban31_124_296 (_rows : Prices q) : hit31 q → hit124 q → hit296 q → False :=
  fun h31 h124 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up124 h124))) (Strict.weak (up296 h296))) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban31_120_259 (_rows : Prices q) : hit31 q → hit120 q → hit259 q → False :=
  fun h31 h120 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up120 h120))) (Strict.weak (up259 h259))) (rowBound45 _rows)) rfl

theorem ban31_120_214_292 (_rows : Prices q) : hit31 q → hit120 q → hit214 q → hit292 q → False :=
  fun h31 h120 h214 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up120 h120))) (Strict.weak (up214 h214))) (Strict.weak (up292 h292))) (rowBound45 _rows)) rfl

theorem ban31_111_301 (_rows : Prices q) : hit31 q → hit111 q → hit301 q → False :=
  fun h31 h111 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up111 h111))) (Strict.weak (up301 h301))) (rowBound45 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban31_106_232_297 (_rows : Prices q) : hit31 q → hit106 q → hit232 q → hit297 q → False :=
  fun h31 h106 h232 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up106 h106))) (Strict.weak (up232 h232))) (Strict.weak (up297 h297))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban31_102_223_296 (_rows : Prices q) : hit31 q → hit102 q → hit223 q → hit296 q → False :=
  fun h31 h102 h223 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up102 h102))) (Strict.weak (up223 h223))) (Strict.weak (up296 h296))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban31_102_213_292 (_rows : Prices q) : hit31 q → hit102 q → hit213 q → hit292 q → False :=
  fun h31 h102 h213 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up102 h102))) (Strict.weak (up213 h213))) (Strict.weak (up292 h292))) (rowBound45 _rows)) rfl

theorem ban31_89_120_296 (_rows : Prices q) : hit31 q → hit89 q → hit120 q → hit296 q → False :=
  fun h31 h89 h120 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up89 h89))) (Strict.weak (up120 h120))) (Strict.weak (up296 h296))) (rowBound45 _rows)) (rowBound0 _rows)) rfl

theorem ban31_88_110 (_rows : Prices q) : hit31 q → hit88 q → hit110 q → False :=
  fun h31 h88 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up88 h88))) (Strict.weak (up110 h110))) (rowBound0 _rows)) rfl

theorem ban31_74_120_295 (_rows : Prices q) : hit31 q → hit74 q → hit120 q → hit295 q → False :=
  fun h31 h74 h120 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up74 h74))) (Strict.weak (up120 h120))) (Strict.weak (up295 h295))) (rowBound45 _rows)) rfl

theorem ban31_74_106_292 (_rows : Prices q) : hit31 q → hit74 q → hit106 q → hit292 q → False :=
  fun h31 h74 h106 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up74 h74))) (Strict.weak (up106 h106))) (Strict.weak (up292 h292))) (rowBound45 _rows)) rfl

theorem ban31_66_201 (_rows : Prices q) : hit31 q → hit66 q → hit201 q → False :=
  fun h31 h66 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up66 h66))) (Strict.weak (up201 h201))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban31_65_246 (_rows : Prices q) : hit31 q → hit65 q → hit246 q → False :=
  fun h31 h65 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up65 h65))) (Strict.weak (up246 h246))) (rowBound45 _rows)) rfl

theorem ban31_65_211_297 (_rows : Prices q) : hit31 q → hit65 q → hit211 q → hit297 q → False :=
  fun h31 h65 h211 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up65 h65))) (Strict.weak (up211 h211))) (Strict.weak (up297 h297))) (rowBound45 _rows)) (rowBound38 _rows)) rfl

theorem ban31_65_128_295 (_rows : Prices q) : hit31 q → hit65 q → hit128 q → hit295 q → False :=
  fun h31 h65 h128 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up65 h65))) (Strict.weak (up128 h128))) (Strict.weak (up295 h295))) (rowBound45 _rows)) rfl

theorem ban31_55_245 (_rows : Prices q) : hit31 q → hit55 q → hit245 q → False :=
  fun h31 h55 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up55 h55))) (Strict.weak (up245 h245))) (rowBound45 _rows)) rfl

theorem ban31_55_230_295 (_rows : Prices q) : hit31 q → hit55 q → hit230 q → hit295 q → False :=
  fun h31 h55 h230 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up55 h55))) (Strict.weak (up230 h230))) (Strict.weak (up295 h295))) (rowBound45 _rows)) rfl

theorem ban31_55_164_292 (_rows : Prices q) : hit31 q → hit55 q → hit164 q → hit292 q → False :=
  fun h31 h55 h164 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up164 h164))) (Strict.weak (up292 h292))) (rowBound45 _rows)) rfl

theorem ban31_55_128_292 (_rows : Prices q) : hit31 q → hit55 q → hit128 q → hit292 q → False :=
  fun h31 h55 h128 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up55 h55))) (Strict.weak (up128 h128))) (Strict.weak (up292 h292))) (rowBound45 _rows)) rfl

theorem ban31_55_65_164_295 (_rows : Prices q) : hit31 q → hit55 q → hit65 q → hit164 q → hit295 q → False :=
  fun h31 h55 h65 h164 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up55 h55))) (Strict.weak (up65 h65))) (Strict.weak (up164 h164))) (Strict.weak (up295 h295))) (rowBound45 _rows)) rfl

theorem ban31_52_55_163_292 (_rows : Prices q) : hit31 q → hit52 q → hit55 q → hit163 q → hit292 q → False :=
  fun h31 h52 h55 h163 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up52 h52))) (Strict.weak (up55 h55))) (Strict.weak (up163 h163))) (Strict.weak (up292 h292))) (rowBound45 _rows)) rfl

theorem ban31_44_201_238 (_rows : Prices q) : hit31 q → hit44 q → hit201 q → hit238 q → False :=
  fun h31 h44 h201 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up44 h44))) (Strict.weak (up201 h201))) (Strict.weak (up238 h238))) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound34 _rows)) rfl

theorem ban29_211 (_rows : Prices q) : hit29 q → hit211 q → False :=
  fun h29 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up211 h211))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban29_208 (_rows : Prices q) : hit29 q → hit208 q → False :=
  fun h29 h208 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up208 h208))) (rowBound40 _rows)) rfl

theorem ban29_198 (_rows : Prices q) : hit29 q → hit198 q → False :=
  fun h29 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up198 h198))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban29_51 (_rows : Prices q) : hit29 q → hit51 q → False :=
  fun h29 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up51 h51))) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban29_n122 (_rows : Prices q) : hit29 q → ¬ hit122 q → False :=
  fun h29 h122 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down122 h122)) (rowBound0 _rows)) rfl

theorem ban28_289 (_rows : Prices q) : hit28 q → hit289 q → False :=
  fun h28 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up289 h289))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban28_206 (_rows : Prices q) : hit28 q → hit206 q → False :=
  fun h28 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up206 h206))) (rowBound42 _rows)) (rowBound9 _rows)) rfl

theorem ban28_200 (_rows : Prices q) : hit28 q → hit200 q → False :=
  fun h28 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up200 h200))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban28_159_213 (_rows : Prices q) : hit28 q → hit159 q → hit213 q → False :=
  fun h28 h159 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up159 h159))) (Strict.weak (up213 h213))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound15 _rows)) rfl

theorem ban28_137 (_rows : Prices q) : hit28 q → hit137 q → False :=
  fun h28 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up137 h137))) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban28_135 (_rows : Prices q) : hit28 q → hit135 q → False :=
  fun h28 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up135 h135))) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban28_132 (_rows : Prices q) : hit28 q → hit132 q → False :=
  fun h28 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up132 h132))) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban28_130_264 (_rows : Prices q) : hit28 q → hit130 q → hit264 q → False :=
  fun h28 h130 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up130 h130))) (Strict.weak (up264 h264))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound31 _rows)) rfl

theorem ban28_130_179 (_rows : Prices q) : hit28 q → hit130 q → hit179 q → False :=
  fun h28 h130 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up130 h130))) (Strict.weak (up179 h179))) (rowBound2 _rows)) rfl

theorem ban28_102_202 (_rows : Prices q) : hit28 q → hit102 q → hit202 q → False :=
  fun h28 h102 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up102 h102))) (Strict.weak (up202 h202))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban28_95_160 (_rows : Prices q) : hit28 q → hit95 q → hit160 q → False :=
  fun h28 h95 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up95 h95))) (Strict.weak (up160 h160))) (rowBound10 _rows)) rfl

theorem ban28_89_130 (_rows : Prices q) : hit28 q → hit89 q → hit130 q → False :=
  fun h28 h89 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up89 h89))) (Strict.weak (up130 h130))) (rowBound0 _rows)) rfl

theorem ban28_86_131_176 (_rows : Prices q) : hit28 q → hit86 q → hit131 q → hit176 q → False :=
  fun h28 h86 h131 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up86 h86))) (Strict.weak (up131 h131))) (Strict.weak (up176 h176))) rfl

theorem ban28_86_120_131_179 (_rows : Prices q) : hit28 q → hit86 q → hit120 q → hit131 q → hit179 q → False :=
  fun h28 h86 h120 h131 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up179 h179))) (rowBound40 _rows)) rfl

theorem ban28_86_112 (_rows : Prices q) : hit28 q → hit86 q → hit112 q → False :=
  fun h28 h86 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up112 h112))) (rowBound0 _rows)) rfl

theorem ban28_86_111 (_rows : Prices q) : hit28 q → hit86 q → hit111 q → False :=
  fun h28 h86 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up86 h86))) (Strict.weak (up111 h111))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban28_86_106 (_rows : Prices q) : hit28 q → hit86 q → hit106 q → False :=
  fun h28 h86 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up86 h86))) (Strict.weak (up106 h106))) (rowBound40 _rows)) rfl

theorem ban28_86_104_110 (_rows : Prices q) : hit28 q → hit86 q → hit104 q → hit110 q → False :=
  fun h28 h86 h104 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up104 h104))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban28_86_102_110 (_rows : Prices q) : hit28 q → hit86 q → hit102 q → hit110 q → False :=
  fun h28 h86 h102 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up102 h102))) (Strict.weak (up110 h110))) (rowBound40 _rows)) rfl

theorem ban28_78_252 (_rows : Prices q) : hit28 q → hit78 q → hit252 q → False :=
  fun h28 h78 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up78 h78))) (Strict.weak (up252 h252))) (rowBound45 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban28_78_218_250 (_rows : Prices q) : hit28 q → hit78 q → hit218 q → hit250 q → False :=
  fun h28 h78 h218 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up78 h78))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up250 h250))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban28_78_149_218 (_rows : Prices q) : hit28 q → hit78 q → hit149 q → hit218 q → False :=
  fun h28 h78 h149 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up78 h78))) (Strict.weak (up149 h149))) (Strict.weak (up218 h218))) (rowBound34 _rows)) rfl

theorem ban28_78_147_176 (_rows : Prices q) : hit28 q → hit78 q → hit147 q → hit176 q → False :=
  fun h28 h78 h147 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up78 h78))) (Strict.weak (up147 h147))) (Strict.weak (up176 h176))) rfl

theorem ban28_77_250 (_rows : Prices q) : hit28 q → hit77 q → hit250 q → False :=
  fun h28 h77 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up77 h77))) (Strict.weak (up250 h250))) (rowBound45 _rows)) (rowBound29 _rows)) rfl

theorem ban28_77_187 (_rows : Prices q) : hit28 q → hit77 q → hit187 q → False :=
  fun h28 h77 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up77 h77))) (Strict.weak (up187 h187))) (rowBound37 _rows)) rfl

theorem ban28_77_178 (_rows : Prices q) : hit28 q → hit77 q → hit178 q → False :=
  fun h28 h77 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up77 h77))) (Strict.weak (up178 h178))) (rowBound2 _rows)) rfl

theorem ban28_77_149 (_rows : Prices q) : hit28 q → hit77 q → hit149 q → False :=
  fun h28 h77 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up77 h77))) (Strict.weak (up149 h149))) (rowBound34 _rows)) rfl

theorem ban28_77_126 (_rows : Prices q) : hit28 q → hit77 q → hit126 q → False :=
  fun h28 h77 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up77 h77))) (Strict.weak (up77 h77))) (Strict.weak (up126 h126))) (rowBound40 _rows)) rfl

theorem ban28_77_124 (_rows : Prices q) : hit28 q → hit77 q → hit124 q → False :=
  fun h28 h77 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up77 h77))) (Strict.weak (up124 h124))) (rowBound40 _rows)) rfl

theorem ban28_75_156 (_rows : Prices q) : hit28 q → hit75 q → hit156 q → False :=
  fun h28 h75 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up75 h75))) (Strict.weak (up156 h156))) (rowBound10 _rows)) (rowBound40 _rows)) (rowBound31 _rows)) rfl

theorem ban28_72_130 (_rows : Prices q) : hit28 q → hit72 q → hit130 q → False :=
  fun h28 h72 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up72 h72))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) rfl

theorem ban28_69_130 (_rows : Prices q) : hit28 q → hit69 q → hit130 q → False :=
  fun h28 h69 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up69 h69))) (Strict.weak (up130 h130))) (rowBound40 _rows)) rfl

theorem ban28_56_158 (_rows : Prices q) : hit28 q → hit56 q → hit158 q → False :=
  fun h28 h56 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up56 h56))) (Strict.weak (up158 h158))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban28_56_147 (_rows : Prices q) : hit28 q → hit56 q → hit147 q → False :=
  fun h28 h56 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up56 h56))) (Strict.weak (up147 h147))) (rowBound29 _rows)) rfl

theorem ban28_55_158_183 (_rows : Prices q) : hit28 q → hit55 q → hit158 q → hit183 q → False :=
  fun h28 h55 h158 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up55 h55))) (Strict.weak (up158 h158))) (Strict.weak (up183 h183))) (rowBound37 _rows)) rfl

theorem ban28_55_147 (_rows : Prices q) : hit28 q → hit55 q → hit147 q → False :=
  fun h28 h55 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up55 h55))) (Strict.weak (up147 h147))) (rowBound40 _rows)) rfl

theorem ban28_53_154_208 (_rows : Prices q) : hit28 q → hit53 q → hit154 q → hit208 q → False :=
  fun h28 h53 h154 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up53 h53))) (Strict.weak (up154 h154))) (Strict.weak (up208 h208))) (rowBound40 _rows)) rfl

theorem ban28_52_78_125 (_rows : Prices q) : hit28 q → hit52 q → hit78 q → hit125 q → False :=
  fun h28 h52 h78 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up52 h52))) (Strict.weak (up78 h78))) (Strict.weak (up125 h125))) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban28_52_77_125 (_rows : Prices q) : hit28 q → hit52 q → hit77 q → hit125 q → False :=
  fun h28 h52 h77 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up52 h52))) (Strict.weak (up77 h77))) (Strict.weak (up125 h125))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban28_47 (_rows : Prices q) : hit28 q → hit47 q → False :=
  fun h28 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban28_41_78_178 (_rows : Prices q) : hit28 q → hit41 q → hit78 q → hit178 q → False :=
  fun h28 h41 h78 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up41 h41))) (Strict.weak (up78 h78))) (Strict.weak (up178 h178))) (rowBound29 _rows)) rfl

theorem ban28_38_176 (_rows : Prices q) : hit28 q → hit38 q → hit176 q → False :=
  fun h28 h38 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up38 h38))) (Strict.weak (up176 h176))) (rowBound29 _rows)) rfl

theorem ban28_37_177 (_rows : Prices q) : hit28 q → hit37 q → hit177 q → False :=
  fun h28 h37 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up177 h177))) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban28_37_176 (_rows : Prices q) : hit28 q → hit37 q → hit176 q → False :=
  fun h28 h37 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up37 h37))) (Strict.weak (up176 h176))) (rowBound40 _rows)) rfl

theorem ban28_37_89 (_rows : Prices q) : hit28 q → hit37 q → hit89 q → False :=
  fun h28 h37 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up37 h37))) (Strict.weak (up89 h89))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban28_35 (_rows : Prices q) : hit28 q → hit35 q → False :=
  fun h28 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up35 h35))) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban28_31_205 (_rows : Prices q) : hit28 q → hit31 q → hit205 q → False :=
  fun h28 h31 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up31 h31))) (Strict.weak (up205 h205))) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban28_31_201 (_rows : Prices q) : hit28 q → hit31 q → hit201 q → False :=
  fun h28 h31 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up31 h31))) (Strict.weak (up201 h201))) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound34 _rows)) rfl

theorem ban28_31_71_130 (_rows : Prices q) : hit28 q → hit31 q → hit71 q → hit130 q → False :=
  fun h28 h31 h71 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up31 h31))) (Strict.weak (up71 h71))) (Strict.weak (up130 h130))) (rowBound0 _rows)) rfl

theorem ban28_n44 (_rows : Prices q) : hit28 q → ¬ hit44 q → False :=
  fun h28 h44 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down44 h44)) (rowBound2 _rows)) rfl

theorem ban28_n66 (_rows : Prices q) : hit28 q → ¬ hit66 q → False :=
  fun h28 h66 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down66 h66)) (rowBound34 _rows)) rfl

theorem ban28_n121 (_rows : Prices q) : hit28 q → ¬ hit121 q → False :=
  fun h28 h121 => Strict.close (Strict.combine (Strict.combine (up28 h28) (down121 h121)) (rowBound0 _rows)) rfl

theorem ban28_n174 (_rows : Prices q) : hit28 q → ¬ hit174 q → False :=
  fun h28 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down174 h174)) (rowBound10 _rows)) (rowBound31 _rows)) rfl

theorem ban28_n184 (_rows : Prices q) : hit28 q → ¬ hit184 q → False :=
  fun h28 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down184 h184)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban28_n195 (_rows : Prices q) : hit28 q → ¬ hit195 q → False :=
  fun h28 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down195 h195)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban28_n227 (_rows : Prices q) : hit28 q → ¬ hit227 q → False :=
  fun h28 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down227 h227)) (rowBound10 _rows)) (rowBound31 _rows)) rfl

theorem ban28_n228 (_rows : Prices q) : hit28 q → ¬ hit228 q → False :=
  fun h28 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down228 h228)) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban28_n230 (_rows : Prices q) : hit28 q → ¬ hit230 q → False :=
  fun h28 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down230 h230)) (rowBound31 _rows)) (rowBound0 _rows)) rfl

theorem ban28_n232 (_rows : Prices q) : hit28 q → ¬ hit232 q → False :=
  fun h28 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down232 h232)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban26_197 (_rows : Prices q) : hit26 q → hit197 q → False :=
  fun h26 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up197 h197))) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban26_195 (_rows : Prices q) : hit26 q → hit195 q → False :=
  fun h26 h195 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up195 h195))) (rowBound40 _rows)) rfl

theorem ban26_194 (_rows : Prices q) : hit26 q → hit194 q → False :=
  fun h26 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up194 h194))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban26_184 (_rows : Prices q) : hit26 q → hit184 q → False :=
  fun h26 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up184 h184))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban26_183 (_rows : Prices q) : hit26 q → hit183 q → False :=
  fun h26 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up183 h183))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban26_95_102 (_rows : Prices q) : hit26 q → hit95 q → hit102 q → False :=
  fun h26 h95 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up95 h95))) (Strict.weak (up102 h102))) (rowBound40 _rows)) rfl

theorem ban26_75_230 (_rows : Prices q) : hit26 q → hit75 q → hit230 q → False :=
  fun h26 h75 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up75 h75))) (Strict.weak (up230 h230))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban26_75_164 (_rows : Prices q) : hit26 q → hit75 q → hit164 q → False :=
  fun h26 h75 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up75 h75))) (Strict.weak (up164 h164))) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban26_52_163 (_rows : Prices q) : hit26 q → hit52 q → hit163 q → False :=
  fun h26 h52 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up163 h163))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban26_52_161 (_rows : Prices q) : hit26 q → hit52 q → hit161 q → False :=
  fun h26 h52 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up52 h52))) (Strict.weak (up161 h161))) (rowBound40 _rows)) rfl

theorem ban26_51 (_rows : Prices q) : hit26 q → hit51 q → False :=
  fun h26 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up51 h51))) (rowBound40 _rows)) (rowBound9 _rows)) rfl

theorem ban26_37_97_102 (_rows : Prices q) : hit26 q → hit37 q → hit97 q → hit102 q → False :=
  fun h26 h37 h97 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up37 h37))) (Strict.weak (up97 h97))) (Strict.weak (up102 h102))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban26_31_227 (_rows : Prices q) : hit26 q → hit31 q → hit227 q → False :=
  fun h26 h31 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up31 h31))) (Strict.weak (up227 h227))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban26_n43 (_rows : Prices q) : hit26 q → ¬ hit43 q → False :=
  fun h26 h43 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down43 h43)) (rowBound2 _rows)) rfl

theorem ban25_193 (_rows : Prices q) : hit25 q → hit193 q → False :=
  fun h25 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up193 h193))) (rowBound10 _rows)) (rowBound42 _rows)) rfl

theorem ban25_191 (_rows : Prices q) : hit25 q → hit191 q → False :=
  fun h25 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up191 h191))) (rowBound42 _rows)) (rowBound0 _rows)) rfl

theorem ban25_188 (_rows : Prices q) : hit25 q → hit188 q → False :=
  fun h25 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up188 h188))) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban25_187 (_rows : Prices q) : hit25 q → hit187 q → False :=
  fun h25 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up187 h187))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban25_186 (_rows : Prices q) : hit25 q → hit186 q → False :=
  fun h25 h186 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up186 h186))) (rowBound40 _rows)) rfl

theorem ban25_89_102 (_rows : Prices q) : hit25 q → hit89 q → hit102 q → False :=
  fun h25 h89 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up89 h89))) (Strict.weak (up102 h102))) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban25_86_104 (_rows : Prices q) : hit25 q → hit86 q → hit104 q → False :=
  fun h25 h86 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up86 h86))) (Strict.weak (up104 h104))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban25_86_102 (_rows : Prices q) : hit25 q → hit86 q → hit102 q → False :=
  fun h25 h86 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up86 h86))) (Strict.weak (up102 h102))) (rowBound40 _rows)) rfl

theorem ban25_52_158 (_rows : Prices q) : hit25 q → hit52 q → hit158 q → False :=
  fun h25 h52 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up52 h52))) (Strict.weak (up158 h158))) (rowBound36 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban25_52_149 (_rows : Prices q) : hit25 q → hit52 q → hit149 q → False :=
  fun h25 h52 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up149 h149))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound29 _rows)) rfl

theorem ban25_52_147 (_rows : Prices q) : hit25 q → hit52 q → hit147 q → False :=
  fun h25 h52 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up52 h52))) (Strict.weak (up147 h147))) (rowBound40 _rows)) rfl

theorem ban25_37_88_102 (_rows : Prices q) : hit25 q → hit37 q → hit88 q → hit102 q → False :=
  fun h25 h37 h88 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up37 h37))) (Strict.weak (up88 h88))) (Strict.weak (up102 h102))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban19_232 (_rows : Prices q) : hit19 q → hit232 q → False :=
  fun h19 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up232 h232))) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban19_230 (_rows : Prices q) : hit19 q → hit230 q → False :=
  fun h19 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up230 h230))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban19_228 (_rows : Prices q) : hit19 q → hit228 q → False :=
  fun h19 h228 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up228 h228))) (rowBound38 _rows)) rfl

theorem ban19_184 (_rows : Prices q) : hit19 q → hit184 q → False :=
  fun h19 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up184 h184))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban19_95_120 (_rows : Prices q) : hit19 q → hit95 q → hit120 q → False :=
  fun h19 h95 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up95 h95))) (Strict.weak (up120 h120))) (rowBound38 _rows)) rfl

theorem ban19_65_161 (_rows : Prices q) : hit19 q → hit65 q → hit161 q → False :=
  fun h19 h65 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up65 h65))) (Strict.weak (up161 h161))) (rowBound38 _rows)) rfl

theorem ban19_41_97 (_rows : Prices q) : hit19 q → hit41 q → hit97 q → False :=
  fun h19 h41 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up41 h41))) (Strict.weak (up97 h97))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban19_n57 (_rows : Prices q) : hit19 q → ¬ hit57 q → False :=
  fun h19 h57 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down57 h57)) (rowBound34 _rows)) rfl

theorem ban19_n113 (_rows : Prices q) : hit19 q → ¬ hit113 q → False :=
  fun h19 h113 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down113 h113)) (rowBound0 _rows)) rfl

theorem ban19_n186 (_rows : Prices q) : hit19 q → ¬ hit186 q → False :=
  fun h19 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down186 h186)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban18_224 (_rows : Prices q) : hit18 q → hit224 q → False :=
  fun h18 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up224 h224))) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban18_221 (_rows : Prices q) : hit18 q → hit221 q → False :=
  fun h18 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up221 h221))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban18_218 (_rows : Prices q) : hit18 q → hit218 q → False :=
  fun h18 h218 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up218 h218))) (rowBound38 _rows)) rfl

theorem ban18_86_120 (_rows : Prices q) : hit18 q → hit86 q → hit120 q → False :=
  fun h18 h86 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up86 h86))) (Strict.weak (up120 h120))) (rowBound38 _rows)) rfl

theorem ban18_n38 (_rows : Prices q) : hit18 q → ¬ hit38 q → False :=
  fun h18 h38 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down38 h38)) (rowBound2 _rows)) rfl

theorem ban18_n56 (_rows : Prices q) : hit18 q → ¬ hit56 q → False :=
  fun h18 h56 => Strict.close (Strict.combine (Strict.combine (up18 h18) (down56 h56)) (rowBound34 _rows)) rfl

theorem ban18_n131 (_rows : Prices q) : hit18 q → ¬ hit131 q → False :=
  fun h18 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down131 h131)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban18_n195 (_rows : Prices q) : hit18 q → ¬ hit195 q → False :=
  fun h18 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down195 h195)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban18_n208 (_rows : Prices q) : hit18 q → ¬ hit208 q → False :=
  fun h18 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down208 h208)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban16_195 (_rows : Prices q) : hit16 q → hit195 q → False :=
  fun h16 h195 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up195 h195))) (rowBound38 _rows)) rfl

theorem ban16_184 (_rows : Prices q) : hit16 q → hit184 q → False :=
  fun h16 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up184 h184))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban16_183 (_rows : Prices q) : hit16 q → hit183 q → False :=
  fun h16 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up183 h183))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban16_139_197 (_rows : Prices q) : hit16 q → hit139 q → hit197 q → False :=
  fun h16 h139 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up139 h139))) (Strict.weak (up197 h197))) (rowBound38 _rows)) rfl

theorem ban16_102_232 (_rows : Prices q) : hit16 q → hit102 q → hit232 q → False :=
  fun h16 h102 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up102 h102))) (Strict.weak (up232 h232))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban16_102_197_228 (_rows : Prices q) : hit16 q → hit102 q → hit197 q → hit228 q → False :=
  fun h16 h102 h197 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up102 h102))) (Strict.weak (up197 h197))) (Strict.weak (up228 h228))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban16_97_102 (_rows : Prices q) : hit16 q → hit97 q → hit102 q → False :=
  fun h16 h97 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up97 h97))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) (rowBound31 _rows)) rfl

theorem ban16_95_102 (_rows : Prices q) : hit16 q → hit95 q → hit102 q → False :=
  fun h16 h95 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up95 h95))) (Strict.weak (up102 h102))) (rowBound38 _rows)) rfl

theorem ban16_82_196 (_rows : Prices q) : hit16 q → hit82 q → hit196 q → False :=
  fun h16 h82 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up82 h82))) (Strict.weak (up196 h196))) (rowBound38 _rows)) rfl

theorem ban16_76_164 (_rows : Prices q) : hit16 q → hit76 q → hit164 q → False :=
  fun h16 h76 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up76 h76))) (Strict.weak (up164 h164))) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban16_75_230 (_rows : Prices q) : hit16 q → hit75 q → hit230 q → False :=
  fun h16 h75 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up75 h75))) (Strict.weak (up230 h230))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban16_52_230 (_rows : Prices q) : hit16 q → hit52 q → hit230 q → False :=
  fun h16 h52 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up52 h52))) (Strict.weak (up230 h230))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban16_52_164 (_rows : Prices q) : hit16 q → hit52 q → hit164 q → False :=
  fun h16 h52 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up52 h52))) (Strict.weak (up164 h164))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban16_52_163 (_rows : Prices q) : hit16 q → hit52 q → hit163 q → False :=
  fun h16 h52 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up163 h163))) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban16_52_161 (_rows : Prices q) : hit16 q → hit52 q → hit161 q → False :=
  fun h16 h52 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up52 h52))) (Strict.weak (up161 h161))) (rowBound38 _rows)) rfl

theorem ban16_31_227 (_rows : Prices q) : hit16 q → hit31 q → hit227 q → False :=
  fun h16 h31 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up31 h31))) (Strict.weak (up227 h227))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban16_31_196_228 (_rows : Prices q) : hit16 q → hit31 q → hit196 q → hit228 q → False :=
  fun h16 h31 h196 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up31 h31))) (Strict.weak (up196 h196))) (Strict.weak (up228 h228))) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban16_31_164 (_rows : Prices q) : hit16 q → hit31 q → hit164 q → False :=
  fun h16 h31 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up31 h31))) (Strict.weak (up164 h164))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban16_31_128 (_rows : Prices q) : hit16 q → hit31 q → hit128 q → False :=
  fun h16 h31 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up31 h31))) (Strict.weak (up128 h128))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban16_31_97 (_rows : Prices q) : hit16 q → hit31 q → hit97 q → False :=
  fun h16 h31 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up31 h31))) (Strict.weak (up97 h97))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban15_186 (_rows : Prices q) : hit15 q → hit186 q → False :=
  fun h15 h186 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up186 h186))) (rowBound38 _rows)) rfl

theorem ban15_121_191 (_rows : Prices q) : hit15 q → hit121 q → hit191 q → False :=
  fun h15 h121 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up121 h121))) (Strict.weak (up191 h191))) (rowBound42 _rows)) (rowBound29 _rows)) rfl

theorem ban15_120_188 (_rows : Prices q) : hit15 q → hit120 q → hit188 q → False :=
  fun h15 h120 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up120 h120))) (Strict.weak (up188 h188))) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban15_102_224 (_rows : Prices q) : hit15 q → hit102 q → hit224 q → False :=
  fun h15 h102 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up102 h102))) (Strict.weak (up224 h224))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban15_89_102_218 (_rows : Prices q) : hit15 q → hit89 q → hit102 q → hit218 q → False :=
  fun h15 h89 h102 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up89 h89))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up218 h218))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban15_86_102 (_rows : Prices q) : hit15 q → hit86 q → hit102 q → False :=
  fun h15 h86 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up86 h86))) (Strict.weak (up102 h102))) (rowBound38 _rows)) rfl

theorem ban15_82_187 (_rows : Prices q) : hit15 q → hit82 q → hit187 q → False :=
  fun h15 h82 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up82 h82))) (Strict.weak (up187 h187))) (rowBound38 _rows)) rfl

theorem ban15_65_187 (_rows : Prices q) : hit15 q → hit65 q → hit187 q → False :=
  fun h15 h65 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up65 h65))) (Strict.weak (up187 h187))) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban15_52_221 (_rows : Prices q) : hit15 q → hit52 q → hit221 q → False :=
  fun h15 h52 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up52 h52))) (Strict.weak (up221 h221))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban15_52_149_218 (_rows : Prices q) : hit15 q → hit52 q → hit149 q → hit218 q → False :=
  fun h15 h52 h149 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up52 h52))) (Strict.weak (up52 h52))) (Strict.weak (up149 h149))) (Strict.weak (up218 h218))) (rowBound2 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban15_52_147 (_rows : Prices q) : hit15 q → hit52 q → hit147 q → False :=
  fun h15 h52 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up52 h52))) (Strict.weak (up147 h147))) (rowBound38 _rows)) rfl

theorem ban15_41_188 (_rows : Prices q) : hit15 q → hit41 q → hit188 q → False :=
  fun h15 h41 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up41 h41))) (Strict.weak (up188 h188))) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban15_41_187 (_rows : Prices q) : hit15 q → hit41 q → hit187 q → False :=
  fun h15 h41 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up41 h41))) (Strict.weak (up187 h187))) (rowBound34 _rows)) (rowBound38 _rows)) rfl

theorem ban15_31_221 (_rows : Prices q) : hit15 q → hit31 q → hit221 q → False :=
  fun h15 h31 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up31 h31))) (Strict.weak (up221 h221))) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban15_31_178_218 (_rows : Prices q) : hit15 q → hit31 q → hit178 q → hit218 q → False :=
  fun h15 h31 h178 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up178 h178))) (Strict.weak (up218 h218))) (rowBound34 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban15_31_176 (_rows : Prices q) : hit15 q → hit31 q → hit176 q → False :=
  fun h15 h31 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up31 h31))) (Strict.weak (up176 h176))) (rowBound38 _rows)) rfl

theorem ban15_31_134_179 (_rows : Prices q) : hit15 q → hit31 q → hit134 q → hit179 q → False :=
  fun h15 h31 h134 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up31 h31))) (Strict.weak (up134 h134))) (Strict.weak (up179 h179))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban15_31_89_120 (_rows : Prices q) : hit15 q → hit31 q → hit89 q → hit120 q → False :=
  fun h15 h31 h89 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up31 h31))) (Strict.weak (up89 h89))) (Strict.weak (up120 h120))) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban15_28_188 (_rows : Prices q) : hit15 q → hit28 q → hit188 q → False :=
  fun h15 h28 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up28 h28))) (Strict.weak (up188 h188))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban15_n110 (_rows : Prices q) : hit15 q → ¬ hit110 q → False :=
  fun h15 h110 => Strict.close (Strict.combine (Strict.combine (up15 h15) (down110 h110)) (rowBound0 _rows)) rfl

theorem ban15_n208 (_rows : Prices q) : hit15 q → ¬ hit208 q → False :=
  fun h15 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down208 h208)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban9_213 (_rows : Prices q) : hit9 q → hit213 q → False :=
  fun h9 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up213 h213))) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban9_210 (_rows : Prices q) : hit9 q → hit210 q → False :=
  fun h9 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up210 h210))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban9_208 (_rows : Prices q) : hit9 q → hit208 q → False :=
  fun h9 h208 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up208 h208))) (rowBound37 _rows)) rfl

theorem ban9_183 (_rows : Prices q) : hit9 q → hit183 q → False :=
  fun h9 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up183 h183))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban9_139_214 (_rows : Prices q) : hit9 q → hit139 q → hit214 q → False :=
  fun h9 h139 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up139 h139))) (Strict.weak (up214 h214))) (rowBound37 _rows)) rfl

theorem ban9_134_214 (_rows : Prices q) : hit9 q → hit134 q → hit214 q → False :=
  fun h9 h134 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up134 h134))) (Strict.weak (up214 h214))) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban9_120_214 (_rows : Prices q) : hit9 q → hit120 q → hit214 q → False :=
  fun h9 h120 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up120 h120))) (Strict.weak (up214 h214))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban9_95_106 (_rows : Prices q) : hit9 q → hit95 q → hit106 q → False :=
  fun h9 h95 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up95 h95))) (Strict.weak (up106 h106))) (rowBound37 _rows)) rfl

theorem ban9_65_211 (_rows : Prices q) : hit9 q → hit65 q → hit211 q → False :=
  fun h9 h65 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up65 h65))) (Strict.weak (up211 h211))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban9_41_214 (_rows : Prices q) : hit9 q → hit41 q → hit214 q → False :=
  fun h9 h41 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up41 h41))) (Strict.weak (up214 h214))) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban9_41_211 (_rows : Prices q) : hit9 q → hit41 q → hit211 q → False :=
  fun h9 h41 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up41 h41))) (Strict.weak (up211 h211))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban9_n33 (_rows : Prices q) : hit9 q → ¬ hit33 q → False :=
  fun h9 h33 => Strict.close (Strict.combine (Strict.combine (up9 h9) (down33 h33)) (rowBound2 _rows)) rfl

theorem ban8_289 (_rows : Prices q) : hit8 q → hit289 q → False :=
  fun h8 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up289 h289))) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban8_89_106_120 (_rows : Prices q) : hit8 q → hit89 q → hit106 q → hit120 q → False :=
  fun h8 h89 h106 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up89 h89))) (Strict.weak (up106 h106))) (Strict.weak (up120 h120))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban8_88_106 (_rows : Prices q) : hit8 q → hit88 q → hit106 q → False :=
  fun h8 h88 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up88 h88))) (Strict.weak (up106 h106))) (Strict.weak (up106 h106))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban8_86_106 (_rows : Prices q) : hit8 q → hit86 q → hit106 q → False :=
  fun h8 h86 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up86 h86))) (Strict.weak (up106 h106))) (rowBound37 _rows)) rfl

theorem ban8_81_149 (_rows : Prices q) : hit8 q → hit81 q → hit149 q → False :=
  fun h8 h81 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up81 h81))) (Strict.weak (up149 h149))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban8_77_124 (_rows : Prices q) : hit8 q → hit77 q → hit124 q → False :=
  fun h8 h77 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up77 h77))) (Strict.weak (up124 h124))) (rowBound37 _rows)) rfl

theorem ban8_70_130 (_rows : Prices q) : hit8 q → hit70 q → hit130 q → False :=
  fun h8 h70 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up70 h70))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) rfl

theorem ban8_55_156 (_rows : Prices q) : hit8 q → hit55 q → hit156 q → False :=
  fun h8 h55 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up55 h55))) (Strict.weak (up156 h156))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban8_55_147 (_rows : Prices q) : hit8 q → hit55 q → hit147 q → False :=
  fun h8 h55 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up55 h55))) (Strict.weak (up147 h147))) (rowBound37 _rows)) rfl

theorem ban8_55_130_154 (_rows : Prices q) : hit8 q → hit55 q → hit130 q → hit154 q → False :=
  fun h8 h55 h130 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up130 h130))) (Strict.weak (up154 h154))) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban8_47 (_rows : Prices q) : hit8 q → hit47 q → False :=
  fun h8 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up47 h47))) (rowBound10 _rows)) (rowBound37 _rows)) rfl

theorem ban8_41_130_179 (_rows : Prices q) : hit8 q → hit41 q → hit130 q → hit179 q → False :=
  fun h8 h41 h130 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up41 h41))) (Strict.weak (up130 h130))) (Strict.weak (up179 h179))) (rowBound37 _rows)) rfl

theorem ban8_41_55_149 (_rows : Prices q) : hit8 q → hit41 q → hit55 q → hit149 q → False :=
  fun h8 h41 h55 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up41 h41))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up149 h149))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) rfl

theorem ban8_37_177 (_rows : Prices q) : hit8 q → hit37 q → hit177 q → False :=
  fun h8 h37 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up37 h37))) (Strict.weak (up37 h37))) (Strict.weak (up177 h177))) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban8_37_176 (_rows : Prices q) : hit8 q → hit37 q → hit176 q → False :=
  fun h8 h37 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up37 h37))) (Strict.weak (up176 h176))) (rowBound37 _rows)) rfl

theorem ban8_37_82_178 (_rows : Prices q) : hit8 q → hit37 q → hit82 q → hit178 q → False :=
  fun h8 h37 h82 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up37 h37))) (Strict.weak (up82 h82))) (Strict.weak (up178 h178))) (rowBound37 _rows)) rfl

theorem ban8_37_67_106 (_rows : Prices q) : hit8 q → hit37 q → hit67 q → hit106 q → False :=
  fun h8 h37 h67 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up37 h37))) (Strict.weak (up67 h67))) (Strict.weak (up106 h106))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound31 _rows)) rfl

theorem ban8_n32 (_rows : Prices q) : hit8 q → ¬ hit32 q → False :=
  fun h8 h32 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down32 h32)) (rowBound2 _rows)) rfl

theorem ban8_n103 (_rows : Prices q) : hit8 q → ¬ hit103 q → False :=
  fun h8 h103 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down103 h103)) (rowBound0 _rows)) rfl

theorem ban8_n194 (_rows : Prices q) : hit8 q → ¬ hit194 q → False :=
  fun h8 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down194 h194)) (rowBound10 _rows)) (rowBound31 _rows)) rfl

end Submission.Eleven.Other.F34221T
