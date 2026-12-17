import Submission.Eleven.Final21al.Relations0
import Submission.Eleven.Final21al.Relations1
import Submission.Eleven.Final21al.Relations2
import Submission.Eleven.Final21al.Relations3
import Submission.Eleven.Final21al.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final21AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (up200 h200) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (up201 h201) (rowBound51 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (up203 h203) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound81 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (up209 h209) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (rowBound82 _rows)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound82 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (up227 h227) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound82 _rows)) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (up234 h234) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound84 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound84 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound54 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound85 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound85 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound47 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (Strict.weak (up250 h250))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (Strict.weak (up251 h251))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound47 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (Strict.weak (up260 h260))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (Strict.weak (up280 h280))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up283 h283))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (Strict.weak (up289 h289))) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up290 h290))) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (up295 h295) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban296 (_rows : Prices q) : hit296 q → False :=
  fun h296 => Strict.close (Strict.combine (Strict.combine (up296 h296) (rowBound48 _rows)) (rowBound56 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up300 h300) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (up302 h302) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban306 (_rows : Prices q) : hit306 q → False :=
  fun h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up306 h306) (Strict.weak (up306 h306))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (Strict.weak (up307 h307))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban308 (_rows : Prices q) : hit308 q → False :=
  fun h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (Strict.weak (up308 h308))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (Strict.weak (up310 h310))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (Strict.weak (up314 h314))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (up316 h316) (rowBound48 _rows)) (rowBound83 _rows)) rfl

theorem ban321 (_rows : Prices q) : hit321 q → False :=
  fun h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up321 h321) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound47 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (Strict.weak (up338 h338))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (up344 h344) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban345 (_rows : Prices q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (up345 h345) (rowBound56 _rows)) (rowBound52 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (up353 h353) (rowBound57 _rows)) rfl

theorem ban354 (_rows : Prices q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (up354 h354) (rowBound58 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (up355 h355) (rowBound59 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (up359 h359) (rowBound60 _rows)) rfl

theorem ban360 (_rows : Prices q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (up360 h360) (rowBound61 _rows)) rfl

theorem ban361 (_rows : Prices q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban363 (_rows : Prices q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up363 h363))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (up364 h364) (rowBound62 _rows)) rfl

theorem ban365 (_rows : Prices q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (up368 h368) (rowBound71 _rows)) rfl

theorem ban369 (_rows : Prices q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (up369 h369) (rowBound72 _rows)) rfl

theorem ban370 (_rows : Prices q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (up370 h370) (rowBound85 _rows)) (rowBound74 _rows)) rfl

theorem ban371 (_rows : Prices q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (up372 h372) (rowBound75 _rows)) rfl

theorem ban374 (_rows : Prices q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (up374 h374) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban375 (_rows : Prices q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (up375 h375) (rowBound76 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (up376 h376) (rowBound77 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (up377 h377) (rowBound85 _rows)) (rowBound57 _rows)) rfl

theorem ban378 (_rows : Prices q) : hit378 q → False :=
  fun h378 => Strict.close (Strict.combine (Strict.combine (up378 h378) (rowBound85 _rows)) (rowBound58 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (up380 h380) (rowBound85 _rows)) (rowBound61 _rows)) rfl

theorem ban385 (_rows : Prices q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound83 _rows)) rfl

theorem ban386 (_rows : Prices q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (rowBound85 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound49 _rows)) rfl

theorem ban387 (_rows : Prices q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (up397 h397) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (up398 h398) (rowBound78 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (up400 h400) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (up408 h408) (rowBound47 _rows)) (rowBound78 _rows)) rfl

theorem ban411 (_rows : Prices q) : hit411 q → False :=
  fun h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up411 h411))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban412 (_rows : Prices q) : hit412 q → False :=
  fun h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up412 h412))) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban413 (_rows : Prices q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) rfl

theorem ban414 (_rows : Prices q) : hit414 q → False :=
  fun h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban415 (_rows : Prices q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (rowBound82 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) rfl

theorem ban423 (_rows : Prices q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) rfl

theorem ban425 (_rows : Prices q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban429 (_rows : Prices q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up429 h429))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban431 (_rows : Prices q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up432 h432))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up435 h435))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban441 (_rows : Prices q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up441 h441))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban448_n443 (_rows : Prices q) : hit448 q → ¬ hit443 q → False :=
  fun h448 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (down443 h443)) (down443 h443)) (down443 h443)) (down443 h443)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban445_n443 (_rows : Prices q) : hit445 q → ¬ hit443 q → False :=
  fun h445 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up445 h445) (down443 h443)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban444_n443 (_rows : Prices q) : hit444 q → ¬ hit443 q → False :=
  fun h444 h443 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down443 h443)) (rowBound53 _rows)) rfl

theorem ban440_n453 (_rows : Prices q) : hit440 q → ¬ hit453 q → False :=
  fun h440 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (down453 h453)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban439_n430 (_rows : Prices q) : hit439 q → ¬ hit430 q → False :=
  fun h439 h430 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down430 h430)) (rowBound52 _rows)) rfl

theorem ban439_n440 (_rows : Prices q) : hit439 q → ¬ hit440 q → False :=
  fun h439 h440 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down440 h440)) (rowBound85 _rows)) rfl

theorem ban439_n449 (_rows : Prices q) : hit439 q → ¬ hit449 q → False :=
  fun h439 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (down449 h449)) (down449 h449)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban439_n453 (_rows : Prices q) : hit439 q → ¬ hit453 q → False :=
  fun h439 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (down453 h453)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban439_n454 (_rows : Prices q) : hit439 q → ¬ hit454 q → False :=
  fun h439 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down454 h454)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban433_n327 (_rows : Prices q) : hit433 q → ¬ hit327 q → False :=
  fun h433 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (down327 h327)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban426_n427 (_rows : Prices q) : hit426 q → ¬ hit427 q → False :=
  fun h426 h427 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down427 h427)) (rowBound54 _rows)) rfl

theorem ban426_n428 (_rows : Prices q) : hit426 q → ¬ hit428 q → False :=
  fun h426 h428 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down428 h428)) (rowBound81 _rows)) rfl

theorem ban426_n449 (_rows : Prices q) : hit426 q → ¬ hit449 q → False :=
  fun h426 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (Strict.weak (up426 h426))) (down449 h449)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban410_n362 (_rows : Prices q) : hit410 q → ¬ hit362 q → False :=
  fun h410 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down362 h362)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban409_n399 (_rows : Prices q) : hit409 q → ¬ hit399 q → False :=
  fun h409 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down399 h399)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban406_n357 (_rows : Prices q) : hit406 q → ¬ hit357 q → False :=
  fun h406 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down357 h357)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban405_n356 (_rows : Prices q) : hit405 q → ¬ hit356 q → False :=
  fun h405 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down356 h356)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban403_n357 (_rows : Prices q) : hit403 q → ¬ hit357 q → False :=
  fun h403 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down357 h357)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban402_n399 (_rows : Prices q) : hit402 q → ¬ hit399 q → False :=
  fun h402 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down399 h399)) (rowBound53 _rows)) (rowBound65 _rows)) rfl

theorem ban401_n399 (_rows : Prices q) : hit401 q → ¬ hit399 q → False :=
  fun h401 h399 => Strict.close (Strict.combine (Strict.combine (up401 h401) (down399 h399)) (rowBound53 _rows)) rfl

theorem ban395_446 (_rows : Prices q) : hit395 q → hit446 q → False :=
  fun h395 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (Strict.weak (up395 h395))) (Strict.weak (up446 h446))) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban394_453 (_rows : Prices q) : hit394 q → hit453 q → False :=
  fun h394 h453 => Strict.close (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up453 h453))) (rowBound81 _rows)) rfl

theorem ban394_452 (_rows : Prices q) : hit394 q → hit452 q → False :=
  fun h394 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up452 h452))) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban394_447 (_rows : Prices q) : hit394 q → hit447 q → False :=
  fun h394 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (Strict.weak (up447 h447))) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban393_n389 (_rows : Prices q) : hit393 q → ¬ hit389 q → False :=
  fun h393 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down389 h389)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban393_n392 (_rows : Prices q) : hit393 q → ¬ hit392 q → False :=
  fun h393 h392 => Strict.close (Strict.combine (Strict.combine (up393 h393) (down392 h392)) (rowBound84 _rows)) rfl

theorem ban392_447 (_rows : Prices q) : hit392 q → hit447 q → False :=
  fun h392 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up447 h447))) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban392_446 (_rows : Prices q) : hit392 q → hit446 q → False :=
  fun h392 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up392 h392) (Strict.weak (up446 h446))) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban391_n389 (_rows : Prices q) : hit391 q → ¬ hit389 q → False :=
  fun h391 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down389 h389)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban390_n389 (_rows : Prices q) : hit390 q → ¬ hit389 q → False :=
  fun h390 h389 => Strict.close (Strict.combine (Strict.combine (up390 h390) (down389 h389)) (rowBound53 _rows)) rfl

theorem ban388_n357 (_rows : Prices q) : hit388 q → ¬ hit357 q → False :=
  fun h388 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (Strict.weak (up388 h388))) (down357 h357)) (down357 h357)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban384_n383 (_rows : Prices q) : hit384 q → ¬ hit383 q → False :=
  fun h384 h383 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down383 h383)) (rowBound53 _rows)) rfl

theorem ban381_n382 (_rows : Prices q) : hit381 q → ¬ hit382 q → False :=
  fun h381 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (down382 h382)) (down382 h382)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban373_n357 (_rows : Prices q) : hit373 q → ¬ hit357 q → False :=
  fun h373 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (Strict.weak (up373 h373))) (down357 h357)) (down357 h357)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban366_n357 (_rows : Prices q) : hit366 q → ¬ hit357 q → False :=
  fun h366 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down357 h357)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban366_n362 (_rows : Prices q) : hit366 q → ¬ hit362 q → False :=
  fun h366 h362 => Strict.close (Strict.combine (Strict.combine (up366 h366) (down362 h362)) (rowBound53 _rows)) rfl

theorem ban362_442 (_rows : Prices q) : hit362 q → hit442 q → False :=
  fun h362 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban362_440 (_rows : Prices q) : hit362 q → hit440 q → False :=
  fun h362 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban362_430 (_rows : Prices q) : hit362 q → hit430 q → False :=
  fun h362 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban362_428 (_rows : Prices q) : hit362 q → hit428 q → False :=
  fun h362 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban362_427 (_rows : Prices q) : hit362 q → hit427 q → False :=
  fun h362 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban362_406 (_rows : Prices q) : hit362 q → hit406 q → False :=
  fun h362 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up406 h406))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) rfl

theorem ban362_n357 (_rows : Prices q) : hit362 q → ¬ hit357 q → False :=
  fun h362 h357 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down357 h357)) (rowBound48 _rows)) rfl

theorem ban358_n357 (_rows : Prices q) : hit358 q → ¬ hit357 q → False :=
  fun h358 h357 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down357 h357)) (rowBound84 _rows)) rfl

theorem ban356_n343 (_rows : Prices q) : hit356 q → ¬ hit343 q → False :=
  fun h356 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (down343 h343)) (rowBound54 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban356_n357 (_rows : Prices q) : hit356 q → ¬ hit357 q → False :=
  fun h356 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down357 h357)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) rfl

theorem ban351_n357 (_rows : Prices q) : hit351 q → ¬ hit357 q → False :=
  fun h351 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up351 h351))) (down357 h357)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban350_n347 (_rows : Prices q) : hit350 q → ¬ hit347 q → False :=
  fun h350 h347 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down347 h347)) (rowBound64 _rows)) rfl

theorem ban348_n356 (_rows : Prices q) : hit348 q → ¬ hit356 q → False :=
  fun h348 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (Strict.weak (up348 h348))) (down356 h356)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban346_n347 (_rows : Prices q) : hit346 q → ¬ hit347 q → False :=
  fun h346 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (Strict.weak (up346 h346))) (down347 h347)) (down347 h347)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban342_n343 (_rows : Prices q) : hit342 q → ¬ hit343 q → False :=
  fun h342 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down343 h343)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban341_n343 (_rows : Prices q) : hit341 q → ¬ hit343 q → False :=
  fun h341 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down343 h343)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban340_362 (_rows : Prices q) : hit340 q → hit362 q → False :=
  fun h340 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up362 h362))) (rowBound77 _rows)) (rowBound48 _rows)) rfl

theorem ban340_357 (_rows : Prices q) : hit340 q → hit357 q → False :=
  fun h340 h357 => Strict.close (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up357 h357))) (rowBound77 _rows)) rfl

theorem ban337_n320 (_rows : Prices q) : hit337 q → ¬ hit320 q → False :=
  fun h337 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (Strict.weak (up337 h337))) (down320 h320)) (rowBound50 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) rfl

theorem ban336_n320 (_rows : Prices q) : hit336 q → ¬ hit320 q → False :=
  fun h336 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (down320 h320)) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban335_n320 (_rows : Prices q) : hit335 q → ¬ hit320 q → False :=
  fun h335 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (down320 h320)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban332_n329 (_rows : Prices q) : hit332 q → ¬ hit329 q → False :=
  fun h332 h329 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down329 h329)) (rowBound56 _rows)) rfl

theorem ban331_n318 (_rows : Prices q) : hit331 q → ¬ hit318 q → False :=
  fun h331 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (down318 h318)) (down318 h318)) (down318 h318)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban331_n327 (_rows : Prices q) : hit331 q → ¬ hit327 q → False :=
  fun h331 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (down327 h327)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban330_n258 (_rows : Prices q) : hit330 q → ¬ hit258 q → False :=
  fun h330 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (Strict.weak (up330 h330))) (down258 h258)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban330_n427 (_rows : Prices q) : hit330 q → ¬ hit427 q → False :=
  fun h330 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down427 h427)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban329_356 (_rows : Prices q) : hit329 q → hit356 q → False :=
  fun h329 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up356 h356))) (rowBound84 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban328_357 (_rows : Prices q) : hit328 q → hit357 q → False :=
  fun h328 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up357 h357))) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban327_383 (_rows : Prices q) : hit327 q → hit383 q → False :=
  fun h327 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up383 h383))) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound65 _rows)) rfl

theorem ban327_357 (_rows : Prices q) : hit327 q → hit357 q → False :=
  fun h327 h357 => Strict.close (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up357 h357))) (rowBound64 _rows)) rfl

theorem ban326_343 (_rows : Prices q) : hit326 q → hit343 q → False :=
  fun h326 h343 => Strict.close (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up343 h343))) (rowBound52 _rows)) rfl

theorem ban326_n327 (_rows : Prices q) : hit326 q → ¬ hit327 q → False :=
  fun h326 h327 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down327 h327)) (rowBound79 _rows)) rfl

theorem ban326_n328 (_rows : Prices q) : hit326 q → ¬ hit328 q → False :=
  fun h326 h328 => Strict.close (Strict.combine (Strict.combine (up326 h326) (down328 h328)) (rowBound81 _rows)) rfl

theorem ban324_n320 (_rows : Prices q) : hit324 q → ¬ hit320 q → False :=
  fun h324 h320 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down320 h320)) (rowBound53 _rows)) rfl

theorem ban323_n318 (_rows : Prices q) : hit323 q → ¬ hit318 q → False :=
  fun h323 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down318 h318)) (rowBound56 _rows)) (rowBound53 _rows)) rfl

theorem ban323_n327 (_rows : Prices q) : hit323 q → ¬ hit327 q → False :=
  fun h323 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (down327 h327)) (down327 h327)) (down327 h327)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban322_n318 (_rows : Prices q) : hit322 q → ¬ hit318 q → False :=
  fun h322 h318 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down318 h318)) (rowBound53 _rows)) rfl

theorem ban320_357 (_rows : Prices q) : hit320 q → hit357 q → False :=
  fun h320 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound58 _rows)) rfl

theorem ban319_n318 (_rows : Prices q) : hit319 q → ¬ hit318 q → False :=
  fun h319 h318 => Strict.close (Strict.combine (Strict.combine (up319 h319) (down318 h318)) (rowBound56 _rows)) rfl

theorem ban318_343 (_rows : Prices q) : hit318 q → hit343 q → False :=
  fun h318 h343 => Strict.close (Strict.combine (up318 h318) (Strict.weak (up343 h343))) rfl

theorem ban317_n327 (_rows : Prices q) : hit317 q → ¬ hit327 q → False :=
  fun h317 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (Strict.weak (up317 h317))) (down327 h327)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban315_428 (_rows : Prices q) : hit315 q → hit428 q → False :=
  fun h315 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up428 h428))) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) rfl

theorem ban315_357_442 (_rows : Prices q) : hit315 q → hit357 q → hit442 q → False :=
  fun h315 h357 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up357 h357))) (Strict.weak (up442 h442))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound56 _rows)) rfl

theorem ban315_357_440 (_rows : Prices q) : hit315 q → hit357 q → hit440 q → False :=
  fun h315 h357 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up357 h357))) (Strict.weak (up440 h440))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban315_356_449 (_rows : Prices q) : hit315 q → hit356 q → hit449 q → False :=
  fun h315 h356 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up356 h356))) (Strict.weak (up449 h449))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) rfl

theorem ban315_356_430 (_rows : Prices q) : hit315 q → hit356 q → hit430 q → False :=
  fun h315 h356 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up430 h430))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban315_356_427 (_rows : Prices q) : hit315 q → hit356 q → hit427 q → False :=
  fun h315 h356 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up427 h427))) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban315_n352 (_rows : Prices q) : hit315 q → ¬ hit352 q → False :=
  fun h315 h352 => Strict.close (Strict.combine (Strict.combine (up315 h315) (down352 h352)) (rowBound48 _rows)) rfl

theorem ban312_356_453 (_rows : Prices q) : hit312 q → hit356 q → hit453 q → False :=
  fun h312 h356 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up356 h356))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban312_n305 (_rows : Prices q) : hit312 q → ¬ hit305 q → False :=
  fun h312 h305 => Strict.close (Strict.combine (Strict.combine (up312 h312) (down305 h305)) (rowBound65 _rows)) rfl

theorem ban311_454 (_rows : Prices q) : hit311 q → hit454 q → False :=
  fun h311 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban311_428 (_rows : Prices q) : hit311 q → hit428 q → False :=
  fun h311 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up428 h428))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban311_427 (_rows : Prices q) : hit311 q → hit427 q → False :=
  fun h311 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up427 h427))) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban311_n305 (_rows : Prices q) : hit311 q → ¬ hit305 q → False :=
  fun h311 h305 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down305 h305)) (rowBound64 _rows)) rfl

theorem ban311_n309 (_rows : Prices q) : hit311 q → ¬ hit309 q → False :=
  fun h311 h309 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down309 h309)) (rowBound82 _rows)) rfl

theorem ban311_n347 (_rows : Prices q) : hit311 q → ¬ hit347 q → False :=
  fun h311 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down347 h347)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban309_426 (_rows : Prices q) : hit309 q → hit426 q → False :=
  fun h309 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up426 h426))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban309_356_453 (_rows : Prices q) : hit309 q → hit356 q → hit453 q → False :=
  fun h309 h356 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up453 h453))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban309_356_442 (_rows : Prices q) : hit309 q → hit356 q → hit442 q → False :=
  fun h309 h356 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (Strict.weak (up309 h309))) (Strict.weak (up309 h309))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up442 h442))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban305_449 (_rows : Prices q) : hit305 q → hit449 q → False :=
  fun h305 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up305 h305))) (Strict.weak (up449 h449))) (Strict.weak (up449 h449))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban305_442 (_rows : Prices q) : hit305 q → hit442 q → False :=
  fun h305 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (Strict.weak (up442 h442))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban305_430 (_rows : Prices q) : hit305 q → hit430 q → False :=
  fun h305 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (Strict.weak (up430 h430))) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban304_n305 (_rows : Prices q) : hit304 q → ¬ hit305 q → False :=
  fun h304 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (down305 h305)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban304_n311 (_rows : Prices q) : hit304 q → ¬ hit311 q → False :=
  fun h304 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up304 h304) (down311 h311)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban303_n297 (_rows : Prices q) : hit303 q → ¬ hit297 q → False :=
  fun h303 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (down297 h297)) (down297 h297)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) rfl

theorem ban303_n305 (_rows : Prices q) : hit303 q → ¬ hit305 q → False :=
  fun h303 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (Strict.weak (up303 h303))) (down305 h305)) (down305 h305)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban301_453 (_rows : Prices q) : hit301 q → hit453 q → False :=
  fun h301 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (Strict.weak (up453 h453))) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban301_442 (_rows : Prices q) : hit301 q → hit442 q → False :=
  fun h301 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up442 h442))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban301_427 (_rows : Prices q) : hit301 q → hit427 q → False :=
  fun h301 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up427 h427))) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) rfl

theorem ban298_356_430 (_rows : Prices q) : hit298 q → hit356 q → hit430 q → False :=
  fun h298 h356 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban297_453 (_rows : Prices q) : hit297 q → hit453 q → False :=
  fun h297 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up453 h453))) (rowBound85 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban297_442 (_rows : Prices q) : hit297 q → hit442 q → False :=
  fun h297 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up442 h442))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban297_428 (_rows : Prices q) : hit297 q → hit428 q → False :=
  fun h297 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up428 h428))) (Strict.weak (up428 h428))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban297_427 (_rows : Prices q) : hit297 q → hit427 q → False :=
  fun h297 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (Strict.weak (up297 h297))) (Strict.weak (up297 h297))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban297_n298 (_rows : Prices q) : hit297 q → ¬ hit298 q → False :=
  fun h297 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up297 h297) (down298 h298)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban294_n453 (_rows : Prices q) : hit294 q → ¬ hit453 q → False :=
  fun h294 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (Strict.weak (up294 h294))) (down453 h453)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound51 _rows)) rfl

theorem ban292_n287 (_rows : Prices q) : hit292 q → ¬ hit287 q → False :=
  fun h292 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down287 h287)) (rowBound58 _rows)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban292_n452 (_rows : Prices q) : hit292 q → ¬ hit452 q → False :=
  fun h292 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (Strict.weak (up292 h292))) (down452 h452)) (down452 h452)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban288_315 (_rows : Prices q) : hit288 q → hit315 q → False :=
  fun h288 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up315 h315))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) rfl

theorem ban288_n452 (_rows : Prices q) : hit288 q → ¬ hit452 q → False :=
  fun h288 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (Strict.weak (up288 h288))) (down452 h452)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban287_n453 (_rows : Prices q) : hit287 q → ¬ hit453 q → False :=
  fun h287 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up287 h287))) (down453 h453)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban286_n278 (_rows : Prices q) : hit286 q → ¬ hit278 q → False :=
  fun h286 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up286 h286) (down278 h278)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban286_n452 (_rows : Prices q) : hit286 q → ¬ hit452 q → False :=
  fun h286 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (Strict.weak (up286 h286))) (down452 h452)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban284_356 (_rows : Prices q) : hit284 q → hit356 q → False :=
  fun h284 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up356 h356))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban282_356 (_rows : Prices q) : hit282 q → hit356 q → False :=
  fun h282 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (Strict.weak (up356 h356))) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban281_n320 (_rows : Prices q) : hit281 q → ¬ hit320 q → False :=
  fun h281 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (Strict.weak (up281 h281))) (down320 h320)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban278_356 (_rows : Prices q) : hit278 q → hit356 q → False :=
  fun h278 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up356 h356))) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban278_315 (_rows : Prices q) : hit278 q → hit315 q → False :=
  fun h278 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (Strict.weak (up315 h315))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban276_394 (_rows : Prices q) : hit276 q → hit394 q → False :=
  fun h276 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up394 h394))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban270_n259 (_rows : Prices q) : hit270 q → ¬ hit259 q → False :=
  fun h270 h259 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down259 h259)) (rowBound85 _rows)) rfl

theorem ban270_n447 (_rows : Prices q) : hit270 q → ¬ hit447 q → False :=
  fun h270 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up270 h270) (down447 h447)) (rowBound81 _rows)) (rowBound49 _rows)) rfl

theorem ban269_n258 (_rows : Prices q) : hit269 q → ¬ hit258 q → False :=
  fun h269 h258 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down258 h258)) (rowBound85 _rows)) rfl

theorem ban268_n258 (_rows : Prices q) : hit268 q → ¬ hit258 q → False :=
  fun h268 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down258 h258)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban266_404 (_rows : Prices q) : hit266 q → hit404 q → False :=
  fun h266 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up404 h404))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) rfl

theorem ban266_399 (_rows : Prices q) : hit266 q → hit399 q → False :=
  fun h266 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up399 h399))) (rowBound77 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban266_395 (_rows : Prices q) : hit266 q → hit395 q → False :=
  fun h266 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up395 h395))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban266_392_443 (_rows : Prices q) : hit266 q → hit392 q → hit443 q → False :=
  fun h266 h392 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up392 h392))) (Strict.weak (up443 h443))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban266_389 (_rows : Prices q) : hit266 q → hit389 q → False :=
  fun h266 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up389 h389))) (rowBound77 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban266_382 (_rows : Prices q) : hit266 q → hit382 q → False :=
  fun h266 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up382 h382))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) rfl

theorem ban266_347 (_rows : Prices q) : hit266 q → hit347 q → False :=
  fun h266 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban266_305 (_rows : Prices q) : hit266 q → hit305 q → False :=
  fun h266 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban266_298 (_rows : Prices q) : hit266 q → hit298 q → False :=
  fun h266 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound56 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban266_n284 (_rows : Prices q) : hit266 q → ¬ hit284 q → False :=
  fun h266 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down284 h284)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) rfl

theorem ban266_n327 (_rows : Prices q) : hit266 q → ¬ hit327 q → False :=
  fun h266 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (Strict.weak (up266 h266))) (down327 h327)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban266_n459 (_rows : Prices q) : hit266 q → ¬ hit459 q → False :=
  fun h266 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down459 h459)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban259_394 (_rows : Prices q) : hit259 q → hit394 q → False :=
  fun h259 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up394 h394))) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban259_389 (_rows : Prices q) : hit259 q → hit389 q → False :=
  fun h259 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up389 h389))) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban259_n326 (_rows : Prices q) : hit259 q → ¬ hit326 q → False :=
  fun h259 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (down326 h326)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban259_n446 (_rows : Prices q) : hit259 q → ¬ hit446 q → False :=
  fun h259 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down446 h446)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban259_n447 (_rows : Prices q) : hit259 q → ¬ hit447 q → False :=
  fun h259 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down447 h447)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban259_n453 (_rows : Prices q) : hit259 q → ¬ hit453 q → False :=
  fun h259 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (down453 h453)) (rowBound82 _rows)) (rowBound50 _rows)) (rowBound79 _rows)) rfl

theorem ban258_395 (_rows : Prices q) : hit258 q → hit395 q → False :=
  fun h258 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up395 h395))) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound65 _rows)) rfl

theorem ban258_394 (_rows : Prices q) : hit258 q → hit394 q → False :=
  fun h258 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (Strict.weak (up394 h394))) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

theorem ban258_389 (_rows : Prices q) : hit258 q → hit389 q → False :=
  fun h258 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up389 h389))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban258_n327 (_rows : Prices q) : hit258 q → ¬ hit327 q → False :=
  fun h258 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (down327 h327)) (rowBound85 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban258_n446 (_rows : Prices q) : hit258 q → ¬ hit446 q → False :=
  fun h258 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down446 h446)) (rowBound50 _rows)) (rowBound81 _rows)) rfl

theorem ban258_n453 (_rows : Prices q) : hit258 q → ¬ hit453 q → False :=
  fun h258 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (Strict.weak (up258 h258))) (down453 h453)) (rowBound47 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound51 _rows)) rfl

theorem ban257_n258 (_rows : Prices q) : hit257 q → ¬ hit258 q → False :=
  fun h257 h258 => Strict.close (Strict.combine (Strict.combine (up257 h257) (down258 h258)) (rowBound79 _rows)) rfl

theorem ban255_n258 (_rows : Prices q) : hit255 q → ¬ hit258 q → False :=
  fun h255 h258 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down258 h258)) (rowBound77 _rows)) rfl

theorem ban249_n258 (_rows : Prices q) : hit249 q → ¬ hit258 q → False :=
  fun h249 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down258 h258)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban248_n258 (_rows : Prices q) : hit248 q → ¬ hit258 q → False :=
  fun h248 h258 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down258 h258)) (rowBound64 _rows)) rfl

theorem ban247_n258 (_rows : Prices q) : hit247 q → ¬ hit258 q → False :=
  fun h247 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down258 h258)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban244_n216 (_rows : Prices q) : hit244 q → ¬ hit216 q → False :=
  fun h244 h216 => Strict.close (Strict.combine (Strict.combine (up244 h244) (down216 h216)) (rowBound85 _rows)) rfl

theorem ban224_n357 (_rows : Prices q) : hit224 q → ¬ hit357 q → False :=
  fun h224 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up224 h224))) (down357 h357)) (down357 h357)) (rowBound82 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban216_459 (_rows : Prices q) : hit216 q → hit459 q → False :=
  fun h216 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up459 h459))) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound51 _rows)) rfl

theorem ban216_453 (_rows : Prices q) : hit216 q → hit453 q → False :=
  fun h216 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up216 h216))) (Strict.weak (up453 h453))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban212_n206 (_rows : Prices q) : hit212 q → ¬ hit206 q → False :=
  fun h212 h206 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down206 h206)) (rowBound56 _rows)) rfl

theorem ban210_n204 (_rows : Prices q) : hit210 q → ¬ hit204 q → False :=
  fun h210 h204 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down204 h204)) (rowBound56 _rows)) rfl

theorem ban207_n206 (_rows : Prices q) : hit207 q → ¬ hit206 q → False :=
  fun h207 h206 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down206 h206)) (rowBound84 _rows)) rfl

theorem ban206_442 (_rows : Prices q) : hit206 q → hit442 q → False :=
  fun h206 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up442 h442))) (rowBound77 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) rfl

theorem ban206_440 (_rows : Prices q) : hit206 q → hit440 q → False :=
  fun h206 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up440 h440))) (rowBound74 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban206_428 (_rows : Prices q) : hit206 q → hit428 q → False :=
  fun h206 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up428 h428))) (rowBound54 _rows)) (rowBound52 _rows)) (rowBound65 _rows)) rfl

theorem ban206_349 (_rows : Prices q) : hit206 q → hit349 q → False :=
  fun h206 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up349 h349))) (rowBound85 _rows)) (rowBound74 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban206_266_352 (_rows : Prices q) : hit206 q → hit266 q → hit352 q → False :=
  fun h206 h266 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up266 h266))) (Strict.weak (up352 h352))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban206_266_343 (_rows : Prices q) : hit206 q → hit266 q → hit343 q → False :=
  fun h206 h266 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up206 h206))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up343 h343))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) rfl

theorem ban206_266_315 (_rows : Prices q) : hit206 q → hit266 q → hit315 q → False :=
  fun h206 h266 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up266 h266))) (Strict.weak (up315 h315))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban204_349 (_rows : Prices q) : hit204 q → hit349 q → False :=
  fun h204 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up349 h349))) (rowBound54 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound52 _rows)) rfl

theorem ban204_294_315 (_rows : Prices q) : hit204 q → hit294 q → hit315 q → False :=
  fun h204 h294 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up294 h294))) (Strict.weak (up315 h315))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban204_287_315 (_rows : Prices q) : hit204 q → hit287 q → hit315 q → False :=
  fun h204 h287 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up287 h287))) (Strict.weak (up315 h315))) (rowBound77 _rows)) (rowBound48 _rows)) (rowBound84 _rows)) (rowBound64 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban204_276_352 (_rows : Prices q) : hit204 q → hit276 q → hit352 q → False :=
  fun h204 h276 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up276 h276))) (Strict.weak (up352 h352))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban204_276_343 (_rows : Prices q) : hit204 q → hit276 q → hit343 q → False :=
  fun h204 h276 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up204 h204))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up343 h343))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban202_266_392 (_rows : Prices q) : hit202 q → hit266 q → hit392 q → False :=
  fun h202 h266 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (Strict.weak (up266 h266))) (Strict.weak (up392 h392))) (rowBound77 _rows)) (rowBound50 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound51 _rows)) rfl

end Submission.Eleven.Final21AL
