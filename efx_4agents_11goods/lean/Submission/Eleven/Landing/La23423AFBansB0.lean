import Submission.Eleven.Landing.La23423AFRelations0
import Submission.Eleven.Landing.La23423AFRelations1
import Submission.Eleven.Landing.La23423AFRelations2
import Submission.Eleven.Landing.La23423AFRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23423AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (up193 h193) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban194 (_rows : Prices q) : hit194 q → False :=
  fun h194 => Strict.close (Strict.combine (up194 h194) (rowBound53 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (up195 h195) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up199 h199) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban204 (_rows : Prices q) : hit204 q → False :=
  fun h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban205 (_rows : Prices q) : hit205 q → False :=
  fun h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound71 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban210 (_rows : Prices q) : hit210 q → False :=
  fun h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (rowBound71 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) rfl

theorem ban211 (_rows : Prices q) : hit211 q → False :=
  fun h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban213 (_rows : Prices q) : hit213 q → False :=
  fun h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (rowBound71 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban214 (_rows : Prices q) : hit214 q → False :=
  fun h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound71 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban216 (_rows : Prices q) : hit216 q → False :=
  fun h216 => Strict.close (Strict.combine (Strict.combine (up216 h216) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban217 (_rows : Prices q) : hit217 q → False :=
  fun h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (rowBound71 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound71 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound71 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (up243 h243) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (up244 h244) (rowBound50 _rows)) (rowBound56 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (up254 h254) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban266 (_rows : Prices q) : hit266 q → False :=
  fun h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up267 h267) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban271 (_rows : Prices q) : hit271 q → False :=
  fun h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban272 (_rows : Prices q) : hit272 q → False :=
  fun h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up272 h272) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban273 (_rows : Prices q) : hit273 q → False :=
  fun h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up273 h273) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban274 (_rows : Prices q) : hit274 q → False :=
  fun h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban275 (_rows : Prices q) : hit275 q → False :=
  fun h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban276 (_rows : Prices q) : hit276 q → False :=
  fun h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban277 (_rows : Prices q) : hit277 q → False :=
  fun h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up277 h277) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban278 (_rows : Prices q) : hit278 q → False :=
  fun h278 => Strict.close (Strict.combine (Strict.combine (up278 h278) (rowBound80 _rows)) (rowBound50 _rows)) rfl

theorem ban280 (_rows : Prices q) : hit280 q → False :=
  fun h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban281 (_rows : Prices q) : hit281 q → False :=
  fun h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up281 h281) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban282 (_rows : Prices q) : hit282 q → False :=
  fun h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up282 h282) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban285 (_rows : Prices q) : hit285 q → False :=
  fun h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban286 (_rows : Prices q) : hit286 q → False :=
  fun h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up286 h286) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban288 (_rows : Prices q) : hit288 q → False :=
  fun h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban291 (_rows : Prices q) : hit291 q → False :=
  fun h291 => Strict.close (Strict.combine (Strict.combine (up291 h291) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban295 (_rows : Prices q) : hit295 q → False :=
  fun h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up295 h295) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban297 (_rows : Prices q) : hit297 q → False :=
  fun h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up297 h297) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban298 (_rows : Prices q) : hit298 q → False :=
  fun h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up298 h298) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban299 (_rows : Prices q) : hit299 q → False :=
  fun h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up299 h299) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban301 (_rows : Prices q) : hit301 q → False :=
  fun h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up301 h301) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban303 (_rows : Prices q) : hit303 q → False :=
  fun h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban304 (_rows : Prices q) : hit304 q → False :=
  fun h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up304 h304) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban305 (_rows : Prices q) : hit305 q → False :=
  fun h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up305 h305) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban307 (_rows : Prices q) : hit307 q → False :=
  fun h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up307 h307) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban310 (_rows : Prices q) : hit310 q → False :=
  fun h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up310 h310) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban312 (_rows : Prices q) : hit312 q → False :=
  fun h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban313 (_rows : Prices q) : hit313 q → False :=
  fun h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up313 h313) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban314 (_rows : Prices q) : hit314 q → False :=
  fun h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban315 (_rows : Prices q) : hit315 q → False :=
  fun h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up315 h315) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban316 (_rows : Prices q) : hit316 q → False :=
  fun h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban317 (_rows : Prices q) : hit317 q → False :=
  fun h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up317 h317) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban318 (_rows : Prices q) : hit318 q → False :=
  fun h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban319 (_rows : Prices q) : hit319 q → False :=
  fun h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up319 h319) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban320 (_rows : Prices q) : hit320 q → False :=
  fun h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up320 h320) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban322 (_rows : Prices q) : hit322 q → False :=
  fun h322 => Strict.close (Strict.combine (Strict.combine (up322 h322) (rowBound50 _rows)) (rowBound86 _rows)) rfl

theorem ban324 (_rows : Prices q) : hit324 q → False :=
  fun h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up324 h324) (rowBound79 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban334 (_rows : Prices q) : hit334 q → False :=
  fun h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound86 _rows)) rfl

theorem ban335 (_rows : Prices q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up335 h335) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban336 (_rows : Prices q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban337 (_rows : Prices q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban338 (_rows : Prices q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up338 h338) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban339 (_rows : Prices q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban340 (_rows : Prices q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound49 _rows)) rfl

theorem ban341 (_rows : Prices q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban342 (_rows : Prices q) : hit342 q → False :=
  fun h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban343 (_rows : Prices q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban344 (_rows : Prices q) : hit344 q → False :=
  fun h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban345 (_rows : Prices q) : hit345 q → False :=
  fun h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban346 (_rows : Prices q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up346 h346) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban347 (_rows : Prices q) : hit347 q → False :=
  fun h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban348 (_rows : Prices q) : hit348 q → False :=
  fun h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban349 (_rows : Prices q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up349 h349) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban350 (_rows : Prices q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban351 (_rows : Prices q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban353 (_rows : Prices q) : hit353 q → False :=
  fun h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban355 (_rows : Prices q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban356 (_rows : Prices q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban357 (_rows : Prices q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up357 h357) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban358 (_rows : Prices q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up358 h358) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban359 (_rows : Prices q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban367 (_rows : Prices q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (up367 h367) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban372 (_rows : Prices q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban373 (_rows : Prices q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban376 (_rows : Prices q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban377 (_rows : Prices q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban379 (_rows : Prices q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban388 (_rows : Prices q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban389 (_rows : Prices q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up389 h389) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban390 (_rows : Prices q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) rfl

theorem ban393 (_rows : Prices q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) rfl

theorem ban397 (_rows : Prices q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (up397 h397) (rowBound57 _rows)) rfl

theorem ban398 (_rows : Prices q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (up398 h398) (rowBound58 _rows)) rfl

theorem ban399 (_rows : Prices q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (up399 h399) (rowBound67 _rows)) rfl

theorem ban400 (_rows : Prices q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (up400 h400) (rowBound68 _rows)) rfl

theorem ban401 (_rows : Prices q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (up401 h401) (rowBound69 _rows)) rfl

theorem ban402 (_rows : Prices q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (up402 h402) (rowBound72 _rows)) rfl

theorem ban403 (_rows : Prices q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (up403 h403) (rowBound73 _rows)) rfl

theorem ban404 (_rows : Prices q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (up404 h404) (rowBound74 _rows)) rfl

theorem ban405 (_rows : Prices q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (up405 h405) (rowBound75 _rows)) rfl

theorem ban406 (_rows : Prices q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (up406 h406) (rowBound76 _rows)) rfl

theorem ban407 (_rows : Prices q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (up407 h407) (rowBound77 _rows)) rfl

theorem ban408 (_rows : Prices q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (up408 h408) (rowBound78 _rows)) rfl

theorem ban416 (_rows : Prices q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (up416 h416) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban418 (_rows : Prices q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban419 (_rows : Prices q) : hit419 q → False :=
  fun h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up419 h419) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban420 (_rows : Prices q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban421 (_rows : Prices q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban422 (_rows : Prices q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban430 (_rows : Prices q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (up430 h430) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban432 (_rows : Prices q) : hit432 q → False :=
  fun h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up432 h432) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban433 (_rows : Prices q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban434 (_rows : Prices q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban435 (_rows : Prices q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban436 (_rows : Prices q) : hit436 q → False :=
  fun h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban437 (_rows : Prices q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (up437 h437) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban438 (_rows : Prices q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (up438 h438) (rowBound79 _rows)) rfl

theorem ban445 (_rows : Prices q) : hit445 q → False :=
  fun h445 => Strict.close (Strict.combine (Strict.combine (up445 h445) (rowBound79 _rows)) (rowBound49 _rows)) rfl

theorem ban446 (_rows : Prices q) : hit446 q → False :=
  fun h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban447 (_rows : Prices q) : hit447 q → False :=
  fun h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban448 (_rows : Prices q) : hit448 q → False :=
  fun h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban449 (_rows : Prices q) : hit449 q → False :=
  fun h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban450 (_rows : Prices q) : hit450 q → False :=
  fun h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban451 (_rows : Prices q) : hit451 q → False :=
  fun h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban452 (_rows : Prices q) : hit452 q → False :=
  fun h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban453 (_rows : Prices q) : hit453 q → False :=
  fun h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban454 (_rows : Prices q) : hit454 q → False :=
  fun h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban455 (_rows : Prices q) : hit455 q → False :=
  fun h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban456 (_rows : Prices q) : hit456 q → False :=
  fun h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban457 (_rows : Prices q) : hit457 q → False :=
  fun h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban458 (_rows : Prices q) : hit458 q → False :=
  fun h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban459 (_rows : Prices q) : hit459 q → False :=
  fun h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban460 (_rows : Prices q) : hit460 q → False :=
  fun h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban461 (_rows : Prices q) : hit461 q → False :=
  fun h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban462 (_rows : Prices q) : hit462 q → False :=
  fun h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban463 (_rows : Prices q) : hit463 q → False :=
  fun h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban464 (_rows : Prices q) : hit464 q → False :=
  fun h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up464 h464) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban465 (_rows : Prices q) : hit465 q → False :=
  fun h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban466 (_rows : Prices q) : hit466 q → False :=
  fun h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban467 (_rows : Prices q) : hit467 q → False :=
  fun h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban468 (_rows : Prices q) : hit468 q → False :=
  fun h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up468 h468) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban469 (_rows : Prices q) : hit469 q → False :=
  fun h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) rfl

theorem ban470 (_rows : Prices q) : hit470 q → False :=
  fun h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem ban471 (_rows : Prices q) : hit471 q → False :=
  fun h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) rfl

theorem ban472 (_rows : Prices q) : hit472 q → False :=
  fun h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban473 (_rows : Prices q) : hit473 q → False :=
  fun h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban474 (_rows : Prices q) : hit474 q → False :=
  fun h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up474 h474) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) rfl

theorem ban475 (_rows : Prices q) : hit475 q → False :=
  fun h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban476 (_rows : Prices q) : hit476 q → False :=
  fun h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban477 (_rows : Prices q) : hit477 q → False :=
  fun h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up477 h477) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban478 (_rows : Prices q) : hit478 q → False :=
  fun h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban479 (_rows : Prices q) : hit479 q → False :=
  fun h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up479 h479) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban480 (_rows : Prices q) : hit480 q → False :=
  fun h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban481 (_rows : Prices q) : hit481 q → False :=
  fun h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up481 h481) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban482 (_rows : Prices q) : hit482 q → False :=
  fun h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up482 h482) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban444_n362 (_rows : Prices q) : hit444 q → ¬ hit362 q → False :=
  fun h444 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up444 h444))) (down362 h362)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban444_n442 (_rows : Prices q) : hit444 q → ¬ hit442 q → False :=
  fun h444 h442 => Strict.close (Strict.combine (Strict.combine (up444 h444) (down442 h442)) (rowBound61 _rows)) rfl

theorem ban441_n440 (_rows : Prices q) : hit441 q → ¬ hit440 q → False :=
  fun h441 h440 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down440 h440)) (rowBound61 _rows)) rfl

theorem ban440_n362 (_rows : Prices q) : hit440 q → ¬ hit362 q → False :=
  fun h440 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up440 h440))) (down362 h362)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban439_n361 (_rows : Prices q) : hit439 q → ¬ hit361 q → False :=
  fun h439 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (down361 h361)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban439_n362 (_rows : Prices q) : hit439 q → ¬ hit362 q → False :=
  fun h439 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (Strict.weak (up439 h439))) (down362 h362)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban439_n440 (_rows : Prices q) : hit439 q → ¬ hit440 q → False :=
  fun h439 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down440 h440)) (rowBound83 _rows)) (rowBound61 _rows)) rfl

theorem ban431_n361 (_rows : Prices q) : hit431 q → ¬ hit361 q → False :=
  fun h431 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (Strict.weak (up431 h431))) (down361 h361)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban431_n423 (_rows : Prices q) : hit431 q → ¬ hit423 q → False :=
  fun h431 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down423 h423)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban431_n439 (_rows : Prices q) : hit431 q → ¬ hit439 q → False :=
  fun h431 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down439 h439)) (rowBound83 _rows)) (rowBound61 _rows)) rfl

theorem ban431_n440 (_rows : Prices q) : hit431 q → ¬ hit440 q → False :=
  fun h431 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down440 h440)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban425_n423 (_rows : Prices q) : hit425 q → ¬ hit423 q → False :=
  fun h425 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (down423 h423)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban424_n253 (_rows : Prices q) : hit424 q → ¬ hit253 q → False :=
  fun h424 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (Strict.weak (up424 h424))) (down253 h253)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban417_n442 (_rows : Prices q) : hit417 q → ¬ hit442 q → False :=
  fun h417 h442 => Strict.close (Strict.combine (Strict.combine (up417 h417) (down442 h442)) (rowBound80 _rows)) rfl

theorem ban417_n443 (_rows : Prices q) : hit417 q → ¬ hit443 q → False :=
  fun h417 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (down443 h443)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban411_n409 (_rows : Prices q) : hit411 q → ¬ hit409 q → False :=
  fun h411 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down409 h409)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban410_n253 (_rows : Prices q) : hit410 q → ¬ hit253 q → False :=
  fun h410 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (Strict.weak (up410 h410))) (down253 h253)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban395_n383 (_rows : Prices q) : hit395 q → ¬ hit383 q → False :=
  fun h395 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down383 h383)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban394_n383 (_rows : Prices q) : hit394 q → ¬ hit383 q → False :=
  fun h394 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down383 h383)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban392_n383 (_rows : Prices q) : hit392 q → ¬ hit383 q → False :=
  fun h392 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up392 h392) (down383 h383)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) rfl

theorem ban391_n383 (_rows : Prices q) : hit391 q → ¬ hit383 q → False :=
  fun h391 h383 => Strict.close (Strict.combine (Strict.combine (up391 h391) (down383 h383)) (rowBound49 _rows)) rfl

theorem ban385_n386 (_rows : Prices q) : hit385 q → ¬ hit386 q → False :=
  fun h385 h386 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down386 h386)) (rowBound80 _rows)) rfl

theorem ban382_n383 (_rows : Prices q) : hit382 q → ¬ hit383 q → False :=
  fun h382 h383 => Strict.close (Strict.combine (Strict.combine (up382 h382) (down383 h383)) (rowBound82 _rows)) rfl

theorem ban381_n362 (_rows : Prices q) : hit381 q → ¬ hit362 q → False :=
  fun h381 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up381 h381))) (down362 h362)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban380_n362 (_rows : Prices q) : hit380 q → ¬ hit362 q → False :=
  fun h380 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up380 h380))) (down362 h362)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban378_n362 (_rows : Prices q) : hit378 q → ¬ hit362 q → False :=
  fun h378 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (Strict.weak (up378 h378))) (down362 h362)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban375_n362 (_rows : Prices q) : hit375 q → ¬ hit362 q → False :=
  fun h375 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (Strict.weak (up375 h375))) (down362 h362)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban374_n362 (_rows : Prices q) : hit374 q → ¬ hit362 q → False :=
  fun h374 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (Strict.weak (up374 h374))) (down362 h362)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban371_n362 (_rows : Prices q) : hit371 q → ¬ hit362 q → False :=
  fun h371 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down362 h362)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban370_n361 (_rows : Prices q) : hit370 q → ¬ hit361 q → False :=
  fun h370 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down361 h361)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban370_n442 (_rows : Prices q) : hit370 q → ¬ hit442 q → False :=
  fun h370 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up370 h370) (down442 h442)) (rowBound71 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban369_n440 (_rows : Prices q) : hit369 q → ¬ hit440 q → False :=
  fun h369 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down440 h440)) (rowBound71 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban368_n362 (_rows : Prices q) : hit368 q → ¬ hit362 q → False :=
  fun h368 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down362 h362)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban366_n362 (_rows : Prices q) : hit366 q → ¬ hit362 q → False :=
  fun h366 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up366 h366) (down362 h362)) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban364_n362 (_rows : Prices q) : hit364 q → ¬ hit362 q → False :=
  fun h364 h362 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down362 h362)) (rowBound80 _rows)) rfl

theorem ban363_n362 (_rows : Prices q) : hit363 q → ¬ hit362 q → False :=
  fun h363 h362 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down362 h362)) (rowBound61 _rows)) rfl

theorem ban361_n362 (_rows : Prices q) : hit361 q → ¬ hit362 q → False :=
  fun h361 h362 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down362 h362)) (rowBound60 _rows)) rfl

theorem ban360_n362 (_rows : Prices q) : hit360 q → ¬ hit362 q → False :=
  fun h360 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up360 h360))) (down362 h362)) (rowBound54 _rows)) (rowBound57 _rows)) rfl

theorem ban354_n331 (_rows : Prices q) : hit354 q → ¬ hit331 q → False :=
  fun h354 h331 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down331 h331)) (rowBound83 _rows)) rfl

theorem ban354_n332 (_rows : Prices q) : hit354 q → ¬ hit332 q → False :=
  fun h354 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up354 h354) (down332 h332)) (rowBound80 _rows)) (rowBound83 _rows)) rfl

theorem ban352_429 (_rows : Prices q) : hit352 q → hit429 q → False :=
  fun h352 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up429 h429))) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound60 _rows)) rfl

theorem ban352_415 (_rows : Prices q) : hit352 q → hit415 q → False :=
  fun h352 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up415 h415))) (rowBound78 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban352_414_428 (_rows : Prices q) : hit352 q → hit414 q → hit428 q → False :=
  fun h352 h414 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up414 h414))) (Strict.weak (up428 h428))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban352_414_427 (_rows : Prices q) : hit352 q → hit414 q → hit427 q → False :=
  fun h352 h414 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up414 h414))) (Strict.weak (up427 h427))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban352_414_426 (_rows : Prices q) : hit352 q → hit414 q → hit426 q → False :=
  fun h352 h414 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up414 h414))) (Strict.weak (up426 h426))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban352_413_428 (_rows : Prices q) : hit352 q → hit413 q → hit428 q → False :=
  fun h352 h413 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up413 h413))) (Strict.weak (up428 h428))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban352_413_427 (_rows : Prices q) : hit352 q → hit413 q → hit427 q → False :=
  fun h352 h413 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up413 h413))) (Strict.weak (up427 h427))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban352_413_426 (_rows : Prices q) : hit352 q → hit413 q → hit426 q → False :=
  fun h352 h413 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up413 h413))) (Strict.weak (up426 h426))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban352_412_428 (_rows : Prices q) : hit352 q → hit412 q → hit428 q → False :=
  fun h352 h412 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up412 h412))) (Strict.weak (up428 h428))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban352_412_427 (_rows : Prices q) : hit352 q → hit412 q → hit427 q → False :=
  fun h352 h412 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up412 h412))) (Strict.weak (up427 h427))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban352_412_426 (_rows : Prices q) : hit352 q → hit412 q → hit426 q → False :=
  fun h352 h412 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (Strict.weak (up412 h412))) (Strict.weak (up426 h426))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban352_n290 (_rows : Prices q) : hit352 q → ¬ hit290 q → False :=
  fun h352 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (down290 h290)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban352_n323 (_rows : Prices q) : hit352 q → ¬ hit323 q → False :=
  fun h352 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up352 h352) (Strict.weak (up352 h352))) (down323 h323)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban333_428 (_rows : Prices q) : hit333 q → hit428 q → False :=
  fun h333 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up428 h428))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban333_427 (_rows : Prices q) : hit333 q → hit427 q → False :=
  fun h333 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up427 h427))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban333_426 (_rows : Prices q) : hit333 q → hit426 q → False :=
  fun h333 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up426 h426))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban333_n323 (_rows : Prices q) : hit333 q → ¬ hit323 q → False :=
  fun h333 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (Strict.weak (up333 h333))) (down323 h323)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban332_415 (_rows : Prices q) : hit332 q → hit415 q → False :=
  fun h332 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up415 h415))) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound61 _rows)) rfl

theorem ban332_414 (_rows : Prices q) : hit332 q → hit414 q → False :=
  fun h332 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up414 h414))) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban332_413 (_rows : Prices q) : hit332 q → hit413 q → False :=
  fun h332 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up413 h413))) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem ban332_412 (_rows : Prices q) : hit332 q → hit412 q → False :=
  fun h332 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up412 h412))) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) rfl

theorem ban332_n323 (_rows : Prices q) : hit332 q → ¬ hit323 q → False :=
  fun h332 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up332 h332) (Strict.weak (up332 h332))) (down323 h323)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban331_415 (_rows : Prices q) : hit331 q → hit415 q → False :=
  fun h331 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up415 h415))) (Strict.weak (up415 h415))) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) rfl

theorem ban331_414 (_rows : Prices q) : hit331 q → hit414 q → False :=
  fun h331 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up414 h414))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) rfl

theorem ban331_413 (_rows : Prices q) : hit331 q → hit413 q → False :=
  fun h331 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up331 h331) (Strict.weak (up413 h413))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) rfl

theorem ban331_n323 (_rows : Prices q) : hit331 q → ¬ hit323 q → False :=
  fun h331 h323 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down323 h323)) (rowBound54 _rows)) rfl

theorem ban331_n332 (_rows : Prices q) : hit331 q → ¬ hit332 q → False :=
  fun h331 h332 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down332 h332)) (rowBound80 _rows)) rfl

theorem ban330_n323 (_rows : Prices q) : hit330 q → ¬ hit323 q → False :=
  fun h330 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up330 h330) (down323 h323)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban329_n323 (_rows : Prices q) : hit329 q → ¬ hit323 q → False :=
  fun h329 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (Strict.weak (up329 h329))) (down323 h323)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban328_n323 (_rows : Prices q) : hit328 q → ¬ hit323 q → False :=
  fun h328 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (down323 h323)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban328_n326 (_rows : Prices q) : hit328 q → ¬ hit326 q → False :=
  fun h328 h326 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down326 h326)) (rowBound82 _rows)) rfl

theorem ban327_n323 (_rows : Prices q) : hit327 q → ¬ hit323 q → False :=
  fun h327 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (down323 h323)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban326_n323 (_rows : Prices q) : hit326 q → ¬ hit323 q → False :=
  fun h326 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (down323 h323)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban325_428 (_rows : Prices q) : hit325 q → hit428 q → False :=
  fun h325 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (Strict.weak (up428 h428))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban325_n323 (_rows : Prices q) : hit325 q → ¬ hit323 q → False :=
  fun h325 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up325 h325))) (down323 h323)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban325_n326 (_rows : Prices q) : hit325 q → ¬ hit326 q → False :=
  fun h325 h326 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down326 h326)) (rowBound84 _rows)) rfl

theorem ban323_440 (_rows : Prices q) : hit323 q → hit440 q → False :=
  fun h323 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban323_423 (_rows : Prices q) : hit323 q → hit423 q → False :=
  fun h323 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban323_409 (_rows : Prices q) : hit323 q → hit409 q → False :=
  fun h323 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban323_366 (_rows : Prices q) : hit323 q → hit366 q → False :=
  fun h323 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up366 h366))) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban323_362 (_rows : Prices q) : hit323 q → hit362 q → False :=
  fun h323 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up362 h362))) (rowBound79 _rows)) (rowBound53 _rows)) rfl

theorem ban323_361 (_rows : Prices q) : hit323 q → hit361 q → False :=
  fun h323 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up361 h361))) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban323_n294 (_rows : Prices q) : hit323 q → ¬ hit294 q → False :=
  fun h323 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down294 h294)) (down294 h294)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban321_n332 (_rows : Prices q) : hit321 q → ¬ hit332 q → False :=
  fun h321 h332 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down332 h332)) (rowBound78 _rows)) rfl

theorem ban311_n331 (_rows : Prices q) : hit311 q → ¬ hit331 q → False :=
  fun h311 h331 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down331 h331)) (rowBound60 _rows)) rfl

theorem ban309_n294 (_rows : Prices q) : hit309 q → ¬ hit294 q → False :=
  fun h309 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up309 h309) (down294 h294)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban308_n294 (_rows : Prices q) : hit308 q → ¬ hit294 q → False :=
  fun h308 h294 => Strict.close (Strict.combine (Strict.combine (up308 h308) (down294 h294)) (rowBound55 _rows)) rfl

theorem ban296_n294 (_rows : Prices q) : hit296 q → ¬ hit294 q → False :=
  fun h296 h294 => Strict.close (Strict.combine (Strict.combine (up296 h296) (down294 h294)) (rowBound56 _rows)) rfl

theorem ban294_442 (_rows : Prices q) : hit294 q → hit442 q → False :=
  fun h294 h442 => Strict.close (Strict.combine (up294 h294) (Strict.weak (up442 h442))) rfl

theorem ban293_n294 (_rows : Prices q) : hit293 q → ¬ hit294 q → False :=
  fun h293 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (down294 h294)) (rowBound79 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban292_n294 (_rows : Prices q) : hit292 q → ¬ hit294 q → False :=
  fun h292 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up292 h292) (down294 h294)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound60 _rows)) rfl

theorem ban290_439 (_rows : Prices q) : hit290 q → hit439 q → False :=
  fun h290 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up290 h290) (Strict.weak (up439 h439))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban289_n283 (_rows : Prices q) : hit289 q → ¬ hit283 q → False :=
  fun h289 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up289 h289) (down283 h283)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban287_439 (_rows : Prices q) : hit287 q → hit439 q → False :=
  fun h287 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (Strict.weak (up439 h439))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound82 _rows)) rfl

theorem ban284_439 (_rows : Prices q) : hit284 q → hit439 q → False :=
  fun h284 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up284 h284) (Strict.weak (up439 h439))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound84 _rows)) rfl

theorem ban283_439 (_rows : Prices q) : hit283 q → hit439 q → False :=
  fun h283 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up283 h283) (Strict.weak (up439 h439))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound85 _rows)) rfl

theorem ban279_362 (_rows : Prices q) : hit279 q → hit362 q → False :=
  fun h279 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up279 h279) (Strict.weak (up279 h279))) (Strict.weak (up362 h362))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) rfl

theorem ban264_323 (_rows : Prices q) : hit264 q → hit323 q → False :=
  fun h264 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (Strict.weak (up323 h323))) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban263_387 (_rows : Prices q) : hit263 q → hit387 q → False :=
  fun h263 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up387 h387))) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban263_386 (_rows : Prices q) : hit263 q → hit386 q → False :=
  fun h263 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up263 h263) (Strict.weak (up386 h386))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban263_n257 (_rows : Prices q) : hit263 q → ¬ hit257 q → False :=
  fun h263 h257 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down257 h257)) (rowBound80 _rows)) rfl

theorem ban260_n257 (_rows : Prices q) : hit260 q → ¬ hit257 q → False :=
  fun h260 h257 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down257 h257)) (rowBound61 _rows)) rfl

theorem ban259_396 (_rows : Prices q) : hit259 q → hit396 q → False :=
  fun h259 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up396 h396))) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban259_384 (_rows : Prices q) : hit259 q → hit384 q → False :=
  fun h259 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up384 h384))) (rowBound71 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban259_383 (_rows : Prices q) : hit259 q → hit383 q → False :=
  fun h259 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up259 h259))) (Strict.weak (up383 h383))) (rowBound71 _rows)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban259_323 (_rows : Prices q) : hit259 q → hit323 q → False :=
  fun h259 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (Strict.weak (up323 h323))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban259_n257 (_rows : Prices q) : hit259 q → ¬ hit257 q → False :=
  fun h259 h257 => Strict.close (Strict.combine (Strict.combine (up259 h259) (down257 h257)) (rowBound60 _rows)) rfl

theorem ban257_387 (_rows : Prices q) : hit257 q → hit387 q → False :=
  fun h257 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up387 h387))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban257_386 (_rows : Prices q) : hit257 q → hit386 q → False :=
  fun h257 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up386 h386))) (rowBound53 _rows)) (rowBound56 _rows)) rfl

theorem ban257_323 (_rows : Prices q) : hit257 q → hit323 q → False :=
  fun h257 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up257 h257) (Strict.weak (up323 h323))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban253_396 (_rows : Prices q) : hit253 q → hit396 q → False :=
  fun h253 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban253_387 (_rows : Prices q) : hit253 q → hit387 q → False :=
  fun h253 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up387 h387))) (rowBound71 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban253_386 (_rows : Prices q) : hit253 q → hit386 q → False :=
  fun h253 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up386 h386))) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound60 _rows)) rfl

theorem ban253_385 (_rows : Prices q) : hit253 q → hit385 q → False :=
  fun h253 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up385 h385))) (rowBound71 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban253_384 (_rows : Prices q) : hit253 q → hit384 q → False :=
  fun h253 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban253_383 (_rows : Prices q) : hit253 q → hit383 q → False :=
  fun h253 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up253 h253))) (Strict.weak (up253 h253))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban253_323 (_rows : Prices q) : hit253 q → hit323 q → False :=
  fun h253 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (Strict.weak (up323 h323))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban248_n253 (_rows : Prices q) : hit248 q → ¬ hit253 q → False :=
  fun h248 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (Strict.weak (up248 h248))) (down253 h253)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban247_n248 (_rows : Prices q) : hit247 q → ¬ hit248 q → False :=
  fun h247 h248 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down248 h248)) (rowBound83 _rows)) rfl

theorem ban247_n253 (_rows : Prices q) : hit247 q → ¬ hit253 q → False :=
  fun h247 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (Strict.weak (up247 h247))) (down253 h253)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban246_n253 (_rows : Prices q) : hit246 q → ¬ hit253 q → False :=
  fun h246 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (down253 h253)) (rowBound79 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban245_n253 (_rows : Prices q) : hit245 q → ¬ hit253 q → False :=
  fun h245 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (Strict.weak (up245 h245))) (down253 h253)) (rowBound79 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban245_n362 (_rows : Prices q) : hit245 q → ¬ hit362 q → False :=
  fun h245 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down362 h362)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban228_n226 (_rows : Prices q) : hit228 q → ¬ hit226 q → False :=
  fun h228 h226 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down226 h226)) (rowBound56 _rows)) rfl

theorem ban226_442 (_rows : Prices q) : hit226 q → hit442 q → False :=
  fun h226 h442 => Strict.close (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up442 h442))) (rowBound54 _rows)) rfl

theorem ban226_323_443 (_rows : Prices q) : hit226 q → hit323 q → hit443 q → False :=
  fun h226 h323 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up323 h323))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban226_323_365 (_rows : Prices q) : hit226 q → hit323 q → hit365 q → False :=
  fun h226 h323 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up323 h323))) (Strict.weak (up365 h365))) (rowBound80 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) rfl

theorem ban226_290_440 (_rows : Prices q) : hit226 q → hit290 q → hit440 q → False :=
  fun h226 h290 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up290 h290))) (Strict.weak (up440 h440))) (rowBound78 _rows)) (rowBound53 _rows)) rfl

theorem ban226_287_440 (_rows : Prices q) : hit226 q → hit287 q → hit440 q → False :=
  fun h226 h287 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up287 h287))) (Strict.weak (up440 h440))) (rowBound71 _rows)) (rowBound53 _rows)) (rowBound82 _rows)) rfl

theorem ban226_284_440 (_rows : Prices q) : hit226 q → hit284 q → hit440 q → False :=
  fun h226 h284 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up284 h284))) (Strict.weak (up440 h440))) (rowBound71 _rows)) (rowBound53 _rows)) (rowBound84 _rows)) rfl

theorem ban226_283_440 (_rows : Prices q) : hit226 q → hit283 q → hit440 q → False :=
  fun h226 h283 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up283 h283))) (Strict.weak (up440 h440))) (rowBound71 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) rfl

theorem ban226_263_396 (_rows : Prices q) : hit226 q → hit263 q → hit396 q → False :=
  fun h226 h263 h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up263 h263))) (Strict.weak (up396 h396))) (rowBound71 _rows)) (rowBound78 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) rfl

theorem ban226_263_384 (_rows : Prices q) : hit226 q → hit263 q → hit384 q → False :=
  fun h226 h263 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up384 h384))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban226_263_383 (_rows : Prices q) : hit226 q → hit263 q → hit383 q → False :=
  fun h226 h263 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (Strict.weak (up383 h383))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban226_248 (_rows : Prices q) : hit226 q → hit248 q → False :=
  fun h226 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up248 h248))) (Strict.weak (up248 h248))) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound50 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban196_429 (_rows : Prices q) : hit196 q → hit429 q → False :=
  fun h196 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up429 h429))) (rowBound71 _rows)) (rowBound53 _rows)) rfl

theorem ban196_332_428 (_rows : Prices q) : hit196 q → hit332 q → hit428 q → False :=
  fun h196 h332 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up332 h332))) (Strict.weak (up428 h428))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound82 _rows)) rfl

theorem ban196_332_427 (_rows : Prices q) : hit196 q → hit332 q → hit427 q → False :=
  fun h196 h332 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up332 h332))) (Strict.weak (up427 h427))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound84 _rows)) rfl

theorem ban196_332_426 (_rows : Prices q) : hit196 q → hit332 q → hit426 q → False :=
  fun h196 h332 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up332 h332))) (Strict.weak (up426 h426))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) rfl

theorem ban196_326_428 (_rows : Prices q) : hit196 q → hit326 q → hit428 q → False :=
  fun h196 h326 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up326 h326))) (Strict.weak (up428 h428))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban196_326_427 (_rows : Prices q) : hit196 q → hit326 q → hit427 q → False :=
  fun h196 h326 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up326 h326))) (Strict.weak (up427 h427))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban196_326_426 (_rows : Prices q) : hit196 q → hit326 q → hit426 q → False :=
  fun h196 h326 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up326 h326))) (Strict.weak (up426 h426))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

end Submission.Eleven.Landing.La23423AF
