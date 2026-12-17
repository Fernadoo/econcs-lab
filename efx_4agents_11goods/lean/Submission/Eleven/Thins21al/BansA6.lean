import Submission.Eleven.Thins21al.Relations0
import Submission.Eleven.Thins21al.Relations1
import Submission.Eleven.Thins21al.Relations2
import Submission.Eleven.Thins21al.Relations3
import Submission.Eleven.Thins21al.Relations4
import Submission.Eleven.Thins21al.Relations5
import Submission.Eleven.Thins21al.Relations6
import Submission.Eleven.Thins21al.Relations7
import Submission.Eleven.Thins21al.Relations8
import Submission.Eleven.Thins21al.Relations9
import Submission.Eleven.Thins21al.Relations10
import Submission.Eleven.Thins21al.Relations11
import Submission.Eleven.Thins21al.Relations12
import Submission.Eleven.Thins21al.Relations13
import Submission.Eleven.Thins21al.Relations14
import Submission.Eleven.Thins21al.Relations15
import Submission.Eleven.Thins21al.Relations16
import Submission.Eleven.Thins21al.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins21al

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann426_264_455 (_rows : Prices q) : ¬ hit426 q → hit264 q → hit455 q → False :=
  fun h426 h264 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down426 h426)) (down426 h426)) (Strict.weak (up455 h455))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann426_263 (_rows : Prices q) : ¬ hit426 q → hit263 q → False :=
  fun h426 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down426 h426)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem bann426_258 (_rows : Prices q) : ¬ hit426 q → hit258 q → False :=
  fun h426 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down426 h426)) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) rfl

theorem bann426_254_1060 (_rows : Prices q) : ¬ hit426 q → hit254 q → hit1060 q → False :=
  fun h426 h254 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down426 h426)) (Strict.weak (up1060 h1060))) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem bann426_249_1061 (_rows : Prices q) : ¬ hit426 q → hit249 q → hit1061 q → False :=
  fun h426 h249 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down426 h426)) (Strict.weak (up1061 h1061))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem bann426_245_456 (_rows : Prices q) : ¬ hit426 q → hit245 q → hit456 q → False :=
  fun h426 h245 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down426 h426)) (down426 h426)) (Strict.weak (up456 h456))) (rowBound3 _rows)) (rowBound20 _rows)) rfl

theorem bann426_245_455 (_rows : Prices q) : ¬ hit426 q → hit245 q → hit455 q → False :=
  fun h426 h245 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down426 h426)) (down426 h426)) (Strict.weak (up455 h455))) (rowBound3 _rows)) (rowBound17 _rows)) rfl

theorem bann426_216_456_676 (_rows : Prices q) : ¬ hit426 q → hit216 q → hit456 q → hit676 q → False :=
  fun h426 h216 h456 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down426 h426)) (Strict.weak (up456 h456))) (Strict.weak (up676 h676))) (rowBound28 _rows)) rfl

theorem bann426_212_289_672 (_rows : Prices q) : ¬ hit426 q → hit212 q → hit289 q → hit672 q → False :=
  fun h426 h212 h289 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down426 h426)) (Strict.weak (up289 h289))) (Strict.weak (up672 h672))) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem bann426_204_489_659 (_rows : Prices q) : ¬ hit426 q → hit204 q → hit489 q → hit659 q → False :=
  fun h426 h204 h489 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down426 h426)) (down426 h426)) (down426 h426)) (down426 h426)) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up489 h489))) (Strict.weak (up489 h489))) (Strict.weak (up659 h659))) (rowBound4 _rows)) (rowBound9 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann426_204_486_676 (_rows : Prices q) : ¬ hit426 q → hit204 q → hit486 q → hit676 q → False :=
  fun h426 h204 h486 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down426 h426)) (Strict.weak (up486 h486))) (Strict.weak (up676 h676))) (rowBound28 _rows)) rfl

theorem bann426_204_486_659 (_rows : Prices q) : ¬ hit426 q → hit204 q → hit486 q → hit659 q → False :=
  fun h426 h204 h486 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down426 h426)) (Strict.weak (up486 h486))) (Strict.weak (up659 h659))) (rowBound25 _rows)) rfl

theorem bann426_204_289_1007 (_rows : Prices q) : ¬ hit426 q → hit204 q → hit289 q → hit1007 q → False :=
  fun h426 h204 h289 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down426 h426)) (down426 h426)) (down426 h426)) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up1007 h1007))) (rowBound3 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann426_203_377_659 (_rows : Prices q) : ¬ hit426 q → hit203 q → hit377 q → hit659 q → False :=
  fun h426 h203 h377 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down426 h426)) (Strict.weak (up377 h377))) (Strict.weak (up659 h659))) (rowBound25 _rows)) rfl

theorem bann426_203_289_865 (_rows : Prices q) : ¬ hit426 q → hit203 q → hit289 q → hit865 q → False :=
  fun h426 h203 h289 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down426 h426)) (Strict.weak (up289 h289))) (Strict.weak (up865 h865))) (rowBound29 _rows)) rfl

theorem bann426_198_289_676 (_rows : Prices q) : ¬ hit426 q → hit198 q → hit289 q → hit676 q → False :=
  fun h426 h198 h289 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down426 h426)) (Strict.weak (up289 h289))) (Strict.weak (up676 h676))) (rowBound29 _rows)) rfl

theorem bann426_196_289_659 (_rows : Prices q) : ¬ hit426 q → hit196 q → hit289 q → hit659 q → False :=
  fun h426 h196 h289 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down426 h426)) (Strict.weak (up289 h289))) (Strict.weak (up659 h659))) (rowBound29 _rows)) rfl

theorem bann426_195 (_rows : Prices q) : ¬ hit426 q → hit195 q → False :=
  fun h426 h195 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down426 h426)) (rowBound23 _rows)) rfl

theorem bann426_176_455_659 (_rows : Prices q) : ¬ hit426 q → hit176 q → hit455 q → hit659 q → False :=
  fun h426 h176 h455 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down426 h426)) (Strict.weak (up455 h455))) (Strict.weak (up659 h659))) (rowBound25 _rows)) rfl

theorem bann426_175_289_455_676_1065 (_rows : Prices q) : ¬ hit426 q → hit175 q → hit289 q → hit455 q → hit676 q → hit1065 q → False :=
  fun h426 h175 _h289 h455 h676 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down426 h426)) (Strict.weak (up175 h175))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1065 h1065))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann426_174_319 (_rows : Prices q) : ¬ hit426 q → hit174 q → hit319 q → False :=
  fun h426 h174 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down426 h426)) (Strict.weak (up319 h319))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem bann426_174_317_676 (_rows : Prices q) : ¬ hit426 q → hit174 q → hit317 q → hit676 q → False :=
  fun h426 h174 h317 _h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down426 h426)) (Strict.weak (up317 h317))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem bann426_174_313 (_rows : Prices q) : ¬ hit426 q → hit174 q → hit313 q → False :=
  fun h426 h174 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down426 h426)) (down426 h426)) (Strict.weak (up174 h174))) (Strict.weak (up313 h313))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann426_174_312 (_rows : Prices q) : ¬ hit426 q → hit174 q → hit312 q → False :=
  fun h426 h174 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down426 h426)) (Strict.weak (up312 h312))) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem bann426_174_289_676_970_1063 (_rows : Prices q) : ¬ hit426 q → hit174 q → hit289 q → hit676 q → hit970 q → hit1063 q → False :=
  fun h426 h174 h289 h676 h970 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down426 h426)) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up676 h676))) (Strict.weak (up970 h970))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound18 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann426_174_245 (_rows : Prices q) : ¬ hit426 q → hit174 q → hit245 q → False :=
  fun h426 h174 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down426 h426)) (Strict.weak (up174 h174))) (Strict.weak (up245 h245))) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann426_173_917_974 (_rows : Prices q) : ¬ hit426 q → hit173 q → hit917 q → hit974 q → False :=
  fun h426 h173 h917 _h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down426 h426)) (Strict.weak (up917 h917))) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem bann426_173_249_1063 (_rows : Prices q) : ¬ hit426 q → hit173 q → hit249 q → hit1063 q → False :=
  fun h426 h173 h249 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down426 h426)) (Strict.weak (up173 h173))) (Strict.weak (up249 h249))) (Strict.weak (up1063 h1063))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem bann426_163_659_1073 (_rows : Prices q) : ¬ hit426 q → hit163 q → hit659 q → hit1073 q → False :=
  fun h426 h163 h659 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down426 h426)) (Strict.weak (up659 h659))) (Strict.weak (up1073 h1073))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem bann426_149_986_1075 (_rows : Prices q) : ¬ hit426 q → hit149 q → hit986 q → hit1075 q → False :=
  fun h426 _h149 h986 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down426 h426)) (Strict.weak (up1075 h1075))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann426_149_982_1075 (_rows : Prices q) : ¬ hit426 q → hit149 q → hit982 q → hit1075 q → False :=
  fun h426 h149 h982 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down426 h426)) (down426 h426)) (Strict.weak (up149 h149))) (Strict.weak (up982 h982))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann426_149_974_1076 (_rows : Prices q) : ¬ hit426 q → hit149 q → hit974 q → hit1076 q → False :=
  fun h426 h149 h974 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down426 h426)) (Strict.weak (up974 h974))) (Strict.weak (up1076 h1076))) (rowBound31 _rows)) rfl

theorem bann426_149_676_1007_1075 (_rows : Prices q) : ¬ hit426 q → hit149 q → hit676 q → hit1007 q → hit1075 q → False :=
  fun h426 h149 h676 h1007 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down426 h426)) (down426 h426)) (Strict.weak (up149 h149))) (Strict.weak (up676 h676))) (Strict.weak (up1007 h1007))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann426_149_659_936_1075 (_rows : Prices q) : ¬ hit426 q → hit149 q → hit659 q → hit936 q → hit1075 q → False :=
  fun h426 h149 h659 h936 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down426 h426)) (down426 h426)) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up659 h659))) (Strict.weak (up936 h936))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann426_149_659_926_1075 (_rows : Prices q) : ¬ hit426 q → hit149 q → hit659 q → hit926 q → hit1075 q → False :=
  fun h426 h149 h659 h926 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down426 h426)) (down426 h426)) (Strict.weak (up149 h149))) (Strict.weak (up659 h659))) (Strict.weak (up926 h926))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann426_149_659_910_1075 (_rows : Prices q) : ¬ hit426 q → hit149 q → hit659 q → hit910 q → hit1075 q → False :=
  fun h426 h149 _h659 h910 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down426 h426)) (Strict.weak (up910 h910))) (Strict.weak (up1075 h1075))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann426_149_659_905_1075 (_rows : Prices q) : ¬ hit426 q → hit149 q → hit659 q → hit905 q → hit1075 q → False :=
  fun h426 h149 h659 h905 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down426 h426)) (Strict.weak (up149 h149))) (Strict.weak (up659 h659))) (Strict.weak (up905 h905))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann426_149_487_913 (_rows : Prices q) : ¬ hit426 q → hit149 q → hit487 q → hit913 q → False :=
  fun h426 h149 h487 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down426 h426)) (Strict.weak (up487 h487))) (Strict.weak (up913 h913))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem bann426_149_486_753_986 (_rows : Prices q) : ¬ hit426 q → hit149 q → hit486 q → hit753 q → hit986 q → False :=
  fun h426 h149 h486 h753 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down426 h426)) (Strict.weak (up486 h486))) (Strict.weak (up753 h753))) (Strict.weak (up986 h986))) (rowBound31 _rows)) rfl

theorem bann426_149_434_508 (_rows : Prices q) : ¬ hit426 q → hit149 q → hit434 q → hit508 q → False :=
  fun h426 h149 h434 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down426 h426)) (Strict.weak (up434 h434))) (Strict.weak (up508 h508))) rfl

theorem bann426_149_262_456 (_rows : Prices q) : ¬ hit426 q → hit149 q → hit262 q → hit456 q → False :=
  fun h426 h149 h262 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down426 h426)) (down426 h426)) (Strict.weak (up262 h262))) (Strict.weak (up456 h456))) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann426_149_249_1064 (_rows : Prices q) : ¬ hit426 q → hit149 q → hit249 q → hit1064 q → False :=
  fun h426 h149 h249 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down426 h426)) (Strict.weak (up149 h149))) (Strict.weak (up249 h249))) (Strict.weak (up1064 h1064))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem bann426_149_249_761 (_rows : Prices q) : ¬ hit426 q → hit149 q → hit249 q → hit761 q → False :=
  fun h426 h149 h249 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down426 h426)) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up249 h249))) (Strict.weak (up761 h761))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem bann426_149_206_289 (_rows : Prices q) : ¬ hit426 q → hit149 q → hit206 q → hit289 q → False :=
  fun h426 h149 h206 _h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down426 h426)) (down426 h426)) (Strict.weak (up206 h206))) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann426_149_204_289_986 (_rows : Prices q) : ¬ hit426 q → hit149 q → hit204 q → hit289 q → hit986 q → False :=
  fun h426 h149 h204 h289 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down426 h426)) (down426 h426)) (Strict.weak (up204 h204))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up986 h986))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann426_149_204_289_942 (_rows : Prices q) : ¬ hit426 q → hit149 q → hit204 q → hit289 q → hit942 q → False :=
  fun h426 h149 h204 h289 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down426 h426)) (Strict.weak (up204 h204))) (Strict.weak (up289 h289))) (Strict.weak (up942 h942))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem bann426_149_204_289_659_967 (_rows : Prices q) : ¬ hit426 q → hit149 q → hit204 q → hit289 q → hit659 q → hit967 q → False :=
  fun h426 h149 h204 h289 h659 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down426 h426)) (Strict.weak (up204 h204))) (Strict.weak (up289 h289))) (Strict.weak (up659 h659))) (Strict.weak (up967 h967))) (rowBound26 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem bann426_149_163_659_1075 (_rows : Prices q) : ¬ hit426 q → hit149 q → hit163 q → hit659 q → hit1075 q → False :=
  fun h426 h149 h163 h659 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down426 h426)) (Strict.weak (up163 h163))) (Strict.weak (up659 h659))) (Strict.weak (up1075 h1075))) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem bann426_149_163_659_1073 (_rows : Prices q) : ¬ hit426 q → hit149 q → hit163 q → hit659 q → hit1073 q → False :=
  fun h426 h149 h163 h659 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down426 h426)) (Strict.weak (up163 h163))) (Strict.weak (up659 h659))) (Strict.weak (up1073 h1073))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem bann426_149_157_659_1076 (_rows : Prices q) : ¬ hit426 q → hit149 q → hit157 q → hit659 q → hit1076 q → False :=
  fun h426 h149 h157 h659 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down426 h426)) (Strict.weak (up157 h157))) (Strict.weak (up659 h659))) (Strict.weak (up1076 h1076))) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem bann426_130 (_rows : Prices q) : ¬ hit426 q → hit130 q → False :=
  fun h426 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down426 h426)) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem bann426_129_433_676 (_rows : Prices q) : ¬ hit426 q → hit129 q → hit433 q → hit676 q → False :=
  fun h426 h129 h433 _h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down426 h426)) (down426 h426)) (Strict.weak (up433 h433))) (Strict.weak (up433 h433))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem bann426_125 (_rows : Prices q) : ¬ hit426 q → hit125 q → False :=
  fun h426 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down426 h426)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem bann426_95_149_289 (_rows : Prices q) : ¬ hit426 q → hit95 q → hit149 q → hit289 q → False :=
  fun h426 h95 h149 _h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down426 h426)) (Strict.weak (up149 h149))) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound34 _rows)) rfl

theorem bann426_79_379 (_rows : Prices q) : ¬ hit426 q → hit79 q → hit379 q → False :=
  fun h426 h79 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down426 h426)) (Strict.weak (up379 h379))) (rowBound0 _rows)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem bann426_31_486_974 (_rows : Prices q) : ¬ hit426 q → hit31 q → hit486 q → hit974 q → False :=
  fun h426 h31 h486 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down426 h426)) (Strict.weak (up486 h486))) (Strict.weak (up974 h974))) (rowBound28 _rows)) rfl

theorem bann426_31_129_289 (_rows : Prices q) : ¬ hit426 q → hit31 q → hit129 q → hit289 q → False :=
  fun h426 h31 h129 _h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down426 h426)) (Strict.weak (up129 h129))) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound23 _rows)) rfl

theorem bann426_n29_163_433 (_rows : Prices q) : ¬ hit426 q → ¬ hit29 q → hit163 q → hit433 q → False :=
  fun h426 h29 h163 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down426 h426)) (down426 h426)) (down29 h29)) (Strict.weak (up433 h433))) (rowBound20 _rows)) (rowBound29 _rows)) rfl

theorem bann426_n30_149_1075 (_rows : Prices q) : ¬ hit426 q → ¬ hit30 q → hit149 q → hit1075 q → False :=
  fun h426 h30 h149 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down426 h426)) (down30 h30)) (Strict.weak (up1075 h1075))) (rowBound31 _rows)) rfl

theorem bann426_n30_31_486 (_rows : Prices q) : ¬ hit426 q → ¬ hit30 q → hit31 q → hit486 q → False :=
  fun h426 h30 h31 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down426 h426)) (down30 h30)) (Strict.weak (up486 h486))) rfl

theorem bann426_n47_162_1075 (_rows : Prices q) : ¬ hit426 q → ¬ hit47 q → hit162 q → hit1075 q → False :=
  fun h426 h47 h162 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down426 h426)) (down47 h47)) (Strict.weak (up1075 h1075))) (rowBound29 _rows)) rfl

theorem bann426_n92_995_1069 (_rows : Prices q) : ¬ hit426 q → ¬ hit92 q → hit995 q → hit1069 q → False :=
  fun h426 h92 h995 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down426 h426)) (down92 h92)) (Strict.weak (up1069 h1069))) (Strict.weak (up1069 h1069))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann426_n93_216_1075 (_rows : Prices q) : ¬ hit426 q → ¬ hit93 q → hit216 q → hit1075 q → False :=
  fun h426 h93 h216 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down426 h426)) (down93 h93)) (Strict.weak (up1075 h1075))) (rowBound31 _rows)) rfl

theorem bann426_n164_163_377 (_rows : Prices q) : ¬ hit426 q → ¬ hit164 q → hit163 q → hit377 q → False :=
  fun h426 h164 h163 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down426 h426)) (down164 h164)) (Strict.weak (up377 h377))) rfl

theorem bann426_n164_163_176_289 (_rows : Prices q) : ¬ hit426 q → ¬ hit164 q → hit163 q → hit176 q → hit289 q → False :=
  fun h426 h164 h163 h176 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down426 h426)) (down164 h164)) (Strict.weak (up176 h176))) (Strict.weak (up289 h289))) (rowBound29 _rows)) rfl

theorem bann426_n173_174_486 (_rows : Prices q) : ¬ hit426 q → ¬ hit173 q → hit174 q → hit486 q → False :=
  fun h426 h173 h174 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down426 h426)) (down173 h173)) (Strict.weak (up486 h486))) rfl

theorem bann426_n175_174_377 (_rows : Prices q) : ¬ hit426 q → ¬ hit175 q → hit174 q → hit377 q → False :=
  fun h426 h175 h174 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down426 h426)) (down175 h175)) (Strict.weak (up377 h377))) rfl

theorem bann426_n245_149_254 (_rows : Prices q) : ¬ hit426 q → ¬ hit245 q → hit149 q → hit254 q → False :=
  fun h426 h245 h149 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down426 h426)) (down245 h245)) (Strict.weak (up254 h254))) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem bann433_93_440 (_rows : Prices q) : ¬ hit433 q → hit93 q → hit440 q → False :=
  fun h433 h93 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down433 h433)) (Strict.weak (up440 h440))) (rowBound17 _rows)) rfl

theorem bann455_995_1075 (_rows : Prices q) : ¬ hit455 q → hit995 q → hit1075 q → False :=
  fun h455 h995 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down455 h455)) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann455_457 (_rows : Prices q) : ¬ hit455 q → hit457 q → False :=
  fun h455 h457 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down455 h455)) (rowBound27 _rows)) rfl

theorem bann455_203 (_rows : Prices q) : ¬ hit455 q → hit203 q → False :=
  fun h455 h203 => Strict.close (Strict.combine (Strict.combine (up203 h203) (down455 h455)) (rowBound23 _rows)) rfl

theorem bann455_195_1075 (_rows : Prices q) : ¬ hit455 q → hit195 q → hit1075 q → False :=
  fun h455 h195 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down455 h455)) (Strict.weak (up1075 h1075))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann455_n175_173_456 (_rows : Prices q) : ¬ hit455 q → ¬ hit175 q → hit173 q → hit456 q → False :=
  fun h455 h175 h173 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down455 h455)) (down175 h175)) (Strict.weak (up456 h456))) rfl

theorem bann455_n182_230_456 (_rows : Prices q) : ¬ hit455 q → ¬ hit182 q → hit230 q → hit456 q → False :=
  fun h455 h182 h230 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down455 h455)) (down182 h182)) (Strict.weak (up456 h456))) rfl

theorem bann455_n300_433 (_rows : Prices q) : ¬ hit455 q → ¬ hit300 q → hit433 q → False :=
  fun h455 h300 h433 => Strict.close (Strict.combine (Strict.combine (up433 h433) (down455 h455)) (down300 h300)) rfl

theorem bann455_n377_456_486 (_rows : Prices q) : ¬ hit455 q → ¬ hit377 q → hit456 q → hit486 q → False :=
  fun h455 h377 h456 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down455 h455)) (down377 h377)) (Strict.weak (up486 h486))) rfl

theorem bann456_459 (_rows : Prices q) : ¬ hit456 q → hit459 q → False :=
  fun h456 h459 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down456 h456)) (rowBound27 _rows)) rfl

theorem bann456_204_289 (_rows : Prices q) : ¬ hit456 q → hit204 q → hit289 q → False :=
  fun h456 h204 _h289 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down456 h456)) (rowBound23 _rows)) rfl

theorem bann463_986_1075 (_rows : Prices q) : ¬ hit463 q → hit986 q → hit1075 q → False :=
  fun h463 h986 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down463 h463)) (Strict.weak (up1075 h1075))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann463_986_1069 (_rows : Prices q) : ¬ hit463 q → hit986 q → hit1069 q → False :=
  fun h463 h986 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down463 h463)) (Strict.weak (up1069 h1069))) (rowBound31 _rows)) rfl

theorem bann463_503_897 (_rows : Prices q) : ¬ hit463 q → hit503 q → hit897 q → False :=
  fun h463 h503 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down463 h463)) (Strict.weak (up897 h897))) (rowBound27 _rows)) rfl

theorem bann463_500_897 (_rows : Prices q) : ¬ hit463 q → hit500 q → hit897 q → False :=
  fun h463 h500 h897 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down463 h463)) (Strict.weak (up897 h897))) rfl

theorem bann463_481_865 (_rows : Prices q) : ¬ hit463 q → hit481 q → hit865 q → False :=
  fun h463 h481 h865 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down463 h463)) (Strict.weak (up865 h865))) rfl

theorem bann463_479_676 (_rows : Prices q) : ¬ hit463 q → hit479 q → hit676 q → False :=
  fun h463 h479 _h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down463 h463)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem bann463_478 (_rows : Prices q) : ¬ hit463 q → hit478 q → False :=
  fun h463 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down463 h463)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem bann463_475_676 (_rows : Prices q) : ¬ hit463 q → hit475 q → hit676 q → False :=
  fun h463 h475 h676 => Strict.close (Strict.combine (Strict.combine (up475 h475) (down463 h463)) (Strict.weak (up676 h676))) rfl

theorem bann463_472_659 (_rows : Prices q) : ¬ hit463 q → hit472 q → hit659 q → False :=
  fun h463 h472 h659 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down463 h463)) (Strict.weak (up659 h659))) rfl

theorem bann463_258_865_1063 (_rows : Prices q) : ¬ hit463 q → hit258 q → hit865 q → hit1063 q → False :=
  fun h463 h258 h865 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down463 h463)) (Strict.weak (up258 h258))) (Strict.weak (up865 h865))) (Strict.weak (up1063 h1063))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem bann463_233_486_676_921_1063 (_rows : Prices q) : ¬ hit463 q → hit233 q → hit486 q → hit676 q → hit921 q → hit1063 q → False :=
  fun h463 h233 h486 h676 h921 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down463 h463)) (down463 h463)) (Strict.weak (up233 h233))) (Strict.weak (up486 h486))) (Strict.weak (up676 h676))) (Strict.weak (up921 h921))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann463_216_301 (_rows : Prices q) : ¬ hit463 q → hit216 q → hit301 q → False :=
  fun h463 h216 h301 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down463 h463)) (Strict.weak (up301 h301))) rfl

theorem bann463_149_986_1076 (_rows : Prices q) : ¬ hit463 q → hit149 q → hit986 q → hit1076 q → False :=
  fun h463 h149 h986 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down463 h463)) (Strict.weak (up986 h986))) (Strict.weak (up1076 h1076))) (rowBound31 _rows)) rfl

theorem bann468_463_1075 (_rows : Prices q) : ¬ hit468 q → hit463 q → hit1075 q → False :=
  fun h468 h463 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down468 h468)) (Strict.weak (up1075 h1075))) (rowBound31 _rows)) rfl

theorem bann471_289_485 (_rows : Prices q) : ¬ hit471 q → hit289 q → hit485 q → False :=
  fun h471 h289 h485 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down471 h471)) (Strict.weak (up485 h485))) rfl

theorem bann472_149_477 (_rows : Prices q) : ¬ hit472 q → hit149 q → hit477 q → False :=
  fun h472 h149 h477 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down472 h472)) (Strict.weak (up477 h477))) rfl

theorem bann481_79_216_289 (_rows : Prices q) : ¬ hit481 q → hit79 q → hit216 q → hit289 q → False :=
  fun h481 h79 h216 _h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down481 h481)) (Strict.weak (up216 h216))) (rowBound23 _rows)) rfl

theorem bann486_1013_1075 (_rows : Prices q) : ¬ hit486 q → hit1013 q → hit1075 q → False :=
  fun h486 h1013 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down486 h486)) (Strict.weak (up1075 h1075))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann486_1013_1069 (_rows : Prices q) : ¬ hit486 q → hit1013 q → hit1069 q → False :=
  fun h486 h1013 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down486 h486)) (Strict.weak (up1069 h1069))) (rowBound31 _rows)) rfl

theorem bann486_506 (_rows : Prices q) : ¬ hit486 q → hit506 q → False :=
  fun h486 h506 => Strict.close (Strict.combine (Strict.combine (up506 h506) (down486 h486)) (rowBound17 _rows)) rfl

theorem bann486_505 (_rows : Prices q) : ¬ hit486 q → hit505 q → False :=
  fun h486 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (down486 h486)) (down486 h486)) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound23 _rows)) rfl

theorem bann486_504_974 (_rows : Prices q) : ¬ hit486 q → hit504 q → hit974 q → False :=
  fun h486 h504 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up504 h504) (down486 h486)) (Strict.weak (up974 h974))) (rowBound27 _rows)) rfl

theorem bann486_501_974 (_rows : Prices q) : ¬ hit486 q → hit501 q → hit974 q → False :=
  fun h486 h501 h974 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down486 h486)) (Strict.weak (up974 h974))) rfl

theorem bann486_500_865 (_rows : Prices q) : ¬ hit486 q → hit500 q → hit865 q → False :=
  fun h486 h500 h865 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down486 h486)) (Strict.weak (up865 h865))) rfl

theorem bann486_499 (_rows : Prices q) : ¬ hit486 q → hit499 q → False :=
  fun h486 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down486 h486)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem bann486_496 (_rows : Prices q) : ¬ hit486 q → hit496 q → False :=
  fun h486 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down486 h486)) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem bann486_495 (_rows : Prices q) : ¬ hit486 q → hit495 q → False :=
  fun h486 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down486 h486)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem bann486_487_508 (_rows : Prices q) : ¬ hit486 q → hit487 q → hit508 q → False :=
  fun h486 h487 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down486 h486)) (Strict.weak (up508 h508))) (rowBound3 _rows)) rfl

theorem bann486_475_676 (_rows : Prices q) : ¬ hit486 q → hit475 q → hit676 q → False :=
  fun h486 h475 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up475 h475) (down486 h486)) (Strict.weak (up676 h676))) (rowBound33 _rows)) rfl

theorem bann486_463 (_rows : Prices q) : ¬ hit486 q → hit463 q → False :=
  fun h486 h463 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down486 h486)) (rowBound33 _rows)) rfl

theorem bann486_415 (_rows : Prices q) : ¬ hit486 q → hit415 q → False :=
  fun h486 h415 => Strict.close (Strict.combine (Strict.combine (up415 h415) (down486 h486)) (rowBound30 _rows)) rfl

theorem bann486_369 (_rows : Prices q) : ¬ hit486 q → hit369 q → False :=
  fun h486 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down486 h486)) (down486 h486)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem bann486_261 (_rows : Prices q) : ¬ hit486 q → hit261 q → False :=
  fun h486 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down486 h486)) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound27 _rows)) rfl

theorem bann486_258 (_rows : Prices q) : ¬ hit486 q → hit258 q → False :=
  fun h486 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down486 h486)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem bann486_252_1060 (_rows : Prices q) : ¬ hit486 q → hit252 q → hit1060 q → False :=
  fun h486 h252 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down486 h486)) (Strict.weak (up1060 h1060))) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem bann486_230_426_676 (_rows : Prices q) : ¬ hit486 q → hit230 q → hit426 q → hit676 q → False :=
  fun h486 h230 h426 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down486 h486)) (Strict.weak (up426 h426))) (Strict.weak (up676 h676))) (rowBound28 _rows)) rfl

theorem bann486_230_245_289 (_rows : Prices q) : ¬ hit486 q → hit230 q → hit245 q → hit289 q → False :=
  fun h486 h230 h245 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down486 h486)) (down486 h486)) (Strict.weak (up245 h245))) (Strict.weak (up289 h289))) (rowBound3 _rows)) (rowBound20 _rows)) (rowBound29 _rows)) rfl

theorem bann486_219_289_676 (_rows : Prices q) : ¬ hit486 q → hit219 q → hit289 q → hit676 q → False :=
  fun h486 h219 h289 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down486 h486)) (Strict.weak (up289 h289))) (Strict.weak (up676 h676))) (rowBound29 _rows)) rfl

theorem bann486_216 (_rows : Prices q) : ¬ hit486 q → hit216 q → False :=
  fun h486 h216 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down486 h486)) (rowBound23 _rows)) rfl

theorem bann486_149_1013_1112 (_rows : Prices q) : ¬ hit486 q → hit149 q → hit1013 q → hit1112 q → False :=
  fun h486 h149 h1013 h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down486 h486)) (Strict.weak (up1013 h1013))) (Strict.weak (up1112 h1112))) (rowBound37 _rows)) rfl

theorem bann486_149_1013_1076 (_rows : Prices q) : ¬ hit486 q → hit149 q → hit1013 q → hit1076 q → False :=
  fun h486 h149 h1013 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down486 h486)) (Strict.weak (up1013 h1013))) (Strict.weak (up1076 h1076))) (rowBound31 _rows)) rfl

theorem bann486_149_940_1076 (_rows : Prices q) : ¬ hit486 q → hit149 q → hit940 q → hit1076 q → False :=
  fun h486 h149 h940 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down486 h486)) (Strict.weak (up940 h940))) (Strict.weak (up1076 h1076))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann486_149_504 (_rows : Prices q) : ¬ hit486 q → hit149 q → hit504 q → False :=
  fun h486 h149 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down486 h486)) (down486 h486)) (Strict.weak (up504 h504))) (rowBound20 _rows)) (rowBound23 _rows)) rfl

theorem bann486_149_232_289 (_rows : Prices q) : ¬ hit486 q → hit149 q → hit232 q → hit289 q → False :=
  fun h486 h149 h232 _h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down486 h486)) (down486 h486)) (Strict.weak (up232 h232))) (rowBound20 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem bann486_125 (_rows : Prices q) : ¬ hit486 q → hit125 q → False :=
  fun h486 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down486 h486)) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem bann486_30_330 (_rows : Prices q) : ¬ hit486 q → hit30 q → hit330 q → False :=
  fun h486 h30 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down486 h486)) (Strict.weak (up330 h330))) (rowBound20 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann486_n31_149_1075 (_rows : Prices q) : ¬ hit486 q → ¬ hit31 q → hit149 q → hit1075 q → False :=
  fun h486 h31 h149 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down486 h486)) (down31 h31)) (Strict.weak (up1075 h1075))) (rowBound31 _rows)) rfl

theorem bann486_n31_30_426 (_rows : Prices q) : ¬ hit486 q → ¬ hit31 q → hit30 q → hit426 q → False :=
  fun h486 h31 h30 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down486 h486)) (down31 h31)) (Strict.weak (up426 h426))) rfl

theorem bann486_n174_173_426 (_rows : Prices q) : ¬ hit486 q → ¬ hit174 q → hit173 q → hit426 q → False :=
  fun h486 h174 h173 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down486 h486)) (down174 h174)) (Strict.weak (up426 h426))) rfl

theorem bann486_n175_173_377 (_rows : Prices q) : ¬ hit486 q → ¬ hit175 q → hit173 q → hit377 q → False :=
  fun h486 h175 h173 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down486 h486)) (down175 h175)) (Strict.weak (up377 h377))) rfl

theorem bann486_n175_173_300 (_rows : Prices q) : ¬ hit486 q → ¬ hit175 q → hit173 q → hit300 q → False :=
  fun h486 h175 h173 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down486 h486)) (down175 h175)) (Strict.weak (up173 h173))) (Strict.weak (up300 h300))) (rowBound17 _rows)) (rowBound29 _rows)) rfl

theorem bann486_n405_403_426 (_rows : Prices q) : ¬ hit486 q → ¬ hit405 q → hit403 q → hit426 q → False :=
  fun h486 h405 h403 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down486 h486)) (down405 h405)) (Strict.weak (up426 h426))) rfl

theorem bann487_486_1075 (_rows : Prices q) : ¬ hit487 q → hit486 q → hit1075 q → False :=
  fun h487 h486 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down487 h487)) (Strict.weak (up1075 h1075))) (rowBound31 _rows)) rfl

theorem bann500_503 (_rows : Prices q) : ¬ hit500 q → hit503 q → False :=
  fun h500 h503 => Strict.close (Strict.combine (Strict.combine (up503 h503) (down500 h500)) (rowBound27 _rows)) rfl

theorem bann501_504 (_rows : Prices q) : ¬ hit501 q → hit504 q → False :=
  fun h501 h504 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down501 h501)) (rowBound27 _rows)) rfl

theorem bann501_230_289 (_rows : Prices q) : ¬ hit501 q → hit230 q → hit289 q → False :=
  fun h501 h230 _h289 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down501 h501)) (rowBound23 _rows)) rfl

theorem bann501_n426_487 (_rows : Prices q) : ¬ hit501 q → ¬ hit426 q → hit487 q → False :=
  fun h501 h426 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down501 h501)) (down426 h426)) (rowBound3 _rows)) rfl

theorem bann508_676_1061 (_rows : Prices q) : ¬ hit508 q → hit676 q → hit1061 q → False :=
  fun h508 h676 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down508 h508)) (Strict.weak (up1061 h1061))) (rowBound31 _rows)) rfl

theorem bann508_524 (_rows : Prices q) : ¬ hit508 q → hit524 q → False :=
  fun h508 h524 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down508 h508)) (rowBound20 _rows)) rfl

theorem bann508_522 (_rows : Prices q) : ¬ hit508 q → hit522 q → False :=
  fun h508 h522 => Strict.close (Strict.combine (Strict.combine (up522 h522) (down508 h508)) (rowBound18 _rows)) rfl

theorem bann508_521 (_rows : Prices q) : ¬ hit508 q → hit521 q → False :=
  fun h508 h521 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down508 h508)) (rowBound17 _rows)) rfl

theorem bann508_511 (_rows : Prices q) : ¬ hit508 q → hit511 q → False :=
  fun h508 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (down508 h508)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem bann508_486_514 (_rows : Prices q) : ¬ hit508 q → hit486 q → hit514 q → False :=
  fun h508 h486 h514 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down508 h508)) (Strict.weak (up514 h514))) rfl

theorem bann508_426_513 (_rows : Prices q) : ¬ hit508 q → hit426 q → hit513 q → False :=
  fun h508 h426 h513 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down508 h508)) (Strict.weak (up513 h513))) rfl

theorem bann508_245 (_rows : Prices q) : ¬ hit508 q → hit245 q → False :=
  fun h508 h245 => Strict.close (Strict.combine (Strict.combine (up245 h245) (down508 h508)) (rowBound1 _rows)) rfl

theorem bann508_126_676_1063 (_rows : Prices q) : ¬ hit508 q → hit126 q → hit676 q → hit1063 q → False :=
  fun h508 h126 h676 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down508 h508)) (Strict.weak (up676 h676))) (Strict.weak (up1063 h1063))) (rowBound34 _rows)) rfl

theorem bann508_117_676_797 (_rows : Prices q) : ¬ hit508 q → hit117 q → hit676 q → hit797 q → False :=
  fun h508 h117 h676 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down508 h508)) (Strict.weak (up676 h676))) (Strict.weak (up797 h797))) rfl

theorem bann508_16_659 (_rows : Prices q) : ¬ hit508 q → hit16 q → hit659 q → False :=
  fun h508 h16 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down508 h508)) (down508 h508)) (Strict.weak (up659 h659))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem bann508_n301_n176_897 (_rows : Prices q) : ¬ hit508 q → ¬ hit301 q → ¬ hit176 q → hit897 q → False :=
  fun h508 h301 h176 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down508 h508)) (down301 h301)) (down176 h176)) rfl

theorem bann508_n377_865 (_rows : Prices q) : ¬ hit508 q → ¬ hit377 q → hit865 q → False :=
  fun h508 h377 h865 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down508 h508)) (down377 h377)) rfl

theorem bann508_n426_974 (_rows : Prices q) : ¬ hit508 q → ¬ hit426 q → hit974 q → False :=
  fun h508 h426 h974 => Strict.close (Strict.combine (Strict.combine (up974 h974) (down508 h508)) (down426 h426)) rfl

theorem bann508_n455_995 (_rows : Prices q) : ¬ hit508 q → ¬ hit455 q → hit995 q → False :=
  fun h508 h455 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down508 h508)) (down508 h508)) (down455 h455)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann512_n300_676_1065 (_rows : Prices q) : ¬ hit512 q → ¬ hit300 q → hit676 q → hit1065 q → False :=
  fun h512 h300 h676 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down512 h512)) (down300 h300)) (Strict.weak (up1065 h1065))) (rowBound31 _rows)) rfl

theorem bann512_n377_940 (_rows : Prices q) : ¬ hit512 q → ¬ hit377 q → hit940 q → False :=
  fun h512 h377 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down512 h512)) (down377 h377)) (down377 h377)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann512_n377_865 (_rows : Prices q) : ¬ hit512 q → ¬ hit377 q → hit865 q → False :=
  fun h512 h377 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down512 h512)) (down377 h377)) (down377 h377)) rfl

theorem bann513_252 (_rows : Prices q) : ¬ hit513 q → hit252 q → False :=
  fun h513 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down513 h513)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem bann514_254 (_rows : Prices q) : ¬ hit514 q → hit254 q → False :=
  fun h514 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down514 h514)) (rowBound1 _rows)) (rowBound1 _rows)) rfl

theorem bann520_123_289_1063_1065 (_rows : Prices q) : ¬ hit520 q → hit123 q → hit289 q → hit1063 q → hit1065 q → False :=
  fun h520 h123 h289 h1063 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down520 h520)) (Strict.weak (up289 h289))) (Strict.weak (up1063 h1063))) (Strict.weak (up1065 h1065))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann521_122_659_1063 (_rows : Prices q) : ¬ hit521 q → hit122 q → hit659 q → hit1063 q → False :=
  fun h521 h122 h659 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down521 h521)) (Strict.weak (up659 h659))) (Strict.weak (up1063 h1063))) (rowBound30 _rows)) (rowBound31 _rows)) rfl

theorem bann521_n377_940 (_rows : Prices q) : ¬ hit521 q → ¬ hit377 q → hit940 q → False :=
  fun h521 h377 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down521 h521)) (down377 h377)) (rowBound31 _rows)) rfl

theorem bann524_913_951 (_rows : Prices q) : ¬ hit524 q → hit913 q → hit951 q → False :=
  fun h524 h913 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down524 h524)) (down524 h524)) (Strict.weak (up951 h951))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann529_530 (_rows : Prices q) : ¬ hit529 q → hit530 q → False :=
  fun h529 h530 => Strict.close (Strict.combine (Strict.combine (up530 h530) (down529 h529)) (rowBound27 _rows)) rfl

theorem bann532_544 (_rows : Prices q) : ¬ hit532 q → hit544 q → False :=
  fun h532 h544 => Strict.close (Strict.combine (Strict.combine (up544 h544) (down532 h532)) (rowBound20 _rows)) rfl

theorem bann532_543 (_rows : Prices q) : ¬ hit532 q → hit543 q → False :=
  fun h532 h543 => Strict.close (Strict.combine (Strict.combine (up543 h543) (down532 h532)) (rowBound18 _rows)) rfl

theorem bann532_542 (_rows : Prices q) : ¬ hit532 q → hit542 q → False :=
  fun h532 h542 => Strict.close (Strict.combine (Strict.combine (up542 h542) (down532 h532)) (rowBound17 _rows)) rfl

theorem bann532_538 (_rows : Prices q) : ¬ hit532 q → hit538 q → False :=
  fun h532 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up538 h538) (down532 h532)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem bann545_550_995_1060 (_rows : Prices q) : ¬ hit545 q → hit550 q → hit995 q → hit1060 q → False :=
  fun h545 h550 h995 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up550 h550) (down545 h545)) (down545 h545)) (Strict.weak (up550 h550))) (Strict.weak (up995 h995))) (Strict.weak (up1060 h1060))) (rowBound3 _rows)) rfl

theorem bann545_549_940_1060 (_rows : Prices q) : ¬ hit545 q → hit549 q → hit940 q → hit1060 q → False :=
  fun h545 h549 h940 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up549 h549) (down545 h545)) (Strict.weak (up940 h940))) (Strict.weak (up1060 h1060))) (rowBound31 _rows)) rfl

theorem bann545_546 (_rows : Prices q) : ¬ hit545 q → hit546 q → False :=
  fun h545 h546 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down545 h545)) (rowBound4 _rows)) rfl

theorem bann545_173_672_906_1037 (_rows : Prices q) : ¬ hit545 q → hit173 q → hit672 q → hit906 q → hit1037 q → False :=
  fun h545 h173 h672 h906 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down545 h545)) (Strict.weak (up672 h672))) (Strict.weak (up906 h906))) (Strict.weak (up1037 h1037))) (rowBound29 _rows)) rfl

theorem bann545_162_659_908_1064 (_rows : Prices q) : ¬ hit545 q → hit162 q → hit659 q → hit908 q → hit1064 q → False :=
  fun h545 h162 h659 h908 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down545 h545)) (Strict.weak (up162 h162))) (Strict.weak (up659 h659))) (Strict.weak (up908 h908))) (Strict.weak (up1064 h1064))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann545_162_659_906_1063 (_rows : Prices q) : ¬ hit545 q → hit162 q → hit659 q → hit906 q → hit1063 q → False :=
  fun h545 h162 h659 h906 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down545 h545)) (Strict.weak (up162 h162))) (Strict.weak (up659 h659))) (Strict.weak (up906 h906))) (Strict.weak (up1063 h1063))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann545_162_216_666_738_899 (_rows : Prices q) : ¬ hit545 q → hit162 q → hit216 q → hit666 q → hit738 q → hit899 q → False :=
  fun h545 h162 h216 h666 h738 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down545 h545)) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up666 h666))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up899 h899))) (Strict.weak (up899 h899))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann545_149_549_940_1064 (_rows : Prices q) : ¬ hit545 q → hit149 q → hit549 q → hit940 q → hit1064 q → False :=
  fun h545 h149 h549 h940 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down545 h545)) (Strict.weak (up549 h549))) (Strict.weak (up940 h940))) (Strict.weak (up1064 h1064))) (rowBound31 _rows)) rfl

theorem bann545_n164_169_550_793 (_rows : Prices q) : ¬ hit545 q → ¬ hit164 q → hit169 q → hit550 q → hit793 q → False :=
  fun h545 h164 h169 h550 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down545 h545)) (down164 h164)) (Strict.weak (up550 h550))) (Strict.weak (up550 h550))) (Strict.weak (up793 h793))) rfl

theorem bann548_297_545 (_rows : Prices q) : ¬ hit548 q → hit297 q → hit545 q → False :=
  fun h548 h297 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down548 h548)) (Strict.weak (up545 h545))) (rowBound29 _rows)) rfl

theorem bann548_n297_173_672 (_rows : Prices q) : ¬ hit548 q → ¬ hit297 q → hit173 q → hit672 q → False :=
  fun h548 h297 h173 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down548 h548)) (down297 h297)) (Strict.weak (up672 h672))) rfl

theorem bann548_n297_162_661 (_rows : Prices q) : ¬ hit548 q → ¬ hit297 q → hit162 q → hit661 q → False :=
  fun h548 h297 h162 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down548 h548)) (down297 h297)) (Strict.weak (up162 h162))) (Strict.weak (up661 h661))) (rowBound28 _rows)) rfl

theorem bann548_n298_297_549 (_rows : Prices q) : ¬ hit548 q → ¬ hit298 q → hit297 q → hit549 q → False :=
  fun h548 h298 h297 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down548 h548)) (down298 h298)) (Strict.weak (up549 h549))) rfl

theorem bann550_n297_299_548 (_rows : Prices q) : ¬ hit550 q → ¬ hit297 q → hit299 q → hit548 q → False :=
  fun h550 h297 h299 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down550 h550)) (down297 h297)) (Strict.weak (up548 h548))) rfl

theorem bann555_562 (_rows : Prices q) : ¬ hit555 q → hit562 q → False :=
  fun h555 h562 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down555 h555)) (rowBound18 _rows)) rfl

theorem bann555_561 (_rows : Prices q) : ¬ hit555 q → hit561 q → False :=
  fun h555 h561 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down555 h555)) (rowBound17 _rows)) rfl

theorem bann555_556 (_rows : Prices q) : ¬ hit555 q → hit556 q → False :=
  fun h555 h556 => Strict.close (Strict.combine (Strict.combine (up556 h556) (down555 h555)) (rowBound23 _rows)) rfl

theorem bann555_n301_195_676 (_rows : Prices q) : ¬ hit555 q → ¬ hit301 q → hit195 q → hit676 q → False :=
  fun h555 h301 h195 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down555 h555)) (down301 h301)) (Strict.weak (up676 h676))) rfl

theorem bann562_163_508 (_rows : Prices q) : ¬ hit562 q → hit163 q → hit508 q → False :=
  fun h562 h163 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down562 h562)) (Strict.weak (up508 h508))) (rowBound29 _rows)) rfl

theorem bann570_n426_n195_149_929 (_rows : Prices q) : ¬ hit570 q → ¬ hit426 q → ¬ hit195 q → hit149 q → hit929 q → False :=
  fun h570 h426 _h195 h149 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down570 h570)) (down426 h426)) (down426 h426)) (Strict.weak (up929 h929))) (rowBound23 _rows)) rfl

theorem bann579_906_940_1011_1037 (_rows : Prices q) : ¬ hit579 q → hit906 q → hit940 q → hit1011 q → hit1037 q → False :=
  fun h579 h906 h940 h1011 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down579 h579)) (down579 h579)) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann595_598 (_rows : Prices q) : ¬ hit595 q → hit598 q → False :=
  fun h595 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (down595 h595)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem bann597_n103_163_600_659 (_rows : Prices q) : ¬ hit597 q → ¬ hit103 q → hit163 q → hit600 q → hit659 q → False :=
  fun h597 h103 h163 h600 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down597 h597)) (down103 h103)) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up659 h659))) (rowBound29 _rows)) rfl

theorem bann602_486_606 (_rows : Prices q) : ¬ hit602 q → hit486 q → hit606 q → False :=
  fun h602 h486 h606 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down602 h602)) (Strict.weak (up606 h606))) rfl

theorem bann602_411 (_rows : Prices q) : ¬ hit602 q → hit411 q → False :=
  fun h602 h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down602 h602)) (rowBound1 _rows)) rfl

theorem bann602_176_606 (_rows : Prices q) : ¬ hit602 q → hit176 q → hit606 q → False :=
  fun h602 h176 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down602 h602)) (down602 h602)) (Strict.weak (up606 h606))) (rowBound20 _rows)) rfl

theorem bann602_174_865_1063 (_rows : Prices q) : ¬ hit602 q → hit174 q → hit865 q → hit1063 q → False :=
  fun h602 h174 h865 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down602 h602)) (Strict.weak (up865 h865))) (Strict.weak (up1063 h1063))) (rowBound29 _rows)) rfl

theorem bann602_n486_177_659 (_rows : Prices q) : ¬ hit602 q → ¬ hit486 q → hit177 q → hit659 q → False :=
  fun h602 h486 h177 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down602 h602)) (down486 h486)) (Strict.weak (up659 h659))) (rowBound20 _rows)) rfl

theorem bann606_906_1038 (_rows : Prices q) : ¬ hit606 q → hit906 q → hit1038 q → False :=
  fun h606 h906 h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up906 h906) (down606 h606)) (Strict.weak (up1038 h1038))) (rowBound31 _rows)) rfl

theorem bann613_n297_173_759 (_rows : Prices q) : ¬ hit613 q → ¬ hit297 q → hit173 q → hit759 q → False :=
  fun h613 h297 h173 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down613 h613)) (down297 h297)) (down297 h297)) (Strict.weak (up173 h173))) (Strict.weak (up759 h759))) rfl

theorem bann613_n301_195_759 (_rows : Prices q) : ¬ hit613 q → ¬ hit301 q → hit195 q → hit759 q → False :=
  fun h613 h301 h195 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down613 h613)) (down301 h301)) (down301 h301)) (Strict.weak (up195 h195))) (Strict.weak (up759 h759))) rfl

theorem bann616_1065 (_rows : Prices q) : ¬ hit616 q → hit1065 q → False :=
  fun h616 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (down616 h616)) (Strict.weak (up1065 h1065))) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem bann616_169_549_659_759_951 (_rows : Prices q) : ¬ hit616 q → hit169 q → hit549 q → hit659 q → hit759 q → hit951 q → False :=
  fun h616 h169 h549 h659 h759 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down616 h616)) (down616 h616)) (down616 h616)) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up659 h659))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up951 h951))) (Strict.weak (up951 h951))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann625_637_974 (_rows : Prices q) : ¬ hit625 q → hit637 q → hit974 q → False :=
  fun h625 h637 h974 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down625 h625)) (Strict.weak (up974 h974))) rfl

theorem bann625_426_639_659_1073 (_rows : Prices q) : ¬ hit625 q → hit426 q → hit639 q → hit659 q → hit1073 q → False :=
  fun h625 _h426 h639 h659 _h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down625 h625)) (down625 h625)) (down625 h625)) (down625 h625)) (down625 h625)) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up659 h659))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) rfl

theorem bann625_426_629 (_rows : Prices q) : ¬ hit625 q → hit426 q → hit629 q → False :=
  fun h625 h426 h629 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down625 h625)) (Strict.weak (up629 h629))) rfl

theorem bann628_149_659_959_1063 (_rows : Prices q) : ¬ hit628 q → hit149 q → hit659 q → hit959 q → hit1063 q → False :=
  fun h628 h149 h659 h959 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down628 h628)) (Strict.weak (up659 h659))) (Strict.weak (up959 h959))) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann628_123_175_498_659_761 (_rows : Prices q) : ¬ hit628 q → hit123 q → hit175 q → hit498 q → hit659 q → hit761 q → False :=
  fun h628 h123 _h175 h498 h659 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down628 h628)) (Strict.weak (up498 h498))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann632_n288_182 (_rows : Prices q) : ¬ hit632 q → ¬ hit288 q → hit182 q → False :=
  fun h632 h288 h182 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down632 h632)) (down288 h288)) rfl

theorem bann642_516_645_666_676_686_1075 (_rows : Prices q) : ¬ hit642 q → hit516 q → hit645 q → hit666 q → hit676 q → hit686 q → hit1075 q → False :=
  fun h642 h516 h645 _h666 _h676 _h686 _h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down642 h642)) (Strict.weak (up645 h645))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann642_516_643_659_686_1075 (_rows : Prices q) : ¬ hit642 q → hit516 q → hit643 q → hit659 q → hit686 q → hit1075 q → False :=
  fun h642 h516 h643 h659 h686 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down642 h642)) (down642 h642)) (down642 h642)) (down642 h642)) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up643 h643))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up686 h686))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem bann642_289_641 (_rows : Prices q) : ¬ hit642 q → hit289 q → hit641 q → False :=
  fun h642 h289 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down642 h642)) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) rfl

theorem bann643_644 (_rows : Prices q) : ¬ hit643 q → hit644 q → False :=
  fun h643 h644 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down643 h643)) (rowBound27 _rows)) rfl

theorem bann643_149_647 (_rows : Prices q) : ¬ hit643 q → hit149 q → hit647 q → False :=
  fun h643 h149 h647 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down643 h643)) (Strict.weak (up647 h647))) rfl

theorem bann651_n456_1063 (_rows : Prices q) : ¬ hit651 q → ¬ hit456 q → hit1063 q → False :=
  fun h651 h456 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down651 h651)) (down651 h651)) (down456 h456)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound30 _rows)) rfl

theorem bann659_668 (_rows : Prices q) : ¬ hit659 q → hit668 q → False :=
  fun h659 h668 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down659 h659)) (rowBound20 _rows)) rfl

theorem bann659_667 (_rows : Prices q) : ¬ hit659 q → hit667 q → False :=
  fun h659 h667 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down659 h659)) (rowBound18 _rows)) rfl

theorem bann659_666 (_rows : Prices q) : ¬ hit659 q → hit666 q → False :=
  fun h659 h666 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down659 h659)) (rowBound17 _rows)) rfl

theorem bann661_n175_668 (_rows : Prices q) : ¬ hit661 q → ¬ hit175 q → hit668 q → False :=
  fun h661 h175 h668 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down661 h661)) (down175 h175)) rfl

theorem bann666_672 (_rows : Prices q) : ¬ hit666 q → hit672 q → False :=
  fun h666 h672 => Strict.close (Strict.combine (Strict.combine (up672 h672) (down666 h666)) (rowBound28 _rows)) rfl

theorem bann666_162_661 (_rows : Prices q) : ¬ hit666 q → hit162 q → hit661 q → False :=
  fun h666 h162 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down666 h666)) (Strict.weak (up661 h661))) (rowBound28 _rows)) rfl

theorem bann666_162_660 (_rows : Prices q) : ¬ hit666 q → hit162 q → hit660 q → False :=
  fun h666 h162 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down666 h666)) (Strict.weak (up660 h660))) (rowBound29 _rows)) rfl

theorem bann666_n163_162_667 (_rows : Prices q) : ¬ hit666 q → ¬ hit163 q → hit162 q → hit667 q → False :=
  fun h666 h163 h162 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down666 h666)) (down163 h163)) (Strict.weak (up667 h667))) rfl

theorem bann667_163_660 (_rows : Prices q) : ¬ hit667 q → hit163 q → hit660 q → False :=
  fun h667 h163 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down667 h667)) (Strict.weak (up660 h660))) (rowBound29 _rows)) rfl

theorem bann668_674 (_rows : Prices q) : ¬ hit668 q → hit674 q → False :=
  fun h668 h674 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down668 h668)) (rowBound28 _rows)) rfl

theorem bann669_289_670 (_rows : Prices q) : ¬ hit669 q → hit289 q → hit670 q → False :=
  fun h669 h289 h670 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down669 h669)) (Strict.weak (up670 h670))) rfl

theorem bann669_n175_299_545 (_rows : Prices q) : ¬ hit669 q → ¬ hit175 q → hit299 q → hit545 q → False :=
  fun h669 h175 h299 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down669 h669)) (down175 h175)) (down175 h175)) (Strict.weak (up299 h299))) (Strict.weak (up545 h545))) rfl

theorem bann672_216_669 (_rows : Prices q) : ¬ hit672 q → hit216 q → hit669 q → False :=
  fun h672 h216 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down672 h672)) (Strict.weak (up669 h669))) (rowBound31 _rows)) rfl

theorem bann672_173_669 (_rows : Prices q) : ¬ hit672 q → hit173 q → hit669 q → False :=
  fun h672 h173 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down672 h672)) (Strict.weak (up669 h669))) (rowBound29 _rows)) rfl

theorem bann672_n169_162 (_rows : Prices q) : ¬ hit672 q → ¬ hit169 q → hit162 q → False :=
  fun h672 h169 h162 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down672 h672)) (down169 h169)) rfl

theorem bann672_n174_173_673 (_rows : Prices q) : ¬ hit672 q → ¬ hit174 q → hit173 q → hit673 q → False :=
  fun h672 h174 h173 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down672 h672)) (down174 h174)) (Strict.weak (up673 h673))) rfl

theorem bann672_n175_173_674 (_rows : Prices q) : ¬ hit672 q → ¬ hit175 q → hit173 q → hit674 q → False :=
  fun h672 h175 h173 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down672 h672)) (down175 h175)) (Strict.weak (up674 h674))) rfl

theorem bann672_n613_548_759 (_rows : Prices q) : ¬ hit672 q → ¬ hit613 q → hit548 q → hit759 q → False :=
  fun h672 h613 h548 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up548 h548) (down672 h672)) (down672 h672)) (down613 h613)) (Strict.weak (up548 h548))) (Strict.weak (up759 h759))) rfl

theorem bann673_174_669 (_rows : Prices q) : ¬ hit673 q → hit174 q → hit669 q → False :=
  fun h673 h174 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down673 h673)) (Strict.weak (up669 h669))) (rowBound29 _rows)) rfl

theorem bann673_163_661 (_rows : Prices q) : ¬ hit673 q → hit163 q → hit661 q → False :=
  fun h673 h163 h661 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down673 h673)) (Strict.weak (up661 h661))) rfl

theorem bann674_175_669 (_rows : Prices q) : ¬ hit674 q → hit175 q → hit669 q → False :=
  fun h674 h175 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down674 h674)) (Strict.weak (up669 h669))) (rowBound29 _rows)) rfl

theorem bann674_n174_175_673 (_rows : Prices q) : ¬ hit674 q → ¬ hit174 q → hit175 q → hit673 q → False :=
  fun h674 h174 h175 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down674 h674)) (down174 h174)) (Strict.weak (up673 h673))) rfl

theorem bann676_681 (_rows : Prices q) : ¬ hit676 q → hit681 q → False :=
  fun h676 h681 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down676 h676)) (rowBound20 _rows)) rfl

theorem bann676_680 (_rows : Prices q) : ¬ hit676 q → hit680 q → False :=
  fun h676 h680 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down676 h676)) (rowBound18 _rows)) rfl

theorem bann676_679 (_rows : Prices q) : ¬ hit676 q → hit679 q → False :=
  fun h676 h679 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down676 h676)) (rowBound17 _rows)) rfl

theorem bann676_677 (_rows : Prices q) : ¬ hit676 q → hit677 q → False :=
  fun h676 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down676 h676)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem bann676_675 (_rows : Prices q) : ¬ hit676 q → hit675 q → False :=
  fun h676 h675 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down676 h676)) (rowBound3 _rows)) rfl

theorem bann686_689 (_rows : Prices q) : ¬ hit686 q → hit689 q → False :=
  fun h686 h689 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down686 h686)) (rowBound1 _rows)) rfl

theorem bann686_n216_951 (_rows : Prices q) : ¬ hit686 q → ¬ hit216 q → hit951 q → False :=
  fun h686 h216 h951 => Strict.close (Strict.combine (Strict.combine (up951 h951) (down686 h686)) (down216 h216)) rfl

theorem bann686_n426_864 (_rows : Prices q) : ¬ hit686 q → ¬ hit426 q → hit864 q → False :=
  fun h686 h426 h864 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down686 h686)) (down426 h426)) rfl

theorem bann693_498_659_761_898 (_rows : Prices q) : ¬ hit693 q → hit498 q → hit659 q → hit761 q → hit898 q → False :=
  fun h693 h498 h659 h761 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down693 h693)) (Strict.weak (up659 h659))) (Strict.weak (up761 h761))) (Strict.weak (up898 h898))) (rowBound31 _rows)) rfl

theorem bann693_289_695 (_rows : Prices q) : ¬ hit693 q → hit289 q → hit695 q → False :=
  fun h693 h289 h695 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down693 h693)) (Strict.weak (up695 h695))) rfl

theorem bann694_261_676_1063 (_rows : Prices q) : ¬ hit694 q → hit261 q → hit676 q → hit1063 q → False :=
  fun h694 h261 h676 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down694 h694)) (Strict.weak (up676 h676))) (Strict.weak (up1063 h1063))) (rowBound29 _rows)) rfl

theorem bann713_289_716 (_rows : Prices q) : ¬ hit713 q → hit289 q → hit716 q → False :=
  fun h713 h289 h716 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down713 h713)) (Strict.weak (up716 h716))) rfl

theorem bann726_729 (_rows : Prices q) : ¬ hit726 q → hit729 q → False :=
  fun h726 h729 => Strict.close (Strict.combine (Strict.combine (up729 h729) (down726 h726)) (rowBound1 _rows)) rfl

theorem bann726_n426_1012 (_rows : Prices q) : ¬ hit726 q → ¬ hit426 q → hit1012 q → False :=
  fun h726 h426 h1012 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down726 h726)) (down426 h426)) rfl

theorem bann731_92_676 (_rows : Prices q) : ¬ hit731 q → hit92 q → hit676 q → False :=
  fun h731 h92 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down731 h731)) (Strict.weak (up676 h676))) (rowBound17 _rows)) rfl

theorem bann732_733 (_rows : Prices q) : ¬ hit732 q → hit733 q → False :=
  fun h732 h733 => Strict.close (Strict.combine (Strict.combine (up733 h733) (down732 h732)) (rowBound1 _rows)) rfl

theorem bann734_n29_92_673_749 (_rows : Prices q) : ¬ hit734 q → ¬ hit29 q → hit92 q → hit673 q → hit749 q → False :=
  fun h734 h29 h92 h673 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down734 h734)) (down29 h29)) (Strict.weak (up673 h673))) (Strict.weak (up749 h749))) (rowBound18 _rows)) rfl

theorem bann735_897 (_rows : Prices q) : ¬ hit735 q → hit897 q → False :=
  fun h735 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down735 h735)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann735_759_899 (_rows : Prices q) : ¬ hit735 q → hit759 q → hit899 q → False :=
  fun h735 h759 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down735 h735)) (down735 h735)) (Strict.weak (up899 h899))) rfl

theorem bann735_753_858 (_rows : Prices q) : ¬ hit735 q → hit753 q → hit858 q → False :=
  fun h735 h753 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up753 h753) (down735 h735)) (Strict.weak (up858 h858))) (rowBound33 _rows)) rfl

theorem bann735_752 (_rows : Prices q) : ¬ hit735 q → hit752 q → False :=
  fun h735 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up752 h752) (down735 h735)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem bann735_745 (_rows : Prices q) : ¬ hit735 q → hit745 q → False :=
  fun h735 h745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up745 h745) (down735 h735)) (Strict.weak (up745 h745))) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem bann735_741 (_rows : Prices q) : ¬ hit735 q → hit741 q → False :=
  fun h735 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down735 h735)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem bann735_734 (_rows : Prices q) : ¬ hit735 q → hit734 q → False :=
  fun h735 h734 => Strict.close (Strict.combine (Strict.combine (up734 h734) (down735 h735)) (rowBound3 _rows)) rfl

theorem bann735_602_659_1075 (_rows : Prices q) : ¬ hit735 q → hit602 q → hit659 q → hit1075 q → False :=
  fun h735 h602 h659 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up602 h602) (down735 h735)) (Strict.weak (up659 h659))) (Strict.weak (up1075 h1075))) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem bann735_486_742 (_rows : Prices q) : ¬ hit735 q → hit486 q → hit742 q → False :=
  fun h735 h486 h742 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down735 h735)) (Strict.weak (up742 h742))) rfl

theorem bann735_301_865_1063 (_rows : Prices q) : ¬ hit735 q → hit301 q → hit865 q → hit1063 q → False :=
  fun h735 h301 h865 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down735 h735)) (Strict.weak (up865 h865))) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) rfl

theorem bann735_301_742 (_rows : Prices q) : ¬ hit735 q → hit301 q → hit742 q → False :=
  fun h735 h301 h742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down735 h735)) (down735 h735)) (Strict.weak (up742 h742))) (rowBound18 _rows)) rfl

theorem bann735_297_899_1063 (_rows : Prices q) : ¬ hit735 q → hit297 q → hit899 q → hit1063 q → False :=
  fun h735 h297 h899 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down735 h735)) (Strict.weak (up899 h899))) (Strict.weak (up1063 h1063))) (rowBound29 _rows)) rfl

theorem bann735_289_761_899 (_rows : Prices q) : ¬ hit735 q → hit289 q → hit761 q → hit899 q → False :=
  fun h735 h289 h761 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down735 h735)) (down735 h735)) (Strict.weak (up761 h761))) (Strict.weak (up899 h899))) (rowBound29 _rows)) rfl

theorem bann735_74_659 (_rows : Prices q) : ¬ hit735 q → hit74 q → hit659 q → False :=
  fun h735 h74 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down735 h735)) (Strict.weak (up659 h659))) (rowBound18 _rows)) rfl

theorem bann735_60_659 (_rows : Prices q) : ¬ hit735 q → hit60 q → hit659 q → False :=
  fun h735 h60 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up60 h60) (down735 h735)) (Strict.weak (up659 h659))) (rowBound20 _rows)) rfl

theorem bann735_30_901 (_rows : Prices q) : ¬ hit735 q → hit30 q → hit901 q → False :=
  fun h735 h30 h901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down735 h735)) (Strict.weak (up901 h901))) (rowBound20 _rows)) rfl

theorem bann735_n486_149_659_1073 (_rows : Prices q) : ¬ hit735 q → ¬ hit486 q → hit149 q → hit659 q → hit1073 q → False :=
  fun h735 h486 _h149 h659 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down735 h735)) (down486 h486)) (Strict.weak (up1073 h1073))) (rowBound3 _rows)) rfl

theorem bann736_897 (_rows : Prices q) : ¬ hit736 q → hit897 q → False :=
  fun h736 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (down736 h736)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann736_759 (_rows : Prices q) : ¬ hit736 q → hit759 q → False :=
  fun h736 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down736 h736)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann736_738 (_rows : Prices q) : ¬ hit736 q → hit738 q → False :=
  fun h736 h738 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down736 h736)) (rowBound23 _rows)) rfl

theorem bann736_737 (_rows : Prices q) : ¬ hit736 q → hit737 q → False :=
  fun h736 h737 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down736 h736)) (rowBound27 _rows)) rfl

theorem bann736_735 (_rows : Prices q) : ¬ hit736 q → hit735 q → False :=
  fun h736 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down736 h736)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann736_676_1075 (_rows : Prices q) : ¬ hit736 q → hit676 q → hit1075 q → False :=
  fun h736 h676 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down736 h736)) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann736_346_739 (_rows : Prices q) : ¬ hit736 q → hit346 q → hit739 q → False :=
  fun h736 h346 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down736 h736)) (Strict.weak (up739 h739))) (rowBound22 _rows)) rfl

theorem bann736_289_738 (_rows : Prices q) : ¬ hit736 q → hit289 q → hit738 q → False :=
  fun h736 h289 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down736 h736)) (Strict.weak (up738 h738))) (rowBound29 _rows)) rfl

theorem bann736_276_739 (_rows : Prices q) : ¬ hit736 q → hit276 q → hit739 q → False :=
  fun h736 h276 h739 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down736 h736)) (Strict.weak (up739 h739))) rfl

theorem bann736_245_739 (_rows : Prices q) : ¬ hit736 q → hit245 q → hit739 q → False :=
  fun h736 h245 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down736 h736)) (Strict.weak (up739 h739))) (rowBound27 _rows)) rfl

theorem bann736_173_182_713 (_rows : Prices q) : ¬ hit736 q → hit173 q → hit182 q → hit713 q → False :=
  fun h736 h173 h182 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down736 h736)) (Strict.weak (up182 h182))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann736_149_282_289_659_739 (_rows : Prices q) : ¬ hit736 q → hit149 q → hit282 q → hit289 q → hit659 q → hit739 q → False :=
  fun h736 _h149 h282 h289 _h659 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (down736 h736)) (down736 h736)) (Strict.weak (up289 h289))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound11 _rows)) (rowBound29 _rows)) rfl

theorem bann736_149_277_659_739 (_rows : Prices q) : ¬ hit736 q → hit149 q → hit277 q → hit659 q → hit739 q → False :=
  fun h736 _h149 h277 _h659 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down736 h736)) (down736 h736)) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound11 _rows)) (rowBound26 _rows)) rfl

theorem bann736_149_252_739 (_rows : Prices q) : ¬ hit736 q → hit149 q → hit252 q → hit739 q → False :=
  fun h736 h149 h252 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down736 h736)) (Strict.weak (up149 h149))) (Strict.weak (up252 h252))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound30 _rows)) rfl

theorem bann736_123 (_rows : Prices q) : ¬ hit736 q → hit123 q → False :=
  fun h736 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down736 h736)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem bann736_31_676 (_rows : Prices q) : ¬ hit736 q → hit31 q → hit676 q → False :=
  fun h736 h31 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down736 h736)) (Strict.weak (up676 h676))) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann736_n117_342_739 (_rows : Prices q) : ¬ hit736 q → ¬ hit117 q → hit342 q → hit739 q → False :=
  fun h736 h117 h342 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down736 h736)) (down117 h117)) (Strict.weak (up739 h739))) rfl

theorem bann736_n117_183_676 (_rows : Prices q) : ¬ hit736 q → ¬ hit117 q → hit183 q → hit676 q → False :=
  fun h736 h117 h183 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down736 h736)) (down117 h117)) (Strict.weak (up676 h676))) (rowBound28 _rows)) rfl

theorem bann736_n129_149_262_739 (_rows : Prices q) : ¬ hit736 q → ¬ hit129 q → hit149 q → hit262 q → hit739 q → False :=
  fun h736 h129 h149 h262 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down736 h736)) (down129 h129)) (Strict.weak (up262 h262))) (Strict.weak (up739 h739))) rfl

theorem bann736_n162_163_774 (_rows : Prices q) : ¬ hit736 q → ¬ hit162 q → hit163 q → hit774 q → False :=
  fun h736 h162 h163 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down736 h736)) (down162 h162)) (Strict.weak (up774 h774))) rfl

theorem bann736_n173_289_1063 (_rows : Prices q) : ¬ hit736 q → ¬ hit173 q → hit289 q → hit1063 q → False :=
  fun h736 h173 h289 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down736 h736)) (down173 h173)) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) rfl

theorem bann736_n195_79 (_rows : Prices q) : ¬ hit736 q → ¬ hit195 q → hit79 q → False :=
  fun h736 h195 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down736 h736)) (down195 h195)) (down195 h195)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann736_n216_289_1063 (_rows : Prices q) : ¬ hit736 q → ¬ hit216 q → hit289 q → hit1063 q → False :=
  fun h736 h216 h289 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down736 h736)) (down216 h216)) (Strict.weak (up1063 h1063))) (rowBound29 _rows)) rfl

theorem bann736_n216_92 (_rows : Prices q) : ¬ hit736 q → ¬ hit216 q → hit92 q → False :=
  fun h736 h216 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down736 h736)) (down216 h216)) (down216 h216)) (rowBound17 _rows)) (rowBound18 _rows)) rfl

theorem bann736_n426_433_676_739 (_rows : Prices q) : ¬ hit736 q → ¬ hit426 q → hit433 q → hit676 q → hit739 q → False :=
  fun h736 h426 h433 _h676 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down736 h736)) (down426 h426)) (Strict.weak (up739 h739))) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem bann736_n486_289 (_rows : Prices q) : ¬ hit736 q → ¬ hit486 q → hit289 q → False :=
  fun h736 h486 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down736 h736)) (down486 h486)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem bann736_n508_676_739 (_rows : Prices q) : ¬ hit736 q → ¬ hit508 q → hit676 q → hit739 q → False :=
  fun h736 h508 h676 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down736 h736)) (down508 h508)) (Strict.weak (up739 h739))) rfl

theorem bann738_761 (_rows : Prices q) : ¬ hit738 q → hit761 q → False :=
  fun h738 h761 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down738 h738)) (rowBound34 _rows)) rfl

theorem bann738_743 (_rows : Prices q) : ¬ hit738 q → hit743 q → False :=
  fun h738 h743 => Strict.close (Strict.combine (Strict.combine (up743 h743) (down738 h738)) (rowBound1 _rows)) rfl

theorem bann738_740 (_rows : Prices q) : ¬ hit738 q → hit740 q → False :=
  fun h738 h740 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down738 h738)) (rowBound27 _rows)) rfl

theorem bann738_735_1063 (_rows : Prices q) : ¬ hit738 q → hit735 q → hit1063 q → False :=
  fun h738 h735 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down738 h738)) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) rfl

theorem bann738_n216_1063 (_rows : Prices q) : ¬ hit738 q → ¬ hit216 q → hit1063 q → False :=
  fun h738 h216 h1063 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down738 h738)) (down216 h216)) rfl

theorem bann739_762 (_rows : Prices q) : ¬ hit739 q → hit762 q → False :=
  fun h739 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down739 h739)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann739_761 (_rows : Prices q) : ¬ hit739 q → hit761 q → False :=
  fun h739 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down739 h739)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann739_744 (_rows : Prices q) : ¬ hit739 q → hit744 q → False :=
  fun h739 h744 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down739 h739)) (rowBound1 _rows)) rfl

theorem bann739_738 (_rows : Prices q) : ¬ hit739 q → hit738 q → False :=
  fun h739 h738 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down739 h739)) (rowBound28 _rows)) rfl

theorem bann739_n149_1063 (_rows : Prices q) : ¬ hit739 q → ¬ hit149 q → hit1063 q → False :=
  fun h739 h149 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down739 h739)) (down149 h149)) (rowBound34 _rows)) rfl

theorem bann739_n156_1063 (_rows : Prices q) : ¬ hit739 q → ¬ hit156 q → hit1063 q → False :=
  fun h739 h156 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down739 h739)) (down156 h156)) (rowBound31 _rows)) rfl

theorem bann739_n216_1063 (_rows : Prices q) : ¬ hit739 q → ¬ hit216 q → hit1063 q → False :=
  fun h739 h216 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down739 h739)) (down216 h216)) (rowBound28 _rows)) rfl

theorem bann739_n245_734 (_rows : Prices q) : ¬ hit739 q → ¬ hit245 q → hit734 q → False :=
  fun h739 h245 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down739 h739)) (down245 h245)) (rowBound28 _rows)) rfl

theorem bann739_n342_117_736 (_rows : Prices q) : ¬ hit739 q → ¬ hit342 q → hit117 q → hit736 q → False :=
  fun h739 h342 h117 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down739 h739)) (down342 h342)) (Strict.weak (up736 h736))) rfl

theorem bann739_n346_735 (_rows : Prices q) : ¬ hit739 q → ¬ hit346 q → hit735 q → False :=
  fun h739 h346 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up735 h735) (down739 h739)) (down346 h346)) (rowBound31 _rows)) rfl

theorem bann752_n486_1075 (_rows : Prices q) : ¬ hit752 q → ¬ hit486 q → hit1075 q → False :=
  fun h752 h486 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (down752 h752)) (down486 h486)) (rowBound28 _rows)) rfl

theorem bann753_931 (_rows : Prices q) : ¬ hit753 q → hit931 q → False :=
  fun h753 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up931 h931) (down753 h753)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann753_921_1060 (_rows : Prices q) : ¬ hit753 q → hit921 q → hit1060 q → False :=
  fun h753 h921 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up921 h921) (down753 h753)) (Strict.weak (up1060 h1060))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann753_762_915 (_rows : Prices q) : ¬ hit753 q → hit762 q → hit915 q → False :=
  fun h753 h762 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down753 h753)) (Strict.weak (up915 h915))) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem bann753_759_915_1060 (_rows : Prices q) : ¬ hit753 q → hit759 q → hit915 q → hit1060 q → False :=
  fun h753 h759 h915 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down753 h753)) (Strict.weak (up915 h915))) (Strict.weak (up1060 h1060))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann753_78_676 (_rows : Prices q) : ¬ hit753 q → hit78 q → hit676 q → False :=
  fun h753 h78 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down753 h753)) (Strict.weak (up78 h78))) (Strict.weak (up676 h676))) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem bann759_760 (_rows : Prices q) : ¬ hit759 q → hit760 q → False :=
  fun h759 h760 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down759 h759)) (rowBound27 _rows)) rfl

theorem bann759_676_1063_1076 (_rows : Prices q) : ¬ hit759 q → hit676 q → hit1063 q → hit1076 q → False :=
  fun h759 h676 h1063 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down759 h759)) (Strict.weak (up1063 h1063))) (Strict.weak (up1076 h1076))) (rowBound31 _rows)) rfl

theorem bann759_659_1075 (_rows : Prices q) : ¬ hit759 q → hit659 q → hit1075 q → False :=
  fun h759 h659 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down759 h759)) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem bann759_659_1063_1075 (_rows : Prices q) : ¬ hit759 q → hit659 q → hit1063 q → hit1075 q → False :=
  fun h759 h659 _h1063 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down759 h759)) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem bann759_659_1063_1073 (_rows : Prices q) : ¬ hit759 q → hit659 q → hit1063 q → hit1073 q → False :=
  fun h759 h659 h1063 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down759 h759)) (Strict.weak (up1063 h1063))) (Strict.weak (up1073 h1073))) (rowBound31 _rows)) rfl

theorem bann759_312_738 (_rows : Prices q) : ¬ hit759 q → hit312 q → hit738 q → False :=
  fun h759 h312 h738 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down759 h759)) (Strict.weak (up738 h738))) rfl

theorem bann759_276_762 (_rows : Prices q) : ¬ hit759 q → hit276 q → hit762 q → False :=
  fun h759 h276 h762 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down759 h759)) (Strict.weak (up762 h762))) rfl

theorem bann759_252_1063 (_rows : Prices q) : ¬ hit759 q → hit252 q → hit1063 q → False :=
  fun h759 h252 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down759 h759)) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem bann759_250_1063 (_rows : Prices q) : ¬ hit759 q → hit250 q → hit1063 q → False :=
  fun h759 h250 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (down759 h759)) (Strict.weak (up1063 h1063))) (Strict.weak (up1063 h1063))) (rowBound34 _rows)) rfl

theorem bann759_245_762 (_rows : Prices q) : ¬ hit759 q → hit245 q → hit762 q → False :=
  fun h759 h245 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down759 h759)) (Strict.weak (up762 h762))) (rowBound27 _rows)) rfl

theorem bann759_162_289_292_738_739_858_940 (_rows : Prices q) : ¬ hit759 q → hit162 q → hit289 q → hit292 q → hit738 q → hit739 q → hit858 q → hit940 q → False :=
  fun h759 h162 _h289 h292 h738 h739 h858 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down759 h759)) (down759 h759)) (down759 h759)) (Strict.weak (up162 h162))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up940 h940))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem bann759_92_735 (_rows : Prices q) : ¬ hit759 q → hit92 q → hit735 q → False :=
  fun h759 h92 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down759 h759)) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (rowBound33 _rows)) rfl

theorem bann759_46_289_686 (_rows : Prices q) : ¬ hit759 q → hit46 q → hit289 q → hit686 q → False :=
  fun h759 h46 h289 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down759 h759)) (Strict.weak (up46 h46))) (Strict.weak (up289 h289))) (Strict.weak (up686 h686))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem bann759_n149_1036 (_rows : Prices q) : ¬ hit759 q → ¬ hit149 q → hit1036 q → False :=
  fun h759 h149 h1036 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (down759 h759)) (down149 h149)) rfl

theorem bann759_n508_676_762 (_rows : Prices q) : ¬ hit759 q → ¬ hit508 q → hit676 q → hit762 q → False :=
  fun h759 h508 h676 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down759 h759)) (down508 h508)) (Strict.weak (up762 h762))) rfl

theorem bann761_1036_1065 (_rows : Prices q) : ¬ hit761 q → hit1036 q → hit1065 q → False :=
  fun h761 h1036 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down761 h761)) (Strict.weak (up1065 h1065))) (rowBound31 _rows)) rfl

theorem bann761_764 (_rows : Prices q) : ¬ hit761 q → hit764 q → False :=
  fun h761 h764 => Strict.close (Strict.combine (Strict.combine (up764 h764) (down761 h761)) (rowBound1 _rows)) rfl

theorem bann761_763 (_rows : Prices q) : ¬ hit761 q → hit763 q → False :=
  fun h761 h763 => Strict.close (Strict.combine (Strict.combine (up763 h763) (down761 h761)) (rowBound27 _rows)) rfl

theorem bann761_79_873_1036 (_rows : Prices q) : ¬ hit761 q → hit79 q → hit873 q → hit1036 q → False :=
  fun h761 h79 h873 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down761 h761)) (Strict.weak (up873 h873))) (Strict.weak (up1036 h1036))) rfl

theorem bann761_79_780 (_rows : Prices q) : ¬ hit761 q → hit79 q → hit780 q → False :=
  fun h761 h79 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down761 h761)) (Strict.weak (up780 h780))) (rowBound17 _rows)) rfl

theorem bann761_47_705 (_rows : Prices q) : ¬ hit761 q → hit47 q → hit705 q → False :=
  fun h761 h47 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down761 h761)) (Strict.weak (up47 h47))) (Strict.weak (up705 h705))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem bann761_46_686 (_rows : Prices q) : ¬ hit761 q → hit46 q → hit686 q → False :=
  fun h761 h46 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down761 h761)) (Strict.weak (up46 h46))) (Strict.weak (up686 h686))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem bann761_n234_47_995 (_rows : Prices q) : ¬ hit761 q → ¬ hit234 q → hit47 q → hit995 q → False :=
  fun h761 h234 h47 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down761 h761)) (down234 h234)) (Strict.weak (up47 h47))) (Strict.weak (up995 h995))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem bann762_765 (_rows : Prices q) : ¬ hit762 q → hit765 q → False :=
  fun h762 h765 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down762 h762)) (rowBound1 _rows)) rfl

theorem bann762_761 (_rows : Prices q) : ¬ hit762 q → hit761 q → False :=
  fun h762 h761 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down762 h762)) (rowBound28 _rows)) rfl

theorem bann762_759_1061 (_rows : Prices q) : ¬ hit762 q → hit759 q → hit1061 q → False :=
  fun h762 h759 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down762 h762)) (Strict.weak (up1061 h1061))) (rowBound31 _rows)) rfl

theorem bann762_173_759_906 (_rows : Prices q) : ¬ hit762 q → hit173 q → hit759 q → hit906 q → False :=
  fun h762 h173 h759 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down762 h762)) (Strict.weak (up173 h173))) (Strict.weak (up759 h759))) (Strict.weak (up759 h759))) (Strict.weak (up906 h906))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann762_n149_1063 (_rows : Prices q) : ¬ hit762 q → ¬ hit149 q → hit1063 q → False :=
  fun h762 h149 h1063 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down762 h762)) (down149 h149)) rfl

theorem bann762_n149_1037 (_rows : Prices q) : ¬ hit762 q → ¬ hit149 q → hit1037 q → False :=
  fun h762 h149 h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down762 h762)) (down149 h149)) (down149 h149)) rfl

theorem bann762_n276_759 (_rows : Prices q) : ¬ hit762 q → ¬ hit276 q → hit759 q → False :=
  fun h762 h276 h759 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down762 h762)) (down276 h276)) rfl

theorem bann772_n426_659_1075 (_rows : Prices q) : ¬ hit772 q → ¬ hit426 q → hit659 q → hit1075 q → False :=
  fun h772 h426 h659 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down772 h772)) (down426 h426)) (Strict.weak (up1075 h1075))) (rowBound25 _rows)) rfl

theorem bann772_n426_659_1073 (_rows : Prices q) : ¬ hit772 q → ¬ hit426 q → hit659 q → hit1073 q → False :=
  fun h772 h426 h659 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down772 h772)) (down426 h426)) (Strict.weak (up1073 h1073))) rfl

theorem bann772_n426_245 (_rows : Prices q) : ¬ hit772 q → ¬ hit426 q → hit245 q → False :=
  fun h772 h426 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down772 h772)) (down426 h426)) (rowBound22 _rows)) rfl

theorem bann773_1050_1057 (_rows : Prices q) : ¬ hit773 q → hit1050 q → hit1057 q → False :=
  fun h773 h1050 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (down773 h773)) (down773 h773)) (Strict.weak (up1057 h1057))) (rowBound23 _rows)) rfl

theorem bann773_1047_1057 (_rows : Prices q) : ¬ hit773 q → hit1047 q → hit1057 q → False :=
  fun h773 h1047 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down773 h773)) (Strict.weak (up1057 h1057))) (rowBound31 _rows)) rfl

theorem bann773_940 (_rows : Prices q) : ¬ hit773 q → hit940 q → False :=
  fun h773 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down773 h773)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann773_789_974 (_rows : Prices q) : ¬ hit773 q → hit789 q → hit974 q → False :=
  fun h773 h789 h974 => Strict.close (Strict.combine (Strict.combine (up789 h789) (down773 h773)) (Strict.weak (up974 h974))) rfl

theorem bann773_788 (_rows : Prices q) : ¬ hit773 q → hit788 q → False :=
  fun h773 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up788 h788) (down773 h773)) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem bann773_785 (_rows : Prices q) : ¬ hit773 q → hit785 q → False :=
  fun h773 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down773 h773)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem bann773_784 (_rows : Prices q) : ¬ hit773 q → hit784 q → False :=
  fun h773 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up784 h784) (down773 h773)) (down773 h773)) (down773 h773)) (Strict.weak (up784 h784))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound20 _rows)) rfl

theorem bann773_772 (_rows : Prices q) : ¬ hit773 q → hit772 q → False :=
  fun h773 h772 => Strict.close (Strict.combine (Strict.combine (up772 h772) (down773 h773)) (rowBound3 _rows)) rfl

theorem bann773_659_789_986 (_rows : Prices q) : ¬ hit773 q → hit659 q → hit789 q → hit986 q → False :=
  fun h773 h659 h789 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down773 h773)) (down773 h773)) (down773 h773)) (Strict.weak (up789 h789))) (Strict.weak (up789 h789))) (Strict.weak (up986 h986))) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem bann773_486_686 (_rows : Prices q) : ¬ hit773 q → hit486 q → hit686 q → False :=
  fun h773 h486 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down773 h773)) (down773 h773)) (Strict.weak (up686 h686))) (rowBound22 _rows)) rfl

theorem bann773_426_780 (_rows : Prices q) : ¬ hit773 q → hit426 q → hit780 q → False :=
  fun h773 h426 h780 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down773 h773)) (Strict.weak (up780 h780))) rfl

theorem bann773_423_676_1064 (_rows : Prices q) : ¬ hit773 q → hit423 q → hit676 q → hit1064 q → False :=
  fun h773 h423 h676 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down773 h773)) (down773 h773)) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1064 h1064))) (rowBound28 _rows)) rfl

theorem bann773_289_791 (_rows : Prices q) : ¬ hit773 q → hit289 q → hit791 q → False :=
  fun h773 h289 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down773 h773)) (down773 h773)) (down773 h773)) (Strict.weak (up289 h289))) (Strict.weak (up791 h791))) (Strict.weak (up791 h791))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound20 _rows)) rfl

theorem bann773_162_759_865 (_rows : Prices q) : ¬ hit773 q → hit162 q → hit759 q → hit865 q → False :=
  fun h773 h162 h759 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down773 h773)) (Strict.weak (up759 h759))) (Strict.weak (up865 h865))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem bann773_47_676 (_rows : Prices q) : ¬ hit773 q → hit47 q → hit676 q → False :=
  fun h773 h47 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down773 h773)) (Strict.weak (up676 h676))) (rowBound17 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann773_n673_669 (_rows : Prices q) : ¬ hit773 q → ¬ hit673 q → hit669 q → False :=
  fun h773 h673 h669 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down773 h773)) (down673 h673)) rfl

theorem bann774_940 (_rows : Prices q) : ¬ hit774 q → hit940 q → False :=
  fun h774 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down774 h774)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann774_775 (_rows : Prices q) : ¬ hit774 q → hit775 q → False :=
  fun h774 h775 => Strict.close (Strict.combine (Strict.combine (up775 h775) (down774 h774)) (rowBound27 _rows)) rfl

theorem bann774_773 (_rows : Prices q) : ¬ hit774 q → hit773 q → False :=
  fun h774 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down774 h774)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann774_759 (_rows : Prices q) : ¬ hit774 q → hit759 q → False :=
  fun h774 h759 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down774 h774)) (rowBound33 _rows)) rfl

theorem bann774_676_777_1069 (_rows : Prices q) : ¬ hit774 q → hit676 q → hit777 q → hit1069 q → False :=
  fun h774 h676 h777 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down774 h774)) (Strict.weak (up777 h777))) (Strict.weak (up1069 h1069))) (rowBound31 _rows)) rfl

theorem bann774_659_1075 (_rows : Prices q) : ¬ hit774 q → hit659 q → hit1075 q → False :=
  fun h774 h659 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down774 h774)) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann774_289_949 (_rows : Prices q) : ¬ hit774 q → hit289 q → hit949 q → False :=
  fun h774 h289 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down774 h774)) (Strict.weak (up949 h949))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound31 _rows)) rfl

theorem bann774_276_777 (_rows : Prices q) : ¬ hit774 q → hit276 q → hit777 q → False :=
  fun h774 h276 h777 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down774 h774)) (Strict.weak (up777 h777))) rfl

theorem bann774_252 (_rows : Prices q) : ¬ hit774 q → hit252 q → False :=
  fun h774 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down774 h774)) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem bann774_245_777 (_rows : Prices q) : ¬ hit774 q → hit245 q → hit777 q → False :=
  fun h774 h245 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down774 h774)) (Strict.weak (up777 h777))) (rowBound27 _rows)) rfl

theorem bann774_149_278_289_676_777 (_rows : Prices q) : ¬ hit774 q → hit149 q → hit278 q → hit289 q → hit676 q → hit777 q → False :=
  fun h774 _h149 h278 _h289 _h676 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down774 h774)) (down774 h774)) (Strict.weak (up777 h777))) (Strict.weak (up777 h777))) (rowBound11 _rows)) (rowBound25 _rows)) rfl

theorem bann774_92_735 (_rows : Prices q) : ¬ hit774 q → hit92 q → hit735 q → False :=
  fun h774 h92 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down774 h774)) (Strict.weak (up735 h735))) (Strict.weak (up735 h735))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann774_n149_1036 (_rows : Prices q) : ¬ hit774 q → ¬ hit149 q → hit1036 q → False :=
  fun h774 h149 h1036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down774 h774)) (down149 h149)) (rowBound33 _rows)) rfl

theorem bann774_n174_289_1063 (_rows : Prices q) : ¬ hit774 q → ¬ hit174 q → hit289 q → hit1063 q → False :=
  fun h774 h174 h289 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down774 h774)) (down174 h174)) (Strict.weak (up1063 h1063))) (rowBound31 _rows)) rfl

theorem bann774_n195_289_1063 (_rows : Prices q) : ¬ hit774 q → ¬ hit195 q → hit289 q → hit1063 q → False :=
  fun h774 h195 h289 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down774 h774)) (down195 h195)) (Strict.weak (up1063 h1063))) (rowBound29 _rows)) rfl

theorem bann774_n216_92 (_rows : Prices q) : ¬ hit774 q → ¬ hit216 q → hit92 q → False :=
  fun h774 h216 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down774 h774)) (down216 h216)) (down216 h216)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem bann774_n426_289 (_rows : Prices q) : ¬ hit774 q → ¬ hit426 q → hit289 q → False :=
  fun h774 h426 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down774 h774)) (down426 h426)) (rowBound22 _rows)) (rowBound29 _rows)) rfl

theorem bann774_n508_676_777 (_rows : Prices q) : ¬ hit774 q → ¬ hit508 q → hit676 q → hit777 q → False :=
  fun h774 h508 h676 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down774 h774)) (down508 h508)) (Strict.weak (up777 h777))) rfl

theorem bann774_n739_736_777 (_rows : Prices q) : ¬ hit774 q → ¬ hit739 q → hit736 q → hit777 q → False :=
  fun h774 h739 h736 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down774 h774)) (down739 h739)) (Strict.weak (up777 h777))) rfl

theorem bann776_781 (_rows : Prices q) : ¬ hit776 q → hit781 q → False :=
  fun h776 h781 => Strict.close (Strict.combine (Strict.combine (up781 h781) (down776 h776)) (rowBound1 _rows)) rfl

theorem bann776_778 (_rows : Prices q) : ¬ hit776 q → hit778 q → False :=
  fun h776 h778 => Strict.close (Strict.combine (Strict.combine (up778 h778) (down776 h776)) (rowBound27 _rows)) rfl

theorem bann776_761 (_rows : Prices q) : ¬ hit776 q → hit761 q → False :=
  fun h776 h761 => Strict.close (Strict.combine (Strict.combine (up761 h761) (down776 h776)) (rowBound33 _rows)) rfl

theorem bann776_n195_1063 (_rows : Prices q) : ¬ hit776 q → ¬ hit195 q → hit1063 q → False :=
  fun h776 h195 h1063 => Strict.close (Strict.combine (Strict.combine (up1063 h1063) (down776 h776)) (down195 h195)) rfl

theorem bann776_n426_289_1063 (_rows : Prices q) : ¬ hit776 q → ¬ hit426 q → hit289 q → hit1063 q → False :=
  fun h776 h426 h289 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down776 h776)) (down426 h426)) (Strict.weak (up1063 h1063))) (rowBound29 _rows)) rfl

theorem bann777_782 (_rows : Prices q) : ¬ hit777 q → hit782 q → False :=
  fun h777 h782 => Strict.close (Strict.combine (Strict.combine (up782 h782) (down777 h777)) (rowBound1 _rows)) rfl

theorem bann777_776 (_rows : Prices q) : ¬ hit777 q → hit776 q → False :=
  fun h777 h776 => Strict.close (Strict.combine (Strict.combine (up776 h776) (down777 h777)) (rowBound28 _rows)) rfl

theorem bann777_762 (_rows : Prices q) : ¬ hit777 q → hit762 q → False :=
  fun h777 h762 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down777 h777)) (rowBound33 _rows)) rfl

theorem bann777_92_392_659_736 (_rows : Prices q) : ¬ hit777 q → hit92 q → hit392 q → hit659 q → hit736 q → False :=
  fun h777 h92 h392 h659 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down777 h777)) (Strict.weak (up392 h392))) (Strict.weak (up659 h659))) (Strict.weak (up736 h736))) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem bann777_n157_1063 (_rows : Prices q) : ¬ hit777 q → ¬ hit157 q → hit1063 q → False :=
  fun h777 h157 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (down777 h777)) (down157 h157)) (rowBound31 _rows)) rfl

theorem bann777_n195_1064 (_rows : Prices q) : ¬ hit777 q → ¬ hit195 q → hit1064 q → False :=
  fun h777 h195 h1064 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down777 h777)) (down195 h195)) rfl

theorem bann777_n276_774 (_rows : Prices q) : ¬ hit777 q → ¬ hit276 q → hit774 q → False :=
  fun h777 h276 h774 => Strict.close (Strict.combine (Strict.combine (up774 h774) (down777 h777)) (down276 h276)) rfl

theorem bann780_n426_773 (_rows : Prices q) : ¬ hit780 q → ¬ hit426 q → hit773 q → False :=
  fun h780 h426 h773 => Strict.close (Strict.combine (Strict.combine (up773 h773) (down780 h780)) (down426 h426)) rfl

theorem bann792_759_986 (_rows : Prices q) : ¬ hit792 q → hit759 q → hit986 q → False :=
  fun h792 h759 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up759 h759) (down792 h792)) (Strict.weak (up986 h986))) (rowBound31 _rows)) rfl

theorem bann793_986 (_rows : Prices q) : ¬ hit793 q → hit986 q → False :=
  fun h793 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down793 h793)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann793_808_865 (_rows : Prices q) : ¬ hit793 q → hit808 q → hit865 q → False :=
  fun h793 h808 h865 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down793 h793)) (Strict.weak (up865 h865))) rfl

theorem bann793_806 (_rows : Prices q) : ¬ hit793 q → hit806 q → False :=
  fun h793 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up806 h806) (down793 h793)) (down793 h793)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem bann793_804 (_rows : Prices q) : ¬ hit793 q → hit804 q → False :=
  fun h793 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up804 h804) (down793 h793)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem bann793_798 (_rows : Prices q) : ¬ hit793 q → hit798 q → False :=
  fun h793 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up798 h798) (down793 h793)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem bann793_731 (_rows : Prices q) : ¬ hit793 q → hit731 q → False :=
  fun h793 h731 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down793 h793)) (rowBound28 _rows)) rfl

theorem bann793_676_1006 (_rows : Prices q) : ¬ hit793 q → hit676 q → hit1006 q → False :=
  fun h793 h676 h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down793 h793)) (down793 h793)) (Strict.weak (up1006 h1006))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann793_659_1005 (_rows : Prices q) : ¬ hit793 q → hit659 q → hit1005 q → False :=
  fun h793 h659 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down793 h793)) (down793 h793)) (Strict.weak (up1005 h1005))) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann793_481_659_676_1064 (_rows : Prices q) : ¬ hit793 q → hit481 q → hit659 q → hit676 q → hit1064 q → False :=
  fun h793 h481 h659 h676 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down793 h793)) (down793 h793)) (Strict.weak (up659 h659))) (Strict.weak (up676 h676))) (Strict.weak (up1064 h1064))) (rowBound25 _rows)) rfl

theorem bann793_377_799 (_rows : Prices q) : ¬ hit793 q → hit377 q → hit799 q → False :=
  fun h793 h377 h799 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down793 h793)) (Strict.weak (up799 h799))) rfl

theorem bann793_289_995 (_rows : Prices q) : ¬ hit793 q → hit289 q → hit995 q → False :=
  fun h793 _h289 h995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down793 h793)) (down793 h793)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem bann793_289_802 (_rows : Prices q) : ¬ hit793 q → hit289 q → hit802 q → False :=
  fun h793 h289 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down793 h793)) (Strict.weak (up802 h802))) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem bann793_245_808 (_rows : Prices q) : ¬ hit793 q → hit245 q → hit808 q → False :=
  fun h793 h245 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down793 h793)) (down793 h793)) (Strict.weak (up245 h245))) (Strict.weak (up808 h808))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound22 _rows)) rfl

theorem bann793_173_759_974 (_rows : Prices q) : ¬ hit793 q → hit173 q → hit759 q → hit974 q → False :=
  fun h793 h173 h759 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down793 h793)) (Strict.weak (up759 h759))) (Strict.weak (up974 h974))) (rowBound29 _rows)) rfl

theorem bann793_149_795 (_rows : Prices q) : ¬ hit793 q → hit149 q → hit795 q → False :=
  fun h793 h149 h795 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down793 h793)) (Strict.weak (up795 h795))) rfl

theorem bann793_149_289_508_761_1007 (_rows : Prices q) : ¬ hit793 q → hit149 q → hit289 q → hit508 q → hit761 q → hit1007 q → False :=
  fun h793 h149 h289 h508 h761 h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down793 h793)) (down793 h793)) (Strict.weak (up149 h149))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up508 h508))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up1007 h1007))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann793_92_659 (_rows : Prices q) : ¬ hit793 q → hit92 q → hit659 q → False :=
  fun h793 h92 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down793 h793)) (Strict.weak (up659 h659))) (rowBound17 _rows)) (rowBound25 _rows)) rfl

theorem bann793_79_676 (_rows : Prices q) : ¬ hit793 q → hit79 q → hit676 q → False :=
  fun h793 h79 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down793 h793)) (Strict.weak (up676 h676))) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem bann793_n300_676_1076 (_rows : Prices q) : ¬ hit793 q → ¬ hit300 q → hit676 q → hit1076 q → False :=
  fun h793 h300 h676 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down793 h793)) (down300 h300)) (Strict.weak (up1076 h1076))) rfl

theorem bann793_n342_330 (_rows : Prices q) : ¬ hit793 q → ¬ hit342 q → hit330 q → False :=
  fun h793 h342 h330 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down793 h793)) (down342 h342)) rfl

theorem bann793_n377_301 (_rows : Prices q) : ¬ hit793 q → ¬ hit377 q → hit301 q → False :=
  fun h793 h377 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down793 h793)) (down377 h377)) (rowBound18 _rows)) rfl

theorem bann794_986 (_rows : Prices q) : ¬ hit794 q → hit986 q → False :=
  fun h794 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down794 h794)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann794_759 (_rows : Prices q) : ¬ hit794 q → hit759 q → False :=
  fun h794 h759 => Strict.close (Strict.combine (Strict.combine (up759 h759) (down794 h794)) (rowBound30 _rows)) rfl

theorem bann794_289_761 (_rows : Prices q) : ¬ hit794 q → hit289 q → hit761 q → False :=
  fun h794 _h289 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down794 h794)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem bann794_n216_93 (_rows : Prices q) : ¬ hit794 q → ¬ hit216 q → hit93 q → False :=
  fun h794 h216 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down794 h794)) (down216 h216)) (down216 h216)) (rowBound20 _rows)) (rowBound20 _rows)) rfl

theorem bann797_762 (_rows : Prices q) : ¬ hit797 q → hit762 q → False :=
  fun h797 h762 => Strict.close (Strict.combine (Strict.combine (up762 h762) (down797 h797)) (rowBound30 _rows)) rfl

theorem bann797_761 (_rows : Prices q) : ¬ hit797 q → hit761 q → False :=
  fun h797 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down797 h797)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem bann797_n176_1064 (_rows : Prices q) : ¬ hit797 q → ¬ hit176 q → hit1064 q → False :=
  fun h797 h176 h1064 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (down797 h797)) (down176 h176)) rfl

theorem bann799_803 (_rows : Prices q) : ¬ hit799 q → hit803 q → False :=
  fun h799 h803 => Strict.close (Strict.combine (Strict.combine (up803 h803) (down799 h799)) (rowBound1 _rows)) rfl

theorem bann810_816 (_rows : Prices q) : ¬ hit810 q → hit816 q → False :=
  fun h810 h816 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down810 h810)) (rowBound17 _rows)) rfl

theorem bann810_289_812 (_rows : Prices q) : ¬ hit810 q → hit289 q → hit812 q → False :=
  fun h810 h289 h812 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down810 h810)) (Strict.weak (up812 h812))) rfl

theorem bann810_216_659 (_rows : Prices q) : ¬ hit810 q → hit216 q → hit659 q → False :=
  fun h810 h216 h659 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down810 h810)) (Strict.weak (up659 h659))) rfl

theorem bann810_173_672_1057 (_rows : Prices q) : ¬ hit810 q → hit173 q → hit672 q → hit1057 q → False :=
  fun h810 h173 h672 h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down810 h810)) (Strict.weak (up173 h173))) (Strict.weak (up672 h672))) (Strict.weak (up1057 h1057))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann810_126 (_rows : Prices q) : ¬ hit810 q → hit126 q → False :=
  fun h810 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down810 h810)) (rowBound11 _rows)) (rowBound22 _rows)) rfl

theorem bann810_n29_92 (_rows : Prices q) : ¬ hit810 q → ¬ hit29 q → hit92 q → False :=
  fun h810 h29 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down810 h810)) (down29 h29)) (rowBound11 _rows)) rfl

theorem bann810_n736_659 (_rows : Prices q) : ¬ hit810 q → ¬ hit736 q → hit659 q → False :=
  fun h810 h736 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down810 h810)) (down736 h736)) (rowBound22 _rows)) rfl

theorem bann818_833_940 (_rows : Prices q) : ¬ hit818 q → hit833 q → hit940 q → False :=
  fun h818 h833 h940 => Strict.close (Strict.combine (Strict.combine (up833 h833) (down818 h818)) (Strict.weak (up940 h940))) rfl

theorem bann818_831 (_rows : Prices q) : ¬ hit818 q → hit831 q → False :=
  fun h818 h831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up831 h831) (down818 h818)) (down818 h818)) (rowBound11 _rows)) (rowBound20 _rows)) rfl

theorem bann818_830 (_rows : Prices q) : ¬ hit818 q → hit830 q → False :=
  fun h818 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (down818 h818)) (down818 h818)) (rowBound11 _rows)) (rowBound17 _rows)) rfl

theorem bann818_820 (_rows : Prices q) : ¬ hit818 q → hit820 q → False :=
  fun h818 h820 => Strict.close (Strict.combine (Strict.combine (up820 h820) (down818 h818)) (rowBound4 _rows)) rfl

theorem bann818_659_828 (_rows : Prices q) : ¬ hit818 q → hit659 q → hit828 q → False :=
  fun h818 h659 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down818 h818)) (down818 h818)) (Strict.weak (up828 h828))) (rowBound20 _rows)) rfl

theorem bann818_659_827 (_rows : Prices q) : ¬ hit818 q → hit659 q → hit827 q → False :=
  fun h818 h659 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down818 h818)) (down818 h818)) (Strict.weak (up827 h827))) (rowBound17 _rows)) rfl

theorem bann818_433 (_rows : Prices q) : ¬ hit818 q → hit433 q → False :=
  fun h818 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down818 h818)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem bann818_426_1063 (_rows : Prices q) : ¬ hit818 q → hit426 q → hit1063 q → False :=
  fun h818 h426 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down818 h818)) (Strict.weak (up1063 h1063))) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann818_289_824 (_rows : Prices q) : ¬ hit818 q → hit289 q → hit824 q → False :=
  fun h818 h289 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down818 h818)) (Strict.weak (up824 h824))) (rowBound1 _rows)) rfl

theorem bann818_289_821 (_rows : Prices q) : ¬ hit818 q → hit289 q → hit821 q → False :=
  fun h818 h289 h821 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down818 h818)) (Strict.weak (up821 h821))) rfl

theorem bann818_163_659 (_rows : Prices q) : ¬ hit818 q → hit163 q → hit659 q → False :=
  fun h818 h163 _h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down818 h818)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem bann818_149_819 (_rows : Prices q) : ¬ hit818 q → hit149 q → hit819 q → False :=
  fun h818 h149 h819 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down818 h818)) (Strict.weak (up819 h819))) rfl

theorem bann818_64 (_rows : Prices q) : ¬ hit818 q → hit64 q → False :=
  fun h818 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down818 h818)) (rowBound11 _rows)) (rowBound20 _rows)) (rowBound30 _rows)) rfl

theorem bann838_162 (_rows : Prices q) : ¬ hit838 q → hit162 q → False :=
  fun h838 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down838 h838)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem bann848_853 (_rows : Prices q) : ¬ hit848 q → hit853 q → False :=
  fun h848 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down848 h848)) (down848 h848)) (down848 h848)) (Strict.weak (up853 h853))) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound20 _rows)) (rowBound25 _rows)) rfl

theorem bann848_289_850 (_rows : Prices q) : ¬ hit848 q → hit289 q → hit850 q → False :=
  fun h848 h289 h850 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down848 h848)) (Strict.weak (up850 h850))) rfl

theorem bann848_149_693 (_rows : Prices q) : ¬ hit848 q → hit149 q → hit693 q → False :=
  fun h848 h149 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down848 h848)) (Strict.weak (up149 h149))) (Strict.weak (up693 h693))) rfl

theorem bann855_854 (_rows : Prices q) : ¬ hit855 q → hit854 q → False :=
  fun h855 h854 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down855 h855)) (rowBound3 _rows)) rfl

theorem bann858_863 (_rows : Prices q) : ¬ hit858 q → hit863 q → False :=
  fun h858 h863 => Strict.close (Strict.combine (Strict.combine (up863 h863) (down858 h858)) (rowBound16 _rows)) rfl

theorem bann858_862 (_rows : Prices q) : ¬ hit858 q → hit862 q → False :=
  fun h858 h862 => Strict.close (Strict.combine (Strict.combine (up862 h862) (down858 h858)) (rowBound10 _rows)) rfl

theorem bann858_859 (_rows : Prices q) : ¬ hit858 q → hit859 q → False :=
  fun h858 h859 => Strict.close (Strict.combine (Strict.combine (up859 h859) (down858 h858)) (rowBound4 _rows)) rfl

theorem bann858_312_377_562_1064 (_rows : Prices q) : ¬ hit858 q → hit312 q → hit377 q → hit562 q → hit1064 q → False :=
  fun _h858 h312 h377 h562 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up377 h377))) (Strict.weak (up562 h562))) (Strict.weak (up1064 h1064))) (rowBound31 _rows)) rfl

theorem bann858_289_861 (_rows : Prices q) : ¬ hit858 q → hit289 q → hit861 q → False :=
  fun h858 h289 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down858 h858)) (Strict.weak (up861 h861))) (rowBound1 _rows)) rfl

theorem bann858_289_860 (_rows : Prices q) : ¬ hit858 q → hit289 q → hit860 q → False :=
  fun h858 h289 h860 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down858 h858)) (Strict.weak (up860 h860))) rfl

theorem bann858_149_713 (_rows : Prices q) : ¬ hit858 q → hit149 q → hit713 q → False :=
  fun h858 h149 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down858 h858)) (Strict.weak (up149 h149))) (Strict.weak (up713 h713))) rfl

theorem bann858_149_289_716 (_rows : Prices q) : ¬ hit858 q → hit149 q → hit289 q → hit716 q → False :=
  fun h858 h149 h289 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down858 h858)) (Strict.weak (up149 h149))) (Strict.weak (up289 h289))) (Strict.weak (up716 h716))) rfl

theorem bann858_121 (_rows : Prices q) : ¬ hit858 q → hit121 q → False :=
  fun h858 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down858 h858)) (rowBound11 _rows)) (rowBound22 _rows)) rfl

theorem bann858_n92_149_761_940_1011 (_rows : Prices q) : ¬ hit858 q → ¬ hit92 q → hit149 q → hit761 q → hit940 q → hit1011 q → False :=
  fun h858 h92 h149 h761 h940 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down858 h858)) (down858 h858)) (down92 h92)) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (Strict.weak (up940 h940))) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann858_n578_289_579 (_rows : Prices q) : ¬ hit858 q → ¬ hit578 q → hit289 q → hit579 q → False :=
  fun h858 h578 h289 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down858 h858)) (down578 h578)) (Strict.weak (up289 h289))) (Strict.weak (up579 h579))) (Strict.weak (up579 h579))) rfl

theorem bann859_83_676 (_rows : Prices q) : ¬ hit859 q → hit83 q → hit676 q → False :=
  fun h859 h83 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down859 h859)) (Strict.weak (up676 h676))) (rowBound18 _rows)) rfl

theorem bann859_n581_216_704 (_rows : Prices q) : ¬ hit859 q → ¬ hit581 q → hit216 q → hit704 q → False :=
  fun h859 h581 h216 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down859 h859)) (down581 h581)) (Strict.weak (up216 h216))) (Strict.weak (up704 h704))) (Strict.weak (up704 h704))) rfl

theorem bann864_692 (_rows : Prices q) : ¬ hit864 q → hit692 q → False :=
  fun h864 h692 => Strict.close (Strict.combine (Strict.combine (up692 h692) (down864 h864)) (rowBound20 _rows)) rfl

theorem bann864_683 (_rows : Prices q) : ¬ hit864 q → hit683 q → False :=
  fun h864 h683 => Strict.close (Strict.combine (Strict.combine (up683 h683) (down864 h864)) (rowBound3 _rows)) rfl

theorem bann864_426_686 (_rows : Prices q) : ¬ hit864 q → hit426 q → hit686 q → False :=
  fun h864 h426 h686 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down864 h864)) (Strict.weak (up686 h686))) rfl

theorem bann864_408_676_1057_1065 (_rows : Prices q) : ¬ hit864 q → hit408 q → hit676 q → hit1057 q → hit1065 q → False :=
  fun h864 h408 h676 h1057 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down864 h864)) (down864 h864)) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1057 h1057))) (Strict.weak (up1065 h1065))) (rowBound4 _rows)) (rowBound17 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann864_400_676_1065 (_rows : Prices q) : ¬ hit864 q → hit400 q → hit676 q → hit1065 q → False :=
  fun h864 h400 h676 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (down864 h864)) (Strict.weak (up676 h676))) (Strict.weak (up1065 h1065))) (rowBound11 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem bann864_377_676_1065 (_rows : Prices q) : ¬ hit864 q → hit377 q → hit676 q → hit1065 q → False :=
  fun h864 h377 h676 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down864 h864)) (Strict.weak (up676 h676))) (Strict.weak (up1065 h1065))) (rowBound31 _rows)) rfl

theorem bann864_289_913_951 (_rows : Prices q) : ¬ hit864 q → hit289 q → hit913 q → hit951 q → False :=
  fun h864 h289 h913 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down864 h864)) (down864 h864)) (Strict.weak (up289 h289))) (Strict.weak (up913 h913))) (Strict.weak (up951 h951))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann864_262_676_1063 (_rows : Prices q) : ¬ hit864 q → hit262 q → hit676 q → hit1063 q → False :=
  fun h864 h262 h676 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down864 h864)) (Strict.weak (up676 h676))) (Strict.weak (up1063 h1063))) (rowBound3 _rows)) rfl

theorem bann864_252 (_rows : Prices q) : ¬ hit864 q → hit252 q → False :=
  fun h864 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (down864 h864)) (rowBound1 _rows)) (rowBound17 _rows)) rfl

theorem bann864_175_289_676_1065 (_rows : Prices q) : ¬ hit864 q → hit175 q → hit289 q → hit676 q → hit1065 q → False :=
  fun h864 h175 h289 h676 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down864 h864)) (Strict.weak (up289 h289))) (Strict.weak (up676 h676))) (Strict.weak (up1065 h1065))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann864_129_676 (_rows : Prices q) : ¬ hit864 q → hit129 q → hit676 q → False :=
  fun h864 h129 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down864 h864)) (Strict.weak (up676 h676))) (rowBound22 _rows)) rfl

theorem bann864_n195_897 (_rows : Prices q) : ¬ hit864 q → ¬ hit195 q → hit897 q → False :=
  fun h864 h195 h897 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down864 h864)) (down195 h195)) rfl

theorem bann864_n220_940 (_rows : Prices q) : ¬ hit864 q → ¬ hit220 q → hit940 q → False :=
  fun h864 h220 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down864 h864)) (down864 h864)) (down220 h220)) rfl

theorem bann864_n426_377_973 (_rows : Prices q) : ¬ hit864 q → ¬ hit426 q → hit377 q → hit973 q → False :=
  fun h864 h426 h377 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down864 h864)) (down426 h426)) (Strict.weak (up973 h973))) rfl

theorem bann864_n827_672 (_rows : Prices q) : ¬ hit864 q → ¬ hit827 q → hit672 q → False :=
  fun h864 h827 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down864 h864)) (down864 h864)) (down827 h827)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem bann865_967 (_rows : Prices q) : ¬ hit865 q → hit967 q → False :=
  fun h865 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down865 h865)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound31 _rows)) rfl

theorem bann865_940 (_rows : Prices q) : ¬ hit865 q → hit940 q → False :=
  fun h865 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up940 h940) (down865 h865)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann865_897 (_rows : Prices q) : ¬ hit865 q → hit897 q → False :=
  fun h865 h897 => Strict.close (Strict.combine (Strict.combine (up897 h897) (down865 h865)) (rowBound33 _rows)) rfl

theorem bann865_895 (_rows : Prices q) : ¬ hit865 q → hit895 q → False :=
  fun h865 h895 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down865 h865)) (rowBound20 _rows)) rfl

theorem bann865_893 (_rows : Prices q) : ¬ hit865 q → hit893 q → False :=
  fun h865 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (down865 h865)) (down865 h865)) (rowBound11 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem bann865_892 (_rows : Prices q) : ¬ hit865 q → hit892 q → False :=
  fun h865 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down865 h865)) (down865 h865)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem bann865_875 (_rows : Prices q) : ¬ hit865 q → hit875 q → False :=
  fun h865 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down865 h865)) (rowBound4 _rows)) (rowBound23 _rows)) rfl

theorem bann865_864 (_rows : Prices q) : ¬ hit865 q → hit864 q → False :=
  fun h865 h864 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down865 h865)) (rowBound3 _rows)) rfl

theorem bann865_683 (_rows : Prices q) : ¬ hit865 q → hit683 q → False :=
  fun h865 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down865 h865)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann865_676_929 (_rows : Prices q) : ¬ hit865 q → hit676 q → hit929 q → False :=
  fun h865 h676 h929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down865 h865)) (down865 h865)) (Strict.weak (up929 h929))) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem bann865_495_878 (_rows : Prices q) : ¬ hit865 q → hit495 q → hit878 q → False :=
  fun h865 h495 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down865 h865)) (Strict.weak (up878 h878))) (rowBound11 _rows)) (rowBound28 _rows)) rfl

theorem bann865_486_923 (_rows : Prices q) : ¬ hit865 q → hit486 q → hit923 q → False :=
  fun h865 h486 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down865 h865)) (Strict.weak (up923 h923))) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem bann865_486_913 (_rows : Prices q) : ¬ hit865 q → hit486 q → hit913 q → False :=
  fun h865 h486 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down865 h865)) (Strict.weak (up913 h913))) (rowBound33 _rows)) rfl

theorem bann865_486_878 (_rows : Prices q) : ¬ hit865 q → hit486 q → hit878 q → False :=
  fun h865 h486 h878 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down865 h865)) (Strict.weak (up878 h878))) rfl

theorem bann865_463_877 (_rows : Prices q) : ¬ hit865 q → hit463 q → hit877 q → False :=
  fun h865 h463 h877 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down865 h865)) (Strict.weak (up877 h877))) rfl

theorem bann865_426_876 (_rows : Prices q) : ¬ hit865 q → hit426 q → hit876 q → False :=
  fun h865 h426 h876 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down865 h865)) (Strict.weak (up876 h876))) rfl

theorem bann865_426_686 (_rows : Prices q) : ¬ hit865 q → hit426 q → hit686 q → False :=
  fun h865 h426 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down865 h865)) (Strict.weak (up686 h686))) (rowBound3 _rows)) rfl

theorem bann865_426_676_888_1063 (_rows : Prices q) : ¬ hit865 q → hit426 q → hit676 q → hit888 q → hit1063 q → False :=
  fun h865 _h426 h676 h888 _h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down865 h865)) (down865 h865)) (Strict.weak (up888 h888))) (rowBound17 _rows)) rfl

theorem bann865_403_676_976 (_rows : Prices q) : ¬ hit865 q → hit403 q → hit676 q → hit976 q → False :=
  fun h865 h403 h676 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down865 h865)) (Strict.weak (up676 h676))) (Strict.weak (up976 h976))) rfl

theorem bann865_388_986 (_rows : Prices q) : ¬ hit865 q → hit388 q → hit986 q → False :=
  fun h865 h388 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down865 h865)) (Strict.weak (up986 h986))) (rowBound1 _rows)) rfl

theorem bann865_377_676_1061 (_rows : Prices q) : ¬ hit865 q → hit377 q → hit676 q → hit1061 q → False :=
  fun h865 h377 h676 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down865 h865)) (Strict.weak (up676 h676))) (Strict.weak (up1061 h1061))) (rowBound31 _rows)) rfl

theorem bann865_377_676_869 (_rows : Prices q) : ¬ hit865 q → hit377 q → hit676 q → hit869 q → False :=
  fun h865 h377 h676 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down865 h865)) (down865 h865)) (Strict.weak (up676 h676))) (Strict.weak (up869 h869))) rfl

theorem bann865_377_508 (_rows : Prices q) : ¬ hit865 q → hit377 q → hit508 q → False :=
  fun h865 h377 h508 => Strict.close (Strict.combine (Strict.combine (up377 h377) (down865 h865)) (Strict.weak (up508 h508))) rfl

theorem bann865_346_951 (_rows : Prices q) : ¬ hit865 q → hit346 q → hit951 q → False :=
  fun h865 h346 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down865 h865)) (down865 h865)) (Strict.weak (up951 h951))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem bann865_336 (_rows : Prices q) : ¬ hit865 q → hit336 q → False :=
  fun h865 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down865 h865)) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem bann865_330_878 (_rows : Prices q) : ¬ hit865 q → hit330 q → hit878 q → False :=
  fun h865 h330 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down865 h865)) (down865 h865)) (Strict.weak (up878 h878))) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem bann865_301_880 (_rows : Prices q) : ¬ hit865 q → hit301 q → hit880 q → False :=
  fun h865 h301 h880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down865 h865)) (Strict.weak (up880 h880))) (rowBound1 _rows)) rfl

theorem bann865_301_870 (_rows : Prices q) : ¬ hit865 q → hit301 q → hit870 q → False :=
  fun h865 h301 h870 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down865 h865)) (Strict.weak (up870 h870))) rfl

theorem bann865_289_953 (_rows : Prices q) : ¬ hit865 q → hit289 q → hit953 q → False :=
  fun h865 h289 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down865 h865)) (Strict.weak (up953 h953))) (rowBound1 _rows)) (rowBound34 _rows)) rfl

theorem bann865_289_926_951 (_rows : Prices q) : ¬ hit865 q → hit289 q → hit926 q → hit951 q → False :=
  fun h865 _h289 h926 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (down865 h865)) (down865 h865)) (down865 h865)) (down865 h865)) (Strict.weak (up926 h926))) (Strict.weak (up951 h951))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann865_289_899_951 (_rows : Prices q) : ¬ hit865 q → hit289 q → hit899 q → hit951 q → False :=
  fun h865 h289 h899 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down865 h865)) (down865 h865)) (Strict.weak (up899 h899))) (Strict.weak (up951 h951))) (rowBound3 _rows)) (rowBound29 _rows)) rfl

theorem bann865_245_876 (_rows : Prices q) : ¬ hit865 q → hit245 q → hit876 q → False :=
  fun h865 h245 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down865 h865)) (down865 h865)) (Strict.weak (up876 h876))) (rowBound3 _rows)) (rowBound17 _rows)) rfl

theorem bann865_245_869 (_rows : Prices q) : ¬ hit865 q → hit245 q → hit869 q → False :=
  fun h865 h245 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down865 h865)) (Strict.weak (up869 h869))) (rowBound27 _rows)) rfl

theorem bann865_245_377 (_rows : Prices q) : ¬ hit865 q → hit245 q → hit377 q → False :=
  fun h865 h245 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down865 h865)) (Strict.weak (up377 h377))) (rowBound1 _rows)) rfl

theorem bann865_216_868 (_rows : Prices q) : ¬ hit865 q → hit216 q → hit868 q → False :=
  fun h865 h216 h868 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down865 h865)) (Strict.weak (up868 h868))) rfl

theorem bann865_195_867 (_rows : Prices q) : ¬ hit865 q → hit195 q → hit867 q → False :=
  fun h865 h195 h867 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down865 h865)) (Strict.weak (up867 h867))) rfl

theorem bann865_187_676 (_rows : Prices q) : ¬ hit865 q → hit187 q → hit676 q → False :=
  fun h865 h187 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down865 h865)) (Strict.weak (up676 h676))) (rowBound20 _rows)) (rowBound28 _rows)) rfl

theorem bann865_183_216_676 (_rows : Prices q) : ¬ hit865 q → hit183 q → hit216 q → hit676 q → False :=
  fun h865 h183 h216 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down865 h865)) (Strict.weak (up216 h216))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann865_179_676 (_rows : Prices q) : ¬ hit865 q → hit179 q → hit676 q → False :=
  fun h865 h179 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down865 h865)) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound28 _rows)) rfl

theorem bann865_177_659 (_rows : Prices q) : ¬ hit865 q → hit177 q → hit659 q → False :=
  fun h865 h177 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down865 h865)) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound25 _rows)) rfl

theorem bann865_176_676 (_rows : Prices q) : ¬ hit865 q → hit176 q → hit676 q → False :=
  fun h865 h176 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down865 h865)) (Strict.weak (up676 h676))) (rowBound28 _rows)) rfl

theorem bann865_175_676_942 (_rows : Prices q) : ¬ hit865 q → hit175 q → hit676 q → hit942 q → False :=
  fun h865 h175 h676 h942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down865 h865)) (down865 h865)) (Strict.weak (up175 h175))) (Strict.weak (up676 h676))) (Strict.weak (up942 h942))) (rowBound17 _rows)) (rowBound20 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann865_175_289_951_974 (_rows : Prices q) : ¬ hit865 q → hit175 q → hit289 q → hit951 q → hit974 q → False :=
  fun h865 h175 h289 h951 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down865 h865)) (down865 h865)) (Strict.weak (up289 h289))) (Strict.weak (up951 h951))) (Strict.weak (up974 h974))) (rowBound17 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann865_175_289_676_1065 (_rows : Prices q) : ¬ hit865 q → hit175 q → hit289 q → hit676 q → hit1065 q → False :=
  fun h865 h175 h289 h676 h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down865 h865)) (Strict.weak (up175 h175))) (Strict.weak (up289 h289))) (Strict.weak (up676 h676))) (Strict.weak (up1065 h1065))) (rowBound20 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann865_175_289_676_1061 (_rows : Prices q) : ¬ hit865 q → hit175 q → hit289 q → hit676 q → hit1061 q → False :=
  fun h865 h175 h289 h676 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down865 h865)) (Strict.weak (up289 h289))) (Strict.weak (up676 h676))) (Strict.weak (up1061 h1061))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann865_173_182_676_713 (_rows : Prices q) : ¬ hit865 q → hit173 q → hit182 q → hit676 q → hit713 q → False :=
  fun h865 _h173 h182 h676 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down865 h865)) (Strict.weak (up676 h676))) (Strict.weak (up713 h713))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem bann865_173_182_289_676_716 (_rows : Prices q) : ¬ hit865 q → hit173 q → hit182 q → hit289 q → hit676 q → hit716 q → False :=
  fun h865 h173 h182 _h289 h676 h716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down865 h865)) (Strict.weak (up173 h173))) (Strict.weak (up182 h182))) (Strict.weak (up676 h676))) (Strict.weak (up716 h716))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem bann865_149_866 (_rows : Prices q) : ¬ hit865 q → hit149 q → hit866 q → False :=
  fun h865 h149 h866 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down865 h865)) (Strict.weak (up866 h866))) rfl

theorem bann865_149_289_913_951 (_rows : Prices q) : ¬ hit865 q → hit149 q → hit289 q → hit913 q → hit951 q → False :=
  fun h865 h149 h289 h913 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down865 h865)) (down865 h865)) (Strict.weak (up149 h149))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up913 h913))) (Strict.weak (up951 h951))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann865_149_289_908_951 (_rows : Prices q) : ¬ hit865 q → hit149 q → hit289 q → hit908 q → hit951 q → False :=
  fun h865 h149 h289 h908 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down865 h865)) (down865 h865)) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up908 h908))) (Strict.weak (up951 h951))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann865_149_289_906_951 (_rows : Prices q) : ¬ hit865 q → hit149 q → hit289 q → hit906 q → hit951 q → False :=
  fun h865 h149 h289 h906 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down865 h865)) (down865 h865)) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (Strict.weak (up906 h906))) (Strict.weak (up951 h951))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann865_149_289_903_951 (_rows : Prices q) : ¬ hit865 q → hit149 q → hit289 q → hit903 q → hit951 q → False :=
  fun h865 h149 h289 h903 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down865 h865)) (down865 h865)) (Strict.weak (up149 h149))) (Strict.weak (up289 h289))) (Strict.weak (up903 h903))) (Strict.weak (up951 h951))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem bann865_149_289_659_915_951_1064 (_rows : Prices q) : ¬ hit865 q → hit149 q → hit289 q → hit659 q → hit915 q → hit951 q → hit1064 q → False :=
  fun h865 h149 _h289 h659 h915 h951 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down865 h865)) (down865 h865)) (Strict.weak (up149 h149))) (Strict.weak (up659 h659))) (Strict.weak (up915 h915))) (Strict.weak (up951 h951))) (Strict.weak (up1064 h1064))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem bann865_149_262 (_rows : Prices q) : ¬ hit865 q → hit149 q → hit262 q → False :=
  fun h865 h149 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down865 h865)) (Strict.weak (up149 h149))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (rowBound1 _rows)) (rowBound20 _rows)) (rowBound22 _rows)) rfl

theorem bann865_149_245_403 (_rows : Prices q) : ¬ hit865 q → hit149 q → hit245 q → hit403 q → False :=
  fun h865 h149 h245 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down865 h865)) (down865 h865)) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up403 h403))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem bann865_128_676 (_rows : Prices q) : ¬ hit865 q → hit128 q → hit676 q → False :=
  fun h865 h128 _h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down865 h865)) (rowBound11 _rows)) (rowBound17 _rows)) (rowBound22 _rows)) (rowBound25 _rows)) (rowBound31 _rows)) rfl

theorem bann865_127_183_676 (_rows : Prices q) : ¬ hit865 q → hit127 q → hit183 q → hit676 q → False :=
  fun h865 h127 h183 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down865 h865)) (down865 h865)) (Strict.weak (up127 h127))) (Strict.weak (up183 h183))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound22 _rows)) (rowBound33 _rows)) rfl

theorem bann865_125_876 (_rows : Prices q) : ¬ hit865 q → hit125 q → hit876 q → False :=
  fun _h865 h125 h876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up876 h876))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound34 _rows)) rfl

theorem bann865_121_377_659_1063 (_rows : Prices q) : ¬ hit865 q → hit121 q → hit377 q → hit659 q → hit1063 q → False :=
  fun h865 h121 h377 h659 _h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down865 h865)) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up659 h659))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann865_117_676 (_rows : Prices q) : ¬ hit865 q → hit117 q → hit676 q → False :=
  fun h865 h117 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down865 h865)) (Strict.weak (up676 h676))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem bann865_114_868 (_rows : Prices q) : ¬ hit865 q → hit114 q → hit868 q → False :=
  fun h865 h114 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down865 h865)) (Strict.weak (up868 h868))) (rowBound22 _rows)) rfl

theorem bann865_85_676 (_rows : Prices q) : ¬ hit865 q → hit85 q → hit676 q → False :=
  fun h865 h85 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down865 h865)) (Strict.weak (up676 h676))) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem bann865_31_245 (_rows : Prices q) : ¬ hit865 q → hit31 q → hit245 q → False :=
  fun h865 h31 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down865 h865)) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem bann865_16 (_rows : Prices q) : ¬ hit865 q → hit16 q → False :=
  fun h865 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down865 h865)) (rowBound10 _rows)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem bann865_n30_182_676 (_rows : Prices q) : ¬ hit865 q → ¬ hit30 q → hit182 q → hit676 q → False :=
  fun h865 h30 h182 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down865 h865)) (down30 h30)) (Strict.weak (up676 h676))) rfl

theorem bann865_n31_183_676 (_rows : Prices q) : ¬ hit865 q → ¬ hit31 q → hit183 q → hit676 q → False :=
  fun h865 h31 h183 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down865 h865)) (down31 h31)) (Strict.weak (up676 h676))) rfl

theorem bann865_n153_149 (_rows : Prices q) : ¬ hit865 q → ¬ hit153 q → hit149 q → False :=
  fun h865 h153 h149 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down865 h865)) (down153 h153)) rfl

theorem bann865_n162_164_1013 (_rows : Prices q) : ¬ hit865 q → ¬ hit162 q → hit164 q → hit1013 q → False :=
  fun h865 h162 h164 h1013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down865 h865)) (down162 h162)) (Strict.weak (up1013 h1013))) rfl

theorem bann865_n163_164_974 (_rows : Prices q) : ¬ hit865 q → ¬ hit163 q → hit164 q → hit974 q → False :=
  fun h865 h163 h164 h974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down865 h865)) (down163 h163)) (Strict.weak (up974 h974))) rfl

theorem bann865_n173_175_810 (_rows : Prices q) : ¬ hit865 q → ¬ hit173 q → hit175 q → hit810 q → False :=
  fun h865 h173 h175 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down865 h865)) (down173 h173)) (Strict.weak (up810 h810))) (rowBound25 _rows)) rfl

theorem bann865_n174_173_899 (_rows : Prices q) : ¬ hit865 q → ¬ hit174 q → hit173 q → hit899 q → False :=
  fun h865 h174 h173 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down865 h865)) (down174 h174)) (Strict.weak (up899 h899))) rfl

theorem bann865_n174_173_289_908 (_rows : Prices q) : ¬ hit865 q → ¬ hit174 q → hit173 q → hit289 q → hit908 q → False :=
  fun h865 h174 h173 h289 h908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down865 h865)) (down174 h174)) (Strict.weak (up289 h289))) (Strict.weak (up908 h908))) (rowBound29 _rows)) rfl

theorem bann865_n229_216 (_rows : Prices q) : ¬ hit865 q → ¬ hit229 q → hit216 q → False :=
  fun h865 h229 h216 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down865 h865)) (down229 h229)) rfl

theorem bann865_n249_245 (_rows : Prices q) : ¬ hit865 q → ¬ hit249 q → hit245 q → False :=
  fun h865 h249 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down865 h865)) (down249 h249)) (Strict.weak (up245 h245))) rfl

theorem bann865_n334_149_245 (_rows : Prices q) : ¬ hit865 q → ¬ hit334 q → hit149 q → hit245 q → False :=
  fun h865 h334 h149 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down865 h865)) (down334 h334)) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) rfl

theorem bann865_n455_426 (_rows : Prices q) : ¬ hit865 q → ¬ hit455 q → hit426 q → False :=
  fun h865 h455 h426 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down865 h865)) (down455 h455)) rfl

theorem bann865_n486_149_245 (_rows : Prices q) : ¬ hit865 q → ¬ hit486 q → hit149 q → hit245 q → False :=
  fun h865 h486 h149 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down865 h865)) (down486 h486)) (Strict.weak (up245 h245))) (rowBound18 _rows)) (rowBound28 _rows)) rfl

theorem bann865_n508_676_869 (_rows : Prices q) : ¬ hit865 q → ¬ hit508 q → hit676 q → hit869 q → False :=
  fun h865 h508 h676 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down865 h865)) (down508 h508)) (Strict.weak (up869 h869))) rfl

theorem bann865_n738_686 (_rows : Prices q) : ¬ hit865 q → ¬ hit738 q → hit686 q → False :=
  fun h865 h738 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (down865 h865)) (down865 h865)) (down738 h738)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem bann865_n793_289_676_1061 (_rows : Prices q) : ¬ hit865 q → ¬ hit793 q → hit289 q → hit676 q → hit1061 q → False :=
  fun h865 h793 h289 h676 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down865 h865)) (down793 h793)) (Strict.weak (up676 h676))) (Strict.weak (up1061 h1061))) (rowBound29 _rows)) rfl

theorem bann865_n794_676 (_rows : Prices q) : ¬ hit865 q → ¬ hit794 q → hit676 q → False :=
  fun h865 h794 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down865 h865)) (down794 h794)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem bann865_n797_659_1064 (_rows : Prices q) : ¬ hit865 q → ¬ hit797 q → hit659 q → hit1064 q → False :=
  fun h865 h797 h659 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down865 h865)) (down797 h797)) (Strict.weak (up1064 h1064))) (rowBound25 _rows)) rfl

theorem bann865_n808_793 (_rows : Prices q) : ¬ hit865 q → ¬ hit808 q → hit793 q → False :=
  fun h865 h808 h793 => Strict.close (Strict.combine (Strict.combine (up793 h793) (down865 h865)) (down808 h808)) rfl

theorem bann865_n818_149_659 (_rows : Prices q) : ¬ hit865 q → ¬ hit818 q → hit149 q → hit659 q → False :=
  fun h865 h818 h149 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down865 h865)) (down818 h818)) (Strict.weak (up659 h659))) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem bann866_882 (_rows : Prices q) : ¬ hit866 q → hit882 q → False :=
  fun h866 h882 => Strict.close (Strict.combine (Strict.combine (up882 h882) (down866 h866)) (rowBound0 _rows)) rfl

theorem bann866_872 (_rows : Prices q) : ¬ hit866 q → hit872 q → False :=
  fun h866 h872 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down866 h866)) (rowBound23 _rows)) rfl

theorem bann866_864 (_rows : Prices q) : ¬ hit866 q → hit864 q → False :=
  fun h866 h864 => Strict.close (Strict.combine (Strict.combine (up864 h864) (down866 h866)) (rowBound28 _rows)) rfl

theorem bann866_301_873 (_rows : Prices q) : ¬ hit866 q → hit301 q → hit873 q → False :=
  fun h866 h301 h873 => Strict.close (Strict.combine (Strict.combine (up301 h301) (down866 h866)) (Strict.weak (up873 h873))) rfl

theorem bann866_n426_289_898 (_rows : Prices q) : ¬ hit866 q → ¬ hit426 q → hit289 q → hit898 q → False :=
  fun h866 h426 h289 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down866 h866)) (down426 h426)) (Strict.weak (up898 h898))) (rowBound29 _rows)) rfl

theorem bann866_n818_659 (_rows : Prices q) : ¬ hit866 q → ¬ hit818 q → hit659 q → False :=
  fun h866 h818 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down866 h866)) (down818 h818)) (rowBound17 _rows)) (rowBound28 _rows)) rfl

theorem bann867_676_880_1064 (_rows : Prices q) : ¬ hit867 q → hit676 q → hit880 q → hit1064 q → False :=
  fun h867 h676 h880 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down867 h867)) (Strict.weak (up880 h880))) (Strict.weak (up1064 h1064))) (rowBound31 _rows)) rfl

theorem bann867_674 (_rows : Prices q) : ¬ hit867 q → hit674 q → False :=
  fun h867 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (down867 h867)) (rowBound18 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) rfl

theorem bann867_403_508_659 (_rows : Prices q) : ¬ hit867 q → hit403 q → hit508 q → hit659 q → False :=
  fun h867 h403 h508 _h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down867 h867)) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (rowBound23 _rows)) rfl

theorem bann867_392_676_1063 (_rows : Prices q) : ¬ hit867 q → hit392 q → hit676 q → hit1063 q → False :=
  fun h867 h392 h676 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down867 h867)) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1063 h1063))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann867_289_676_888_1063 (_rows : Prices q) : ¬ hit867 q → hit289 q → hit676 q → hit888 q → hit1063 q → False :=
  fun h867 h289 h676 h888 h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down867 h867)) (Strict.weak (up676 h676))) (Strict.weak (up888 h888))) (Strict.weak (up1063 h1063))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem bann867_245_873 (_rows : Prices q) : ¬ hit867 q → hit245 q → hit873 q → False :=
  fun h867 h245 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down867 h867)) (Strict.weak (up873 h873))) (rowBound27 _rows)) rfl

theorem bann867_216_676_739_886 (_rows : Prices q) : ¬ hit867 q → hit216 q → hit676 q → hit739 q → hit886 q → False :=
  fun h867 h216 h676 h739 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down867 h867)) (Strict.weak (up216 h216))) (Strict.weak (up676 h676))) (Strict.weak (up739 h739))) (Strict.weak (up886 h886))) (rowBound31 _rows)) rfl

theorem bann867_182_676 (_rows : Prices q) : ¬ hit867 q → hit182 q → hit676 q → False :=
  fun h867 h182 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down867 h867)) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann867_182_659 (_rows : Prices q) : ¬ hit867 q → hit182 q → hit659 q → False :=
  fun h867 h182 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down867 h867)) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem bann867_92_121_377_659_736 (_rows : Prices q) : ¬ hit867 q → hit92 q → hit121 q → hit377 q → hit659 q → hit736 q → False :=
  fun _h867 h92 h121 h377 _h659 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up121 h121))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up736 h736))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann867_n195_865 (_rows : Prices q) : ¬ hit867 q → ¬ hit195 q → hit865 q → False :=
  fun h867 h195 h865 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down867 h867)) (down195 h195)) rfl

theorem bann867_n358_245 (_rows : Prices q) : ¬ hit867 q → ¬ hit358 q → hit245 q → False :=
  fun h867 h358 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down867 h867)) (down358 h358)) (Strict.weak (up245 h245))) rfl

theorem bann867_n426_385_676 (_rows : Prices q) : ¬ hit867 q → ¬ hit426 q → hit385 q → hit676 q → False :=
  fun h867 _h426 h385 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down867 h867)) (Strict.weak (up676 h676))) (rowBound1 _rows)) rfl

theorem bann867_n426_377_659 (_rows : Prices q) : ¬ hit867 q → ¬ hit426 q → hit377 q → hit659 q → False :=
  fun h867 h426 h377 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down867 h867)) (down426 h426)) (Strict.weak (up659 h659))) (rowBound25 _rows)) rfl

theorem bann867_n455_289 (_rows : Prices q) : ¬ hit867 q → ¬ hit455 q → hit289 q → False :=
  fun h867 h455 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down867 h867)) (down455 h455)) (rowBound29 _rows)) rfl

theorem bann867_n463_245 (_rows : Prices q) : ¬ hit867 q → ¬ hit463 q → hit245 q → False :=
  fun h867 h463 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down867 h867)) (down463 h463)) (rowBound18 _rows)) rfl

theorem bann867_n865_289_306_676_870 (_rows : Prices q) : ¬ hit867 q → ¬ hit865 q → hit289 q → hit306 q → hit676 q → hit870 q → False :=
  fun h867 _h865 _h289 h306 h676 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (down867 h867)) (Strict.weak (up676 h676))) (Strict.weak (up870 h870))) (rowBound33 _rows)) rfl

theorem bann868_289_410_659 (_rows : Prices q) : ¬ hit868 q → hit289 q → hit410 q → hit659 q → False :=
  fun h868 h289 h410 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down868 h868)) (Strict.weak (up410 h410))) (Strict.weak (up659 h659))) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem bann868_183_676 (_rows : Prices q) : ¬ hit868 q → hit183 q → hit676 q → False :=
  fun h868 h183 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down868 h868)) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann868_n149_377_673 (_rows : Prices q) : ¬ hit868 q → ¬ hit149 q → hit377 q → hit673 q → False :=
  fun h868 h149 h377 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down868 h868)) (down149 h149)) (Strict.weak (up377 h377))) (Strict.weak (up673 h673))) (rowBound1 _rows)) (rowBound25 _rows)) rfl

theorem bann868_n867_794_886_986 (_rows : Prices q) : ¬ hit868 q → ¬ hit867 q → hit794 q → hit886 q → hit986 q → False :=
  fun h868 h867 _h794 h886 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down868 h868)) (down867 h867)) (Strict.weak (up886 h886))) (Strict.weak (up986 h986))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound31 _rows)) rfl

theorem bann870_880 (_rows : Prices q) : ¬ hit870 q → hit880 q → False :=
  fun h870 h880 => Strict.close (Strict.combine (Strict.combine (up880 h880) (down870 h870)) (rowBound1 _rows)) rfl

theorem bann870_676_888 (_rows : Prices q) : ¬ hit870 q → hit676 q → hit888 q → False :=
  fun h870 h676 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down870 h870)) (down870 h870)) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem bann870_216_877 (_rows : Prices q) : ¬ hit870 q → hit216 q → hit877 q → False :=
  fun h870 h216 h877 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down870 h870)) (Strict.weak (up877 h877))) rfl

theorem bann870_149_883 (_rows : Prices q) : ¬ hit870 q → hit149 q → hit883 q → False :=
  fun h870 h149 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down870 h870)) (Strict.weak (up883 h883))) (rowBound1 _rows)) rfl

theorem bann870_149_873 (_rows : Prices q) : ¬ hit870 q → hit149 q → hit873 q → False :=
  fun h870 h149 h873 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down870 h870)) (Strict.weak (up873 h873))) rfl

theorem bann870_n301_865 (_rows : Prices q) : ¬ hit870 q → ¬ hit301 q → hit865 q → False :=
  fun h870 h301 h865 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down870 h870)) (down301 h301)) rfl

theorem bann870_n455_216 (_rows : Prices q) : ¬ hit870 q → ¬ hit455 q → hit216 q → False :=
  fun h870 h455 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down870 h870)) (down455 h455)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann873_909 (_rows : Prices q) : ¬ hit873 q → hit909 q → False :=
  fun h873 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down873 h873)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann873_n195_869 (_rows : Prices q) : ¬ hit873 q → ¬ hit195 q → hit869 q → False :=
  fun h873 h195 h869 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down873 h873)) (down195 h195)) rfl

theorem bann876_951 (_rows : Prices q) : ¬ hit876 q → hit951 q → False :=
  fun h876 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up951 h951) (down876 h876)) (rowBound17 _rows)) (rowBound31 _rows)) rfl

theorem bann876_403_676_1061 (_rows : Prices q) : ¬ hit876 q → hit403 q → hit676 q → hit1061 q → False :=
  fun h876 h403 h676 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down876 h876)) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann876_n426_865 (_rows : Prices q) : ¬ hit876 q → ¬ hit426 q → hit865 q → False :=
  fun h876 h426 h865 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down876 h876)) (down426 h426)) rfl

theorem bann877_216_738_868 (_rows : Prices q) : ¬ hit877 q → hit216 q → hit738 q → hit868 q → False :=
  fun h877 h216 h738 h868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down877 h877)) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up738 h738))) (Strict.weak (up868 h868))) (Strict.weak (up868 h868))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann877_n216_870 (_rows : Prices q) : ¬ hit877 q → ¬ hit216 q → hit870 q → False :=
  fun h877 h216 h870 => Strict.close (Strict.combine (Strict.combine (up870 h870) (down877 h877)) (down216 h216)) rfl

theorem bann878_887 (_rows : Prices q) : ¬ hit878 q → hit887 q → False :=
  fun h878 h887 => Strict.close (Strict.combine (Strict.combine (up887 h887) (down878 h878)) (rowBound1 _rows)) rfl

theorem bann878_405_676_1061 (_rows : Prices q) : ¬ hit878 q → hit405 q → hit676 q → hit1061 q → False :=
  fun h878 h405 h676 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down878 h878)) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann878_174_249_872 (_rows : Prices q) : ¬ hit878 q → hit174 q → hit249 q → hit872 q → False :=
  fun h878 h174 h249 h872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down878 h878)) (Strict.weak (up174 h174))) (Strict.weak (up249 h249))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (Strict.weak (up872 h872))) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann878_n426_899 (_rows : Prices q) : ¬ hit878 q → ¬ hit426 q → hit899 q → False :=
  fun h878 h426 h899 => Strict.close (Strict.combine (Strict.combine (up899 h899) (down878 h878)) (down426 h426)) rfl

theorem bann878_n486_865 (_rows : Prices q) : ¬ hit878 q → ¬ hit486 q → hit865 q → False :=
  fun h878 h486 h865 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down878 h878)) (down486 h486)) rfl

theorem bann895_175_245 (_rows : Prices q) : ¬ hit895 q → hit175 q → hit245 q → False :=
  fun h895 h175 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down895 h895)) (Strict.weak (up175 h175))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (rowBound1 _rows)) (rowBound22 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem bann896_289_912 (_rows : Prices q) : ¬ hit896 q → hit289 q → hit912 q → False :=
  fun h896 h289 h912 => Strict.close (Strict.combine (Strict.combine (up289 h289) (down896 h896)) (Strict.weak (up912 h912))) rfl

theorem bann896_254_676_1061 (_rows : Prices q) : ¬ hit896 q → hit254 q → hit676 q → hit1061 q → False :=
  fun h896 h254 h676 h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down896 h896)) (down896 h896)) (Strict.weak (up254 h254))) (Strict.weak (up676 h676))) (Strict.weak (up1061 h1061))) (Strict.weak (up1061 h1061))) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem bann897_923_986 (_rows : Prices q) : ¬ hit897 q → hit923 q → hit986 q → False :=
  fun h897 h923 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down897 h897)) (down897 h897)) (down897 h897)) (Strict.weak (up923 h923))) (Strict.weak (up986 h986))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound18 _rows)) rfl

theorem bann897_923_940 (_rows : Prices q) : ¬ hit897 q → hit923 q → hit940 q → False :=
  fun h897 h923 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up923 h923) (down897 h897)) (down897 h897)) (down897 h897)) (Strict.weak (up923 h923))) (Strict.weak (up940 h940))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound20 _rows)) rfl

theorem bann897_904 (_rows : Prices q) : ¬ hit897 q → hit904 q → False :=
  fun h897 h904 => Strict.close (Strict.combine (Strict.combine (up904 h904) (down897 h897)) (rowBound23 _rows)) rfl

theorem bann897_902 (_rows : Prices q) : ¬ hit897 q → hit902 q → False :=
  fun h897 h902 => Strict.close (Strict.combine (Strict.combine (up902 h902) (down897 h897)) (rowBound4 _rows)) rfl

theorem bann897_896 (_rows : Prices q) : ¬ hit897 q → hit896 q → False :=
  fun h897 h896 => Strict.close (Strict.combine (Strict.combine (up896 h896) (down897 h897)) (rowBound3 _rows)) rfl

theorem bann897_676_914 (_rows : Prices q) : ¬ hit897 q → hit676 q → hit914 q → False :=
  fun h897 h676 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down897 h897)) (down897 h897)) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem bann897_486_923 (_rows : Prices q) : ¬ hit897 q → hit486 q → hit923 q → False :=
  fun h897 h486 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (down897 h897)) (Strict.weak (up923 h923))) (rowBound1 _rows)) rfl

theorem bann897_486_913 (_rows : Prices q) : ¬ hit897 q → hit486 q → hit913 q → False :=
  fun h897 h486 h913 => Strict.close (Strict.combine (Strict.combine (up486 h486) (down897 h897)) (Strict.weak (up913 h913))) rfl

theorem bann897_426_913_940 (_rows : Prices q) : ¬ hit897 q → hit426 q → hit913 q → hit940 q → False :=
  fun h897 h426 h913 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (down897 h897)) (down897 h897)) (Strict.weak (up913 h913))) (Strict.weak (up940 h940))) rfl

end Submission.Eleven.Thins21al
