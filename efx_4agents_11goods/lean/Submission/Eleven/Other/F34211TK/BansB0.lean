import Submission.Eleven.Other.F34211TK.Relations0
import Submission.Eleven.Other.F34211TK.Relations1
import Submission.Eleven.Other.F34211TK.Relations2
import Submission.Eleven.Other.F34211TK.Relations3
import Submission.Eleven.Other.F34211TK.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34211TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound63 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound63 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound80 _rows)) (rowBound63 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound80 _rows)) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (rowBound63 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound80 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound64 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound64 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up247 h247) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound81 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound60 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (Strict.weak (up267 h267))) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (up269 h269) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (up274 h274) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound80 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban279 (_rows : Prices q) : hit279 q → False :=
  fun h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (rowBound59 _rows)) (rowBound71 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound80 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound81 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban283 (_rows : Prices q) : hit283 q → False :=
  fun h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up283 h283) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban284 (_rows : Prices q) : hit284 q → False :=
  fun h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up284 h284) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up285 h285) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban287 (_rows : Prices q) : hit287 q → False :=
  fun h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban289 (_rows : Prices q) : hit289 q → False :=
  fun h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up289 h289) (rowBound80 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban290 (_rows : Prices q) : hit290 q → False :=
  fun h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban292 (_rows : Prices q) : hit292 q → False :=
  fun h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up292 h292) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban293 (_rows : Prices q) : hit293 q → False :=
  fun h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up293 h293) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound61 _rows)) rfl

theorem ban294 (_rows : Prices q) : hit294 q → False :=
  fun h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up294 h294) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound92 _rows)) (rowBound75 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban300 (_rows : Prices q) : hit300 q → False :=
  fun h300 => Strict.close (Strict.combine (Strict.combine (up300 h300) (rowBound89 _rows)) (rowBound60 _rows)) rfl

theorem ban301 (_rows : Prices q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (Strict.weak (up301 h301))) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban302 (_rows : Prices q) : hit302 q → False :=
  fun h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up302 h302) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban309 (_rows : Prices q) : hit309 q → False :=
  fun h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban323 (_rows : Prices q) : hit323 q → False :=
  fun h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban325 (_rows : Prices q) : hit325 q → False :=
  fun h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban326 (_rows : Prices q) : hit326 q → False :=
  fun h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban327 (_rows : Prices q) : hit327 q → False :=
  fun h327 => Strict.close (Strict.combine (Strict.combine (up327 h327) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban328 (_rows : Prices q) : hit328 q → False :=
  fun h328 => Strict.close (Strict.combine (Strict.combine (up328 h328) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban329 (_rows : Prices q) : hit329 q → False :=
  fun h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up329 h329) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban330 (_rows : Prices q) : hit330 q → False :=
  fun h330 => Strict.close (Strict.combine (Strict.combine (up330 h330) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban331 (_rows : Prices q) : hit331 q → False :=
  fun h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up331 h331) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban332 (_rows : Prices q) : hit332 q → False :=
  fun h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban333 (_rows : Prices q) : hit333 q → False :=
  fun h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (up334 h334) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound65 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up341 h341) (rowBound65 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban345 (_rows : Prices q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (up348 h348) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound62 _rows)) rfl

theorem ban350 (_rows : Prices q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (up350 h350) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (up351 h351) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban358 (_rows : Prices q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (up358 h358) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban364 (_rows : Prices q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up364 h364) (rowBound92 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban368 (_rows : Prices q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (rowBound92 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban373 (_rows : Prices q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (rowBound92 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban380 (_rows : Prices q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban382 (_rows : Prices q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (up382 h382) (rowBound66 _rows)) rfl

theorem ban383 (_rows : Prices q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (up383 h383) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban384 (_rows : Prices q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (up384 h384) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban386 (_rows : Prices q) : hit386 q → False :=
  fun h386 => Strict.close (Strict.combine (up386 h386) (rowBound68 _rows)) rfl

theorem ban387 (_rows : Prices q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (Strict.combine (up387 h387) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem ban388 (_rows : Prices q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (up389 h389) (rowBound69 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) rfl

theorem ban391 (_rows : Prices q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (up391 h391) (rowBound76 _rows)) rfl

theorem ban392 (_rows : Prices q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (up392 h392) (rowBound79 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (up393 h393) (rowBound80 _rows)) rfl

theorem ban394 (_rows : Prices q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (up394 h394) (rowBound81 _rows)) rfl

theorem ban395 (_rows : Prices q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (up395 h395) (rowBound82 _rows)) rfl

theorem ban396 (_rows : Prices q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (up396 h396) (rowBound83 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (up397 h397) (rowBound84 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban413 (_rows : Prices q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban417 (_rows : Prices q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban424 (_rows : Prices q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound62 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban441 (_rows : Prices q) : hit441 q → False :=
  fun h441 => Strict.close (Strict.combine (up441 h441) (rowBound94 _rows)) rfl

theorem ban442 (_rows : Prices q) : hit442 q → False :=
  fun h442 => Strict.close (Strict.combine (up442 h442) (rowBound95 _rows)) rfl

theorem ban443 (_rows : Prices q) : hit443 q → False :=
  fun h443 => Strict.close (Strict.combine (up443 h443) (rowBound96 _rows)) rfl

theorem ban446 (_rows : Prices q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (up446 h446) (rowBound97 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (up449 h449) (rowBound98 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (up450 h450) (rowBound99 _rows)) rfl

theorem ban451 (_rows : Prices q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (up451 h451) (rowBound100 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (up453 h453) (rowBound101 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (up454 h454) (rowBound102 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (rowBound96 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (up458 h458) (rowBound103 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (up459 h459) (rowBound104 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (up462 h462) (rowBound105 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) rfl

theorem ban464 (_rows : Prices q) : hit464 q → False :=
  fun h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (up465 h465) (rowBound106 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (rowBound63 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (up469 h469) (rowBound107 _rows)) rfl

theorem ban470 (_rows : Prices q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (up470 h470) (rowBound108 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (up473 h473) (rowBound109 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (rowBound80 _rows)) (rowBound63 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (rowBound63 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) rfl

theorem ban476 (_rows : Prices q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (up476 h476) (rowBound110 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up477 h477) (rowBound98 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban481 (_rows : Prices q) : hit481 q → False :=
  fun h481 => Strict.close (Strict.combine (up481 h481) (rowBound111 _rows)) rfl

theorem ban482 (_rows : Prices q) : hit482 q → False :=
  fun h482 => Strict.close (Strict.combine (up482 h482) (rowBound112 _rows)) rfl

theorem ban484 (_rows : Prices q) : hit484 q → False :=
  fun h484 => Strict.close (Strict.combine (up484 h484) (rowBound114 _rows)) rfl

theorem ban485 (_rows : Prices q) : hit485 q → False :=
  fun h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up485 h485) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem ban486 (_rows : Prices q) : hit486 q → False :=
  fun h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up486 h486) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) rfl

theorem ban487 (_rows : Prices q) : hit487 q → False :=
  fun h487 => Strict.close (Strict.combine (up487 h487) (rowBound115 _rows)) rfl

theorem ban488 (_rows : Prices q) : hit488 q → False :=
  fun h488 => Strict.close (Strict.combine (up488 h488) (rowBound116 _rows)) rfl

theorem ban489 (_rows : Prices q) : hit489 q → False :=
  fun h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up489 h489) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban490 (_rows : Prices q) : hit490 q → False :=
  fun h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up490 h490) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban491 (_rows : Prices q) : hit491 q → False :=
  fun h491 => Strict.close (Strict.combine (up491 h491) (rowBound117 _rows)) rfl

theorem ban492 (_rows : Prices q) : hit492 q → False :=
  fun h492 => Strict.close (Strict.combine (up492 h492) (rowBound118 _rows)) rfl

theorem ban494 (_rows : Prices q) : hit494 q → False :=
  fun h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban495 (_rows : Prices q) : hit495 q → False :=
  fun h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up495 h495) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban496 (_rows : Prices q) : hit496 q → False :=
  fun h496 => Strict.close (Strict.combine (up496 h496) (rowBound119 _rows)) rfl

theorem ban497 (_rows : Prices q) : hit497 q → False :=
  fun h497 => Strict.close (Strict.combine (up497 h497) (rowBound120 _rows)) rfl

theorem ban498 (_rows : Prices q) : hit498 q → False :=
  fun h498 => Strict.close (Strict.combine (up498 h498) (rowBound121 _rows)) rfl

theorem ban493_n483 (_rows : Prices q) : hit493 q → ¬ hit483 q → False :=
  fun h493 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (down483 h483)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban471_n447 (_rows : Prices q) : hit471 q → ¬ hit447 q → False :=
  fun h471 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (down447 h447)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) rfl

theorem ban471_n448 (_rows : Prices q) : hit471 q → ¬ hit448 q → False :=
  fun h471 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (Strict.weak (up471 h471))) (down448 h448)) (rowBound113 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) rfl

theorem ban468_n447 (_rows : Prices q) : hit468 q → ¬ hit447 q → False :=
  fun h468 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down447 h447)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban468_n448 (_rows : Prices q) : hit468 q → ¬ hit448 q → False :=
  fun h468 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down448 h448)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban467_n447 (_rows : Prices q) : hit467 q → ¬ hit447 q → False :=
  fun h467 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down447 h447)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban460_n444 (_rows : Prices q) : hit460 q → ¬ hit444 q → False :=
  fun h460 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (down444 h444)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban448_n447 (_rows : Prices q) : hit448 q → ¬ hit447 q → False :=
  fun h448 h447 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down447 h447)) (rowBound88 _rows)) rfl

theorem ban440_483 (_rows : Prices q) : hit440 q → hit483 q → False :=
  fun h440 h483 => Strict.close (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up483 h483))) (rowBound87 _rows)) rfl

theorem ban439_n385 (_rows : Prices q) : hit439 q → ¬ hit385 q → False :=
  fun h439 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down385 h385)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban439_n431 (_rows : Prices q) : hit439 q → ¬ hit431 q → False :=
  fun h439 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down431 h431)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban439_n432 (_rows : Prices q) : hit439 q → ¬ hit432 q → False :=
  fun h439 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down432 h432)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban439_n440 (_rows : Prices q) : hit439 q → ¬ hit440 q → False :=
  fun h439 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down440 h440)) (rowBound83 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem ban438_n431 (_rows : Prices q) : hit438 q → ¬ hit431 q → False :=
  fun h438 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down431 h431)) (rowBound80 _rows)) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban438_n432 (_rows : Prices q) : hit438 q → ¬ hit432 q → False :=
  fun h438 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down432 h432)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) rfl

theorem ban438_n440 (_rows : Prices q) : hit438 q → ¬ hit440 q → False :=
  fun h438 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (down440 h440)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound62 _rows)) rfl

theorem ban436_n431 (_rows : Prices q) : hit436 q → ¬ hit431 q → False :=
  fun h436 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down431 h431)) (rowBound63 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban436_n432 (_rows : Prices q) : hit436 q → ¬ hit432 q → False :=
  fun h436 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down432 h432)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban436_n440 (_rows : Prices q) : hit436 q → ¬ hit440 q → False :=
  fun h436 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (down440 h440)) (rowBound94 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban432_483 (_rows : Prices q) : hit432 q → hit483 q → False :=
  fun h432 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up483 h483))) (rowBound63 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban432_461 (_rows : Prices q) : hit432 q → hit461 q → False :=
  fun h432 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (Strict.weak (up461 h461))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban431_483 (_rows : Prices q) : hit431 q → hit483 q → False :=
  fun h431 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up483 h483))) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban431_472 (_rows : Prices q) : hit431 q → hit472 q → False :=
  fun h431 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up472 h472))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban430_n440 (_rows : Prices q) : hit430 q → ¬ hit440 q → False :=
  fun h430 h440 => Strict.close (Strict.combine (Strict.combine (up430 h430) (down440 h440)) (rowBound96 _rows)) rfl

theorem ban429_n431 (_rows : Prices q) : hit429 q → ¬ hit431 q → False :=
  fun h429 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down431 h431)) (rowBound63 _rows)) (rowBound90 _rows)) rfl

theorem ban429_n432 (_rows : Prices q) : hit429 q → ¬ hit432 q → False :=
  fun h429 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down432 h432)) (rowBound64 _rows)) (rowBound90 _rows)) rfl

theorem ban429_n440 (_rows : Prices q) : hit429 q → ¬ hit440 q → False :=
  fun h429 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down440 h440)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban428_479 (_rows : Prices q) : hit428 q → hit479 q → False :=
  fun h428 h479 => Strict.close (Strict.combine (up428 h428) (Strict.weak (up479 h479))) rfl

theorem ban427_n335 (_rows : Prices q) : hit427 q → ¬ hit335 q → False :=
  fun h427 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down335 h335)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) rfl

theorem ban427_n385 (_rows : Prices q) : hit427 q → ¬ hit385 q → False :=
  fun h427 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down385 h385)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban427_n405 (_rows : Prices q) : hit427 q → ¬ hit405 q → False :=
  fun h427 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down405 h405)) (rowBound83 _rows)) (rowBound62 _rows)) rfl

theorem ban427_n452 (_rows : Prices q) : hit427 q → ¬ hit452 q → False :=
  fun h427 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up427 h427) (down452 h452)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban426_n428 (_rows : Prices q) : hit426 q → ¬ hit428 q → False :=
  fun h426 h428 => Strict.close (Strict.combine (Strict.combine (up426 h426) (down428 h428)) (rowBound120 _rows)) rfl

theorem ban425_n405 (_rows : Prices q) : hit425 q → ¬ hit405 q → False :=
  fun h425 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down405 h405)) (rowBound80 _rows)) (rowBound62 _rows)) rfl

theorem ban425_n406 (_rows : Prices q) : hit425 q → ¬ hit406 q → False :=
  fun h425 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down406 h406)) (rowBound80 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban425_n407 (_rows : Prices q) : hit425 q → ¬ hit407 q → False :=
  fun h425 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down407 h407)) (rowBound80 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) rfl

theorem ban425_n412 (_rows : Prices q) : hit425 q → ¬ hit412 q → False :=
  fun h425 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down412 h412)) (rowBound80 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban423_n428 (_rows : Prices q) : hit423 q → ¬ hit428 q → False :=
  fun h423 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (down428 h428)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban422_n428 (_rows : Prices q) : hit422 q → ¬ hit428 q → False :=
  fun h422 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (down428 h428)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban420_n428 (_rows : Prices q) : hit420 q → ¬ hit428 q → False :=
  fun h420 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (down428 h428)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) rfl

theorem ban419_n428 (_rows : Prices q) : hit419 q → ¬ hit428 q → False :=
  fun h419 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (down428 h428)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem ban416_n406 (_rows : Prices q) : hit416 q → ¬ hit406 q → False :=
  fun h416 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down406 h406)) (rowBound83 _rows)) (rowBound62 _rows)) rfl

theorem ban416_n407 (_rows : Prices q) : hit416 q → ¬ hit407 q → False :=
  fun h416 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (down407 h407)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) rfl

theorem ban416_n412 (_rows : Prices q) : hit416 q → ¬ hit412 q → False :=
  fun h416 h412 => Strict.close (Strict.combine (Strict.combine (up416 h416) (down412 h412)) (rowBound60 _rows)) rfl

theorem ban415_n428 (_rows : Prices q) : hit415 q → ¬ hit428 q → False :=
  fun h415 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (down428 h428)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban414_n428 (_rows : Prices q) : hit414 q → ¬ hit428 q → False :=
  fun h414 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down428 h428)) (rowBound96 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban411_n410 (_rows : Prices q) : hit411 q → ¬ hit410 q → False :=
  fun h411 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down410 h410)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban407_n428 (_rows : Prices q) : hit407 q → ¬ hit428 q → False :=
  fun h407 h428 => Strict.close (Strict.combine (Strict.combine (up407 h407) (down428 h428)) (rowBound96 _rows)) rfl

theorem ban406_n408 (_rows : Prices q) : hit406 q → ¬ hit408 q → False :=
  fun h406 h408 => Strict.close (Strict.combine (Strict.combine (up406 h406) (down408 h408)) (rowBound85 _rows)) rfl

theorem ban406_n428 (_rows : Prices q) : hit406 q → ¬ hit428 q → False :=
  fun h406 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (down428 h428)) (rowBound64 _rows)) (rowBound96 _rows)) rfl

theorem ban405_n406 (_rows : Prices q) : hit405 q → ¬ hit406 q → False :=
  fun h405 h406 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down406 h406)) (rowBound63 _rows)) rfl

theorem ban405_n407 (_rows : Prices q) : hit405 q → ¬ hit407 q → False :=
  fun h405 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (down407 h407)) (rowBound63 _rows)) (rowBound64 _rows)) rfl

theorem ban405_n412 (_rows : Prices q) : hit405 q → ¬ hit412 q → False :=
  fun h405 h412 => Strict.close (Strict.combine (Strict.combine (up405 h405) (down412 h412)) (rowBound92 _rows)) rfl

theorem ban403_n335 (_rows : Prices q) : hit403 q → ¬ hit335 q → False :=
  fun h403 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down335 h335)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban403_n385 (_rows : Prices q) : hit403 q → ¬ hit385 q → False :=
  fun h403 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down385 h385)) (rowBound65 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban403_n405 (_rows : Prices q) : hit403 q → ¬ hit405 q → False :=
  fun h403 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down405 h405)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban403_n406 (_rows : Prices q) : hit403 q → ¬ hit406 q → False :=
  fun h403 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up403 h403) (down406 h406)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban402_n406 (_rows : Prices q) : hit402 q → ¬ hit406 q → False :=
  fun h402 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up402 h402) (down406 h406)) (rowBound80 _rows)) (rowBound63 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban385_n452 (_rows : Prices q) : hit385 q → ¬ hit452 q → False :=
  fun h385 h452 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down452 h452)) (rowBound84 _rows)) rfl

theorem ban381_452 (_rows : Prices q) : hit381 q → hit452 q → False :=
  fun h381 h452 => Strict.close (Strict.combine (up381 h381) (Strict.weak (up452 h452))) rfl

theorem ban379_n381 (_rows : Prices q) : hit379 q → ¬ hit381 q → False :=
  fun h379 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down381 h381)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban378_440_452 (_rows : Prices q) : hit378 q → hit440 q → hit452 q → False :=
  fun h378 h440 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (Strict.weak (up440 h440))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban378_432_452 (_rows : Prices q) : hit378 q → hit432 q → hit452 q → False :=
  fun h378 h432 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up432 h432))) (Strict.weak (up452 h452))) (rowBound63 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban378_n370 (_rows : Prices q) : hit378 q → ¬ hit370 q → False :=
  fun h378 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down370 h370)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban376_n355 (_rows : Prices q) : hit376 q → ¬ hit355 q → False :=
  fun h376 h355 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down355 h355)) (rowBound63 _rows)) rfl

theorem ban376_n361 (_rows : Prices q) : hit376 q → ¬ hit361 q → False :=
  fun h376 h361 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down361 h361)) (rowBound64 _rows)) rfl

theorem ban376_n366 (_rows : Prices q) : hit376 q → ¬ hit366 q → False :=
  fun h376 h366 => Strict.close (Strict.combine (Strict.combine (up376 h376) (down366 h366)) (rowBound65 _rows)) rfl

theorem ban376_n381 (_rows : Prices q) : hit376 q → ¬ hit381 q → False :=
  fun h376 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down381 h381)) (rowBound113 _rows)) (rowBound71 _rows)) rfl

theorem ban375_n381 (_rows : Prices q) : hit375 q → ¬ hit381 q → False :=
  fun h375 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down381 h381)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban374_n370 (_rows : Prices q) : hit374 q → ¬ hit370 q → False :=
  fun h374 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (down370 h370)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban374_n381 (_rows : Prices q) : hit374 q → ¬ hit381 q → False :=
  fun h374 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (down381 h381)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban372_n381 (_rows : Prices q) : hit372 q → ¬ hit381 q → False :=
  fun h372 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down381 h381)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound62 _rows)) rfl

theorem ban371_n370 (_rows : Prices q) : hit371 q → ¬ hit370 q → False :=
  fun h371 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (down370 h370)) (rowBound65 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) rfl

theorem ban371_n381 (_rows : Prices q) : hit371 q → ¬ hit381 q → False :=
  fun h371 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (Strict.weak (up371 h371))) (down381 h381)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban370_385 (_rows : Prices q) : hit370 q → hit385 q → False :=
  fun h370 h385 => Strict.close (Strict.combine (Strict.combine (up370 h370) (Strict.weak (up385 h385))) (rowBound73 _rows)) rfl

theorem ban369_n381 (_rows : Prices q) : hit369 q → ¬ hit381 q → False :=
  fun h369 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down381 h381)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban367_n366 (_rows : Prices q) : hit367 q → ¬ hit366 q → False :=
  fun h367 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (down366 h366)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban367_n381 (_rows : Prices q) : hit367 q → ¬ hit381 q → False :=
  fun h367 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down381 h381)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban366_428_452 (_rows : Prices q) : hit366 q → hit428 q → hit452 q → False :=
  fun h366 h428 h452 => Strict.close (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up428 h428))) (Strict.weak (up452 h452))) rfl

theorem ban366_412 (_rows : Prices q) : hit366 q → hit412 q → False :=
  fun h366 h412 => Strict.close (Strict.combine (up366 h366) (Strict.weak (up412 h412))) rfl

theorem ban366_385 (_rows : Prices q) : hit366 q → hit385 q → False :=
  fun h366 h385 => Strict.close (Strict.combine (Strict.combine (up366 h366) (Strict.weak (up385 h385))) (rowBound71 _rows)) rfl

theorem ban365_n366 (_rows : Prices q) : hit365 q → ¬ hit366 q → False :=
  fun h365 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (down366 h366)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban363_n381 (_rows : Prices q) : hit363 q → ¬ hit381 q → False :=
  fun h363 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down381 h381)) (rowBound80 _rows)) (rowBound63 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) rfl

theorem ban362_n361 (_rows : Prices q) : hit362 q → ¬ hit361 q → False :=
  fun h362 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (down361 h361)) (down361 h361)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban362_n381 (_rows : Prices q) : hit362 q → ¬ hit381 q → False :=
  fun h362 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (down381 h381)) (down381 h381)) (rowBound63 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban361_431_452 (_rows : Prices q) : hit361 q → hit431 q → hit452 q → False :=
  fun h361 h431 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up431 h431))) (Strict.weak (up452 h452))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban361_406_452 (_rows : Prices q) : hit361 q → hit406 q → hit452 q → False :=
  fun h361 h406 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up361 h361))) (Strict.weak (up406 h406))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound63 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban361_385 (_rows : Prices q) : hit361 q → hit385 q → False :=
  fun h361 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound63 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban360_n361 (_rows : Prices q) : hit360 q → ¬ hit361 q → False :=
  fun h360 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down361 h361)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban360_n381 (_rows : Prices q) : hit360 q → ¬ hit381 q → False :=
  fun h360 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down381 h381)) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) rfl

theorem ban359_n366 (_rows : Prices q) : hit359 q → ¬ hit366 q → False :=
  fun h359 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down366 h366)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban359_n381 (_rows : Prices q) : hit359 q → ¬ hit381 q → False :=
  fun h359 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down381 h381)) (rowBound63 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban357_n381 (_rows : Prices q) : hit357 q → ¬ hit381 q → False :=
  fun h357 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down381 h381)) (rowBound80 _rows)) (rowBound64 _rows)) (rowBound96 _rows)) (rowBound62 _rows)) rfl

theorem ban356_n355 (_rows : Prices q) : hit356 q → ¬ hit355 q → False :=
  fun h356 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (down355 h355)) (down355 h355)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban356_n381 (_rows : Prices q) : hit356 q → ¬ hit381 q → False :=
  fun h356 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (Strict.weak (up356 h356))) (Strict.weak (up356 h356))) (down381 h381)) (down381 h381)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban355_385 (_rows : Prices q) : hit355 q → hit385 q → False :=
  fun h355 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up385 h385))) (Strict.weak (up385 h385))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban354_n355 (_rows : Prices q) : hit354 q → ¬ hit355 q → False :=
  fun h354 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down355 h355)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban354_n381 (_rows : Prices q) : hit354 q → ¬ hit381 q → False :=
  fun h354 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up354 h354))) (down381 h381)) (down381 h381)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound60 _rows)) rfl

theorem ban353_n355 (_rows : Prices q) : hit353 q → ¬ hit355 q → False :=
  fun h353 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down355 h355)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban353_n381 (_rows : Prices q) : hit353 q → ¬ hit381 q → False :=
  fun h353 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down381 h381)) (rowBound98 _rows)) (rowBound60 _rows)) rfl

theorem ban352_n366 (_rows : Prices q) : hit352 q → ¬ hit366 q → False :=
  fun h352 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down366 h366)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) rfl

theorem ban352_n381 (_rows : Prices q) : hit352 q → ¬ hit381 q → False :=
  fun h352 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down381 h381)) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban342_n335 (_rows : Prices q) : hit342 q → ¬ hit335 q → False :=
  fun h342 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down335 h335)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban337_n335 (_rows : Prices q) : hit337 q → ¬ hit335 q → False :=
  fun h337 h335 => Strict.close (Strict.combine (Strict.combine (up337 h337) (down335 h335)) (rowBound88 _rows)) rfl

theorem ban335_381_440 (_rows : Prices q) : hit335 q → hit381 q → hit440 q → False :=
  fun h335 h381 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up381 h381))) (Strict.weak (up440 h440))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban335_378_452 (_rows : Prices q) : hit335 q → hit378 q → hit452 q → False :=
  fun h335 h378 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up378 h378))) (Strict.weak (up452 h452))) (rowBound113 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) rfl

theorem ban335_378_440 (_rows : Prices q) : hit335 q → hit378 q → hit440 q → False :=
  fun h335 h378 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up378 h378))) (Strict.weak (up440 h440))) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban335_366_440 (_rows : Prices q) : hit335 q → hit366 q → hit440 q → False :=
  fun h335 h366 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up366 h366))) (Strict.weak (up440 h440))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban335_366_432 (_rows : Prices q) : hit335 q → hit366 q → hit432 q → False :=
  fun h335 h366 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up432 h432))) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban335_366_431 (_rows : Prices q) : hit335 q → hit366 q → hit431 q → False :=
  fun h335 h366 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (Strict.weak (up431 h431))) (rowBound83 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban335_361_440 (_rows : Prices q) : hit335 q → hit361 q → hit440 q → False :=
  fun h335 h361 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up335 h335))) (Strict.weak (up361 h361))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban335_361_431 (_rows : Prices q) : hit335 q → hit361 q → hit431 q → False :=
  fun h335 h361 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (Strict.weak (up361 h361))) (Strict.weak (up431 h431))) (rowBound67 _rows)) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban324_n321 (_rows : Prices q) : hit324 q → ¬ hit321 q → False :=
  fun h324 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up324 h324) (down321 h321)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban324_n447 (_rows : Prices q) : hit324 q → ¬ hit447 q → False :=
  fun h324 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (down447 h447)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban324_n448 (_rows : Prices q) : hit324 q → ¬ hit448 q → False :=
  fun h324 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (Strict.weak (up324 h324))) (down448 h448)) (rowBound65 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban322_n321 (_rows : Prices q) : hit322 q → ¬ hit321 q → False :=
  fun h322 h321 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down321 h321)) (rowBound88 _rows)) rfl

theorem ban322_n447 (_rows : Prices q) : hit322 q → ¬ hit447 q → False :=
  fun h322 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down447 h447)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban322_n448 (_rows : Prices q) : hit322 q → ¬ hit448 q → False :=
  fun h322 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up322 h322) (down448 h448)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban321_440 (_rows : Prices q) : hit321 q → hit440 q → False :=
  fun h321 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up440 h440))) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban321_431 (_rows : Prices q) : hit321 q → hit431 q → False :=
  fun h321 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up321 h321))) (Strict.weak (up431 h431))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban321_378_452 (_rows : Prices q) : hit321 q → hit378 q → hit452 q → False :=
  fun h321 h378 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (Strict.weak (up378 h378))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound63 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) rfl

theorem ban321_n447 (_rows : Prices q) : hit321 q → ¬ hit447 q → False :=
  fun h321 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down447 h447)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban319_n217 (_rows : Prices q) : hit319 q → ¬ hit217 q → False :=
  fun h319 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up319 h319))) (down217 h217)) (rowBound63 _rows)) (rowBound67 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban319_n447 (_rows : Prices q) : hit319 q → ¬ hit447 q → False :=
  fun h319 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down447 h447)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban319_n448 (_rows : Prices q) : hit319 q → ¬ hit448 q → False :=
  fun h319 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (down448 h448)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban313_n444 (_rows : Prices q) : hit313 q → ¬ hit444 q → False :=
  fun h313 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (Strict.weak (up313 h313))) (down444 h444)) (rowBound65 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban311_n444 (_rows : Prices q) : hit311 q → ¬ hit444 q → False :=
  fun h311 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down444 h444)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban310_n444 (_rows : Prices q) : hit310 q → ¬ hit444 q → False :=
  fun h310 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up310 h310) (down444 h444)) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban308_n444 (_rows : Prices q) : hit308 q → ¬ hit444 q → False :=
  fun h308 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down444 h444)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban308_n445 (_rows : Prices q) : hit308 q → ¬ hit445 q → False :=
  fun h308 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up308 h308) (down445 h445)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban307_n444 (_rows : Prices q) : hit307 q → ¬ hit444 q → False :=
  fun h307 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (down444 h444)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban299_335 (_rows : Prices q) : hit299 q → hit335 q → False :=
  fun h299 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (Strict.weak (up335 h335))) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban299_n381 (_rows : Prices q) : hit299 q → ¬ hit381 q → False :=
  fun h299 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up299 h299) (down381 h381)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban296_n299 (_rows : Prices q) : hit296 q → ¬ hit299 q → False :=
  fun h296 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up296 h296) (down299 h299)) (rowBound113 _rows)) (rowBound71 _rows)) rfl

theorem ban296_n381 (_rows : Prices q) : hit296 q → ¬ hit381 q → False :=
  fun h296 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up296 h296) (Strict.weak (up296 h296))) (down381 h381)) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban291_478 (_rows : Prices q) : hit291 q → hit478 q → False :=
  fun h291 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up478 h478))) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban291_405 (_rows : Prices q) : hit291 q → hit405 q → False :=
  fun h291 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up405 h405))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban291_404 (_rows : Prices q) : hit291 q → hit404 q → False :=
  fun h291 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up404 h404))) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban291_402 (_rows : Prices q) : hit291 q → hit402 q → False :=
  fun h291 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up402 h402))) (rowBound80 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban291_378_452 (_rows : Prices q) : hit291 q → hit378 q → hit452 q → False :=
  fun h291 h378 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up378 h378))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban291_335_378_431 (_rows : Prices q) : hit291 q → hit335 q → hit378 q → hit431 q → False :=
  fun h291 h335 h378 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up291 h291) (Strict.weak (up291 h291))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up378 h378))) (Strict.weak (up431 h431))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban265_478 (_rows : Prices q) : hit265 q → hit478 q → False :=
  fun h265 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up478 h478))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban265_398 (_rows : Prices q) : hit265 q → hit398 q → False :=
  fun h265 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up398 h398))) (rowBound67 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban265_335 (_rows : Prices q) : hit265 q → hit335 q → False :=
  fun h265 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up335 h335))) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban265_321 (_rows : Prices q) : hit265 q → hit321 q → False :=
  fun h265 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up321 h321))) (rowBound84 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) rfl

theorem ban265_n291 (_rows : Prices q) : hit265 q → ¬ hit291 q → False :=
  fun h265 h291 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down291 h291)) (rowBound88 _rows)) rfl

theorem ban257_471 (_rows : Prices q) : hit257 q → hit471 q → False :=
  fun h257 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up471 h471))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban257_448 (_rows : Prices q) : hit257 q → hit448 q → False :=
  fun h257 h448 => Strict.close (Strict.combine (up257 h257) (Strict.weak (up448 h448))) rfl

theorem ban257_361_378_428_452 (_rows : Prices q) : hit257 q → hit361 q → hit378 q → hit428 q → hit452 q → False :=
  fun h257 h361 h378 h428 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up361 h361))) (Strict.weak (up378 h378))) (Strict.weak (up428 h428))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban257_361_378_412_452 (_rows : Prices q) : hit257 q → hit361 q → hit378 q → hit412 q → hit452 q → False :=
  fun h257 h361 h378 h412 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up361 h361))) (Strict.weak (up378 h378))) (Strict.weak (up412 h412))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban257_335_381_432 (_rows : Prices q) : hit257 q → hit335 q → hit381 q → hit432 q → False :=
  fun h257 h335 h381 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up335 h335))) (Strict.weak (up381 h381))) (Strict.weak (up432 h432))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban257_335_378_432 (_rows : Prices q) : hit257 q → hit335 q → hit378 q → hit432 q → False :=
  fun h257 h335 h378 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up378 h378))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban257_321_432 (_rows : Prices q) : hit257 q → hit321 q → hit432 q → False :=
  fun h257 h321 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up257 h257))) (Strict.weak (up321 h321))) (Strict.weak (up432 h432))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban257_319 (_rows : Prices q) : hit257 q → hit319 q → False :=
  fun h257 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up319 h319))) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban257_265_400 (_rows : Prices q) : hit257 q → hit265 q → hit400 q → False :=
  fun h257 h265 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up265 h265))) (Strict.weak (up400 h400))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban254_n257 (_rows : Prices q) : hit254 q → ¬ hit257 q → False :=
  fun h254 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down257 h257)) (rowBound113 _rows)) (rowBound71 _rows)) rfl

theorem ban241_447 (_rows : Prices q) : hit241 q → hit447 q → False :=
  fun h241 h447 => Strict.close (Strict.combine (up241 h241) (Strict.weak (up447 h447))) rfl

theorem ban241_361_428_452 (_rows : Prices q) : hit241 q → hit361 q → hit428 q → hit452 q → False :=
  fun h241 h361 h428 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up428 h428))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) rfl

theorem ban241_361_412_452 (_rows : Prices q) : hit241 q → hit361 q → hit412 q → hit452 q → False :=
  fun h241 h361 h412 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up412 h412))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban241_361_407_452 (_rows : Prices q) : hit241 q → hit361 q → hit407 q → hit452 q → False :=
  fun h241 h361 h407 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up407 h407))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound62 _rows)) rfl

theorem ban241_335_361_432 (_rows : Prices q) : hit241 q → hit335 q → hit361 q → hit432 q → False :=
  fun h241 h335 h361 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (Strict.weak (up241 h241))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up361 h361))) (Strict.weak (up432 h432))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban241_n257 (_rows : Prices q) : hit241 q → ¬ hit257 q → False :=
  fun h241 h257 => Strict.close (Strict.combine (Strict.combine (up241 h241) (down257 h257)) (rowBound88 _rows)) rfl

theorem ban237_n241 (_rows : Prices q) : hit237 q → ¬ hit241 q → False :=
  fun h237 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (down241 h241)) (rowBound113 _rows)) (rowBound71 _rows)) rfl

theorem ban233_447 (_rows : Prices q) : hit233 q → hit447 q → False :=
  fun h233 h447 => Strict.close (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up447 h447))) (rowBound86 _rows)) rfl

theorem ban233_440_472 (_rows : Prices q) : hit233 q → hit440 q → hit472 q → False :=
  fun h233 h440 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up440 h440))) (Strict.weak (up472 h472))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban233_432_472 (_rows : Prices q) : hit233 q → hit432 q → hit472 q → False :=
  fun h233 h432 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up233 h233))) (Strict.weak (up432 h432))) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) rfl

theorem ban233_410_479 (_rows : Prices q) : hit233 q → hit410 q → hit479 q → False :=
  fun h233 h410 h479 => Strict.close (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up410 h410))) (Strict.weak (up479 h479))) rfl

theorem ban233_291_452_472 (_rows : Prices q) : hit233 q → hit291 q → hit452 q → hit472 q → False :=
  fun h233 h291 h452 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up291 h291))) (Strict.weak (up452 h452))) (Strict.weak (up472 h472))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban233_291_400 (_rows : Prices q) : hit233 q → hit291 q → hit400 q → False :=
  fun h233 h291 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up291 h291))) (Strict.weak (up400 h400))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban233_265_400 (_rows : Prices q) : hit233 q → hit265 q → hit400 q → False :=
  fun h233 h265 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up265 h265))) (Strict.weak (up400 h400))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban233_265_361_452 (_rows : Prices q) : hit233 q → hit265 q → hit361 q → hit452 q → False :=
  fun h233 h265 h361 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (Strict.weak (up265 h265))) (Strict.weak (up361 h361))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban233_n241 (_rows : Prices q) : hit233 q → ¬ hit241 q → False :=
  fun h233 h241 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down241 h241)) (rowBound86 _rows)) rfl

theorem ban233_n257 (_rows : Prices q) : hit233 q → ¬ hit257 q → False :=
  fun h233 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down257 h257)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban229_n233 (_rows : Prices q) : hit229 q → ¬ hit233 q → False :=
  fun h229 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down233 h233)) (rowBound113 _rows)) (rowBound71 _rows)) rfl

theorem ban229_n241 (_rows : Prices q) : hit229 q → ¬ hit241 q → False :=
  fun h229 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down241 h241)) (rowBound113 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban229_n257 (_rows : Prices q) : hit229 q → ¬ hit257 q → False :=
  fun h229 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down257 h257)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban229_n366 (_rows : Prices q) : hit229 q → ¬ hit366 q → False :=
  fun h229 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (down366 h366)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound78 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban229_n378 (_rows : Prices q) : hit229 q → ¬ hit378 q → False :=
  fun h229 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (Strict.weak (up229 h229))) (down378 h378)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban225_445 (_rows : Prices q) : hit225 q → hit445 q → False :=
  fun h225 h445 => Strict.close (Strict.combine (up225 h225) (Strict.weak (up445 h445))) rfl

theorem ban225_409_479 (_rows : Prices q) : hit225 q → hit409 q → hit479 q → False :=
  fun h225 h409 h479 => Strict.close (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up409 h409))) (Strict.weak (up479 h479))) rfl

theorem ban225_241_398 (_rows : Prices q) : hit225 q → hit241 q → hit398 q → False :=
  fun h225 h241 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (Strict.weak (up241 h241))) (Strict.weak (up398 h398))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban222_n225 (_rows : Prices q) : hit222 q → ¬ hit225 q → False :=
  fun h222 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down225 h225)) (rowBound113 _rows)) (rowBound71 _rows)) rfl

theorem ban217_444 (_rows : Prices q) : hit217 q → hit444 q → False :=
  fun h217 h444 => Strict.close (Strict.combine (up217 h217) (Strict.weak (up444 h444))) rfl

theorem ban217_440_461 (_rows : Prices q) : hit217 q → hit440 q → hit461 q → False :=
  fun h217 h440 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up440 h440))) (Strict.weak (up461 h461))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban217_335_381_431 (_rows : Prices q) : hit217 q → hit335 q → hit381 q → hit431 q → False :=
  fun h217 h335 h381 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up335 h335))) (Strict.weak (up381 h381))) (Strict.weak (up431 h431))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban217_265_399 (_rows : Prices q) : hit217 q → hit265 q → hit399 q → False :=
  fun h217 h265 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up265 h265))) (Strict.weak (up399 h399))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban217_241_398 (_rows : Prices q) : hit217 q → hit241 q → hit398 q → False :=
  fun h217 h241 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up241 h241))) (Strict.weak (up398 h398))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound62 _rows)) rfl

theorem ban217_233_398 (_rows : Prices q) : hit217 q → hit233 q → hit398 q → False :=
  fun h217 h233 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up233 h233))) (Strict.weak (up398 h398))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban217_n225 (_rows : Prices q) : hit217 q → ¬ hit225 q → False :=
  fun h217 h225 => Strict.close (Strict.combine (Strict.combine (up217 h217) (down225 h225)) (rowBound88 _rows)) rfl

theorem ban213_n217 (_rows : Prices q) : hit213 q → ¬ hit217 q → False :=
  fun h213 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down217 h217)) (rowBound113 _rows)) (rowBound71 _rows)) rfl

theorem ban213_n225 (_rows : Prices q) : hit213 q → ¬ hit225 q → False :=
  fun h213 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down225 h225)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban209_431_461 (_rows : Prices q) : hit209 q → hit431 q → hit461 q → False :=
  fun h209 h431 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up431 h431))) (Strict.weak (up461 h461))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban209_408_479 (_rows : Prices q) : hit209 q → hit408 q → hit479 q → False :=
  fun h209 h408 h479 => Strict.close (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up408 h408))) (Strict.weak (up479 h479))) rfl

theorem ban209_366_408_452 (_rows : Prices q) : hit209 q → hit366 q → hit408 q → hit452 q → False :=
  fun h209 h366 h408 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up366 h366))) (Strict.weak (up408 h408))) (Strict.weak (up452 h452))) rfl

theorem ban209_306 (_rows : Prices q) : hit209 q → hit306 q → False :=
  fun h209 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up306 h306))) (rowBound84 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban209_291_399 (_rows : Prices q) : hit209 q → hit291 q → hit399 q → False :=
  fun h209 h291 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up291 h291))) (Strict.weak (up399 h399))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban209_291_355_452 (_rows : Prices q) : hit209 q → hit291 q → hit355 q → hit452 q → False :=
  fun h209 h291 h355 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up291 h291))) (Strict.weak (up355 h355))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

theorem ban209_265_406 (_rows : Prices q) : hit209 q → hit265 q → hit406 q → False :=
  fun h209 h265 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up265 h265))) (Strict.weak (up406 h406))) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban209_257_398 (_rows : Prices q) : hit209 q → hit257 q → hit398 q → False :=
  fun h209 h257 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up257 h257))) (Strict.weak (up398 h398))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) rfl

theorem ban209_n217 (_rows : Prices q) : hit209 q → ¬ hit217 q → False :=
  fun h209 h217 => Strict.close (Strict.combine (Strict.combine (up209 h209) (down217 h217)) (rowBound86 _rows)) rfl

theorem ban205_n209 (_rows : Prices q) : hit205 q → ¬ hit209 q → False :=
  fun h205 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down209 h209)) (rowBound113 _rows)) (rowBound71 _rows)) rfl

theorem ban205_n217 (_rows : Prices q) : hit205 q → ¬ hit217 q → False :=
  fun h205 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down217 h217)) (rowBound113 _rows)) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban205_n378 (_rows : Prices q) : hit205 q → ¬ hit378 q → False :=
  fun h205 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (down378 h378)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound83 _rows)) (rowBound86 _rows)) (rowBound62 _rows)) (rowBound71 _rows)) rfl

end Submission.Eleven.Other.F34211TK
