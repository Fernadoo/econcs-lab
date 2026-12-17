import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View42321ALRows3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42321AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban255_n342 (_rows : Prices q) : hit255 q → ¬ hit342 q → False :=
  fun h255 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down342 h342)) (down342 h342)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound37 _rows)) (rowBound167 _rows)) rfl

theorem ban254_n276 (_rows : Prices q) : hit254 q → ¬ hit276 q → False :=
  fun h254 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (Strict.weak (up254 h254))) (down276 h276)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban254_n342 (_rows : Prices q) : hit254 q → ¬ hit342 q → False :=
  fun h254 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up254 h254) (down342 h342)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound167 _rows)) rfl

theorem ban253_n311 (_rows : Prices q) : hit253 q → ¬ hit311 q → False :=
  fun h253 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down311 h311)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound167 _rows)) rfl

theorem ban253_n342 (_rows : Prices q) : hit253 q → ¬ hit342 q → False :=
  fun h253 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (down342 h342)) (rowBound19 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban248_n311 (_rows : Prices q) : hit248 q → ¬ hit311 q → False :=
  fun h248 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down311 h311)) (down311 h311)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound36 _rows)) (rowBound167 _rows)) rfl

theorem ban247_n311 (_rows : Prices q) : hit247 q → ¬ hit311 q → False :=
  fun h247 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down311 h311)) (down311 h311)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound167 _rows)) rfl

theorem ban246_n6 (_rows : Prices q) : hit246 q → ¬ hit6 q → False :=
  fun h246 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down6 h6)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban245_n311 (_rows : Prices q) : hit245 q → ¬ hit311 q → False :=
  fun h245 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down311 h311)) (down311 h311)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound36 _rows)) (rowBound167 _rows)) rfl

theorem ban244_395_457_539 (_rows : Prices q) : hit244 q → hit395 q → hit457 q → hit539 q → False :=
  fun h244 h395 _h457 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (Strict.weak (up395 h395))) (Strict.weak (up539 h539))) (rowBound36 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban244_n311 (_rows : Prices q) : hit244 q → ¬ hit311 q → False :=
  fun h244 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up244 h244) (down311 h311)) (down311 h311)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound167 _rows)) rfl

theorem ban243_n6 (_rows : Prices q) : hit243 q → ¬ hit6 q → False :=
  fun h243 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up243 h243) (down6 h6)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban242_n311 (_rows : Prices q) : hit242 q → ¬ hit311 q → False :=
  fun h242 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down311 h311)) (down311 h311)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) (rowBound167 _rows)) rfl

theorem ban241_n311 (_rows : Prices q) : hit241 q → ¬ hit311 q → False :=
  fun h241 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down311 h311)) (down311 h311)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound167 _rows)) rfl

theorem ban241_n322 (_rows : Prices q) : hit241 q → ¬ hit322 q → False :=
  fun h241 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down322 h322)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban240_n6 (_rows : Prices q) : hit240 q → ¬ hit6 q → False :=
  fun h240 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down6 h6)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban239_n264 (_rows : Prices q) : hit239 q → ¬ hit264 q → False :=
  fun h239 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down264 h264)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound167 _rows)) rfl

theorem ban239_n292 (_rows : Prices q) : hit239 q → ¬ hit292 q → False :=
  fun h239 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (Strict.weak (up239 h239))) (down292 h292)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban239_n311 (_rows : Prices q) : hit239 q → ¬ hit311 q → False :=
  fun h239 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down311 h311)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound167 _rows)) rfl

theorem ban238_n311 (_rows : Prices q) : hit238 q → ¬ hit311 q → False :=
  fun h238 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (down311 h311)) (down311 h311)) (down311 h311)) (rowBound15 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound167 _rows)) rfl

theorem ban238_n342 (_rows : Prices q) : hit238 q → ¬ hit342 q → False :=
  fun h238 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down342 h342)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound167 _rows)) rfl

theorem ban234_457 (_rows : Prices q) : hit234 q → hit457 q → False :=
  fun h234 _h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound167 _rows)) rfl

theorem ban232_n264 (_rows : Prices q) : hit232 q → ¬ hit264 q → False :=
  fun h232 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down264 h264)) (down264 h264)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound167 _rows)) rfl

theorem ban232_n277 (_rows : Prices q) : hit232 q → ¬ hit277 q → False :=
  fun h232 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (down277 h277)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban231_n264 (_rows : Prices q) : hit231 q → ¬ hit264 q → False :=
  fun h231 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down264 h264)) (down264 h264)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound167 _rows)) rfl

theorem ban231_n277 (_rows : Prices q) : hit231 q → ¬ hit277 q → False :=
  fun h231 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down277 h277)) (rowBound6 _rows)) (rowBound36 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban230_n264 (_rows : Prices q) : hit230 q → ¬ hit264 q → False :=
  fun h230 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down264 h264)) (down264 h264)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound36 _rows)) (rowBound167 _rows)) rfl

theorem ban230_n277 (_rows : Prices q) : hit230 q → ¬ hit277 q → False :=
  fun h230 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up230 h230) (down277 h277)) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban229_n264 (_rows : Prices q) : hit229 q → ¬ hit264 q → False :=
  fun h229 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down264 h264)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound167 _rows)) rfl

theorem ban229_n311 (_rows : Prices q) : hit229 q → ¬ hit311 q → False :=
  fun h229 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down311 h311)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound167 _rows)) rfl

theorem ban224_n311 (_rows : Prices q) : hit224 q → ¬ hit311 q → False :=
  fun h224 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down311 h311)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound167 _rows)) rfl

theorem ban223_n342 (_rows : Prices q) : hit223 q → ¬ hit342 q → False :=
  fun h223 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down342 h342)) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound167 _rows)) rfl

theorem ban222_n311 (_rows : Prices q) : hit222 q → ¬ hit311 q → False :=
  fun h222 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down311 h311)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound167 _rows)) rfl

theorem ban221_397_535 (_rows : Prices q) : hit221 q → hit397 q → hit535 q → False :=
  fun h221 h397 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (Strict.weak (up397 h397))) (Strict.weak (up535 h535))) (rowBound28 _rows)) (rowBound165 _rows)) rfl

theorem ban221_n342 (_rows : Prices q) : hit221 q → ¬ hit342 q → False :=
  fun h221 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up221 h221) (down342 h342)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound167 _rows)) rfl

theorem ban220_n311 (_rows : Prices q) : hit220 q → ¬ hit311 q → False :=
  fun h220 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down311 h311)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound167 _rows)) rfl

theorem ban219_397_457 (_rows : Prices q) : hit219 q → hit397 q → hit457 q → False :=
  fun h219 h397 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (Strict.weak (up397 h397))) (Strict.weak (up457 h457))) (rowBound28 _rows)) (rowBound165 _rows)) rfl

theorem ban219_n162 (_rows : Prices q) : hit219 q → ¬ hit162 q → False :=
  fun h219 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down162 h162)) (rowBound28 _rows)) (rowBound167 _rows)) rfl

theorem ban219_n342 (_rows : Prices q) : hit219 q → ¬ hit342 q → False :=
  fun h219 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down342 h342)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound167 _rows)) rfl

theorem ban218_n264 (_rows : Prices q) : hit218 q → ¬ hit264 q → False :=
  fun h218 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down264 h264)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound167 _rows)) rfl

theorem ban218_n277 (_rows : Prices q) : hit218 q → ¬ hit277 q → False :=
  fun h218 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (Strict.weak (up218 h218))) (down277 h277)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban218_n311 (_rows : Prices q) : hit218 q → ¬ hit311 q → False :=
  fun h218 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down311 h311)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound167 _rows)) rfl

theorem ban217_n7 (_rows : Prices q) : hit217 q → ¬ hit7 q → False :=
  fun h217 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down7 h7)) (rowBound28 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban217_n276 (_rows : Prices q) : hit217 q → ¬ hit276 q → False :=
  fun h217 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up217 h217))) (down276 h276)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban217_n293 (_rows : Prices q) : hit217 q → ¬ hit293 q → False :=
  fun h217 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down293 h293)) (rowBound28 _rows)) (rowBound167 _rows)) rfl

theorem ban217_n342 (_rows : Prices q) : hit217 q → ¬ hit342 q → False :=
  fun h217 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down342 h342)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound167 _rows)) rfl

theorem ban216_535_558 (_rows : Prices q) : hit216 q → hit535 q → hit558 q → False :=
  fun h216 _h535 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (Strict.weak (up558 h558))) (rowBound28 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban216_n327 (_rows : Prices q) : hit216 q → ¬ hit327 q → False :=
  fun h216 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down327 h327)) (rowBound28 _rows)) (rowBound167 _rows)) rfl

theorem ban216_n342 (_rows : Prices q) : hit216 q → ¬ hit342 q → False :=
  fun h216 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down342 h342)) (rowBound21 _rows)) (rowBound28 _rows)) (rowBound167 _rows)) rfl

theorem ban215_n8 (_rows : Prices q) : hit215 q → ¬ hit8 q → False :=
  fun h215 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down8 h8)) (rowBound36 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban215_n196 (_rows : Prices q) : hit215 q → ¬ hit196 q → False :=
  fun h215 h196 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down196 h196)) (rowBound37 _rows)) rfl

theorem ban211_n311 (_rows : Prices q) : hit211 q → ¬ hit311 q → False :=
  fun h211 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down311 h311)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound167 _rows)) rfl

theorem ban211_n327 (_rows : Prices q) : hit211 q → ¬ hit327 q → False :=
  fun h211 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down327 h327)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound167 _rows)) rfl

theorem ban211_n333 (_rows : Prices q) : hit211 q → ¬ hit333 q → False :=
  fun h211 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up211 h211))) (down333 h333)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban211_n342 (_rows : Prices q) : hit211 q → ¬ hit342 q → False :=
  fun h211 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down342 h342)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound37 _rows)) (rowBound167 _rows)) rfl

theorem ban211_n637 (_rows : Prices q) : hit211 q → ¬ hit637 q → False :=
  fun h211 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down637 h637)) (rowBound41 _rows)) (rowBound167 _rows)) rfl

theorem ban208_547 (_rows : Prices q) : hit208 q → hit547 q → False :=
  fun h208 h547 => Strict.close (Strict.combine (up208 h208) (Strict.weak (up547 h547))) rfl

theorem ban207_539 (_rows : Prices q) : hit207 q → hit539 q → False :=
  fun h207 h539 => Strict.close (Strict.combine (up207 h207) (Strict.weak (up539 h539))) rfl

theorem ban206_531 (_rows : Prices q) : hit206 q → hit531 q → False :=
  fun h206 h531 => Strict.close (Strict.combine (up206 h206) (Strict.weak (up531 h531))) rfl

theorem ban206_n342 (_rows : Prices q) : hit206 q → ¬ hit342 q → False :=
  fun h206 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down342 h342)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound167 _rows)) rfl

theorem ban203_n398 (_rows : Prices q) : hit203 q → ¬ hit398 q → False :=
  fun h203 h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down398 h398)) (rowBound9 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban202_493 (_rows : Prices q) : hit202 q → hit493 q → False :=
  fun h202 h493 => Strict.close (Strict.combine (up202 h202) (Strict.weak (up493 h493))) rfl

theorem ban201_485 (_rows : Prices q) : hit201 q → hit485 q → False :=
  fun h201 h485 => Strict.close (Strict.combine (up201 h201) (Strict.weak (up485 h485))) rfl

theorem ban200_468 (_rows : Prices q) : hit200 q → hit468 q → False :=
  fun h200 h468 => Strict.close (Strict.combine (up200 h200) (Strict.weak (up468 h468))) rfl

theorem ban199_457 (_rows : Prices q) : hit199 q → hit457 q → False :=
  fun h199 h457 => Strict.close (Strict.combine (Strict.combine (up199 h199) (Strict.weak (up457 h457))) (rowBound24 _rows)) rfl

theorem ban199_n162 (_rows : Prices q) : hit199 q → ¬ hit162 q → False :=
  fun h199 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up199 h199) (down162 h162)) (rowBound3 _rows)) (rowBound167 _rows)) rfl

theorem ban196_649 (_rows : Prices q) : hit196 q → hit649 q → False :=
  fun h196 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up649 h649))) (rowBound3 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban196_432 (_rows : Prices q) : hit196 q → hit432 q → False :=
  fun h196 h432 => Strict.close (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up432 h432))) (rowBound150 _rows)) rfl

theorem ban196_431 (_rows : Prices q) : hit196 q → hit431 q → False :=
  fun h196 h431 => Strict.close (Strict.combine (up196 h196) (Strict.weak (up431 h431))) rfl

theorem ban196_342_457_496 (_rows : Prices q) : hit196 q → hit342 q → hit457 q → hit496 q → False :=
  fun h196 h342 h457 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (Strict.weak (up342 h342))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban195_457_623 (_rows : Prices q) : hit195 q → hit457 q → hit623 q → False :=
  fun h195 h457 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up623 h623))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban195_311_457_496 (_rows : Prices q) : hit195 q → hit311 q → hit457 q → hit496 q → False :=
  fun h195 h311 h457 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up311 h311))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban195_n62 (_rows : Prices q) : hit195 q → ¬ hit62 q → False :=
  fun h195 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down62 h62)) (rowBound18 _rows)) (rowBound167 _rows)) rfl

theorem ban195_n264 (_rows : Prices q) : hit195 q → ¬ hit264 q → False :=
  fun h195 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down264 h264)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound167 _rows)) rfl

theorem ban195_n276 (_rows : Prices q) : hit195 q → ¬ hit276 q → False :=
  fun h195 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (down276 h276)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban195_n293 (_rows : Prices q) : hit195 q → ¬ hit293 q → False :=
  fun h195 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down293 h293)) (rowBound3 _rows)) (rowBound167 _rows)) rfl

theorem ban195_n342 (_rows : Prices q) : hit195 q → ¬ hit342 q → False :=
  fun h195 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down342 h342)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound167 _rows)) rfl

theorem ban195_n361 (_rows : Prices q) : hit195 q → ¬ hit361 q → False :=
  fun h195 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up195 h195))) (down361 h361)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban194_535_558 (_rows : Prices q) : hit194 q → hit535 q → hit558 q → False :=
  fun h194 _h535 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up558 h558))) (rowBound3 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban194_468_474_496_535 (_rows : Prices q) : hit194 q → hit468 q → hit474 q → hit496 q → hit535 q → False :=
  fun h194 h468 h474 h496 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up468 h468))) (Strict.weak (up474 h474))) (Strict.weak (up496 h496))) (Strict.weak (up535 h535))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban194_465_531 (_rows : Prices q) : hit194 q → hit465 q → hit531 q → False :=
  fun h194 h465 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up465 h465))) (Strict.weak (up531 h531))) (rowBound37 _rows)) (rowBound165 _rows)) rfl

theorem ban194_464_535 (_rows : Prices q) : hit194 q → hit464 q → hit535 q → False :=
  fun h194 h464 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up464 h464))) (Strict.weak (up535 h535))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound165 _rows)) rfl

theorem ban194_418 (_rows : Prices q) : hit194 q → hit418 q → False :=
  fun h194 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up418 h418))) (rowBound24 _rows)) (rowBound150 _rows)) rfl

theorem ban194_416 (_rows : Prices q) : hit194 q → hit416 q → False :=
  fun h194 h416 => Strict.close (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up416 h416))) (rowBound24 _rows)) rfl

theorem ban194_408_454_475_531_539 (_rows : Prices q) : hit194 q → hit408 q → hit454 q → hit475 q → hit531 q → hit539 q → False :=
  fun h194 h408 h454 h475 h531 _h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up408 h408))) (Strict.weak (up454 h454))) (Strict.weak (up475 h475))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound21 _rows)) (rowBound165 _rows)) rfl

theorem ban194_408_454_470_531_539 (_rows : Prices q) : hit194 q → hit408 q → hit454 q → hit470 q → hit531 q → hit539 q → False :=
  fun h194 h408 h454 h470 h531 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up408 h408))) (Strict.weak (up454 h454))) (Strict.weak (up470 h470))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up539 h539))) (rowBound21 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban194_273_408_454_531_539 (_rows : Prices q) : hit194 q → hit273 q → hit408 q → hit454 q → hit531 q → hit539 q → False :=
  fun h194 h273 h408 h454 h531 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up273 h273))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (Strict.weak (up531 h531))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban194_272_408_457_539 (_rows : Prices q) : hit194 q → hit272 q → hit408 q → hit457 q → hit539 q → False :=
  fun h194 h272 h408 h457 _h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up272 h272))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up457 h457))) (rowBound24 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban194_264_408_457_539 (_rows : Prices q) : hit194 q → hit264 q → hit408 q → hit457 q → hit539 q → False :=
  fun h194 h264 h408 h457 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (Strict.weak (up194 h194))) (Strict.weak (up264 h264))) (Strict.weak (up408 h408))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up539 h539))) (Strict.weak (up539 h539))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban194_n311 (_rows : Prices q) : hit194 q → ¬ hit311 q → False :=
  fun h194 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down311 h311)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound167 _rows)) rfl

theorem ban194_n327 (_rows : Prices q) : hit194 q → ¬ hit327 q → False :=
  fun h194 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down327 h327)) (rowBound3 _rows)) (rowBound167 _rows)) rfl

theorem ban194_n333 (_rows : Prices q) : hit194 q → ¬ hit333 q → False :=
  fun h194 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up194 h194))) (down333 h333)) (rowBound3 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban191_n311 (_rows : Prices q) : hit191 q → ¬ hit311 q → False :=
  fun h191 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down311 h311)) (rowBound18 _rows)) (rowBound37 _rows)) (rowBound167 _rows)) rfl

theorem ban188_397_535 (_rows : Prices q) : hit188 q → hit397 q → hit535 q → False :=
  fun h188 h397 _h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up397 h397))) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban188_n162 (_rows : Prices q) : hit188 q → ¬ hit162 q → False :=
  fun h188 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down162 h162)) (rowBound6 _rows)) (rowBound167 _rows)) rfl

theorem ban188_n342 (_rows : Prices q) : hit188 q → ¬ hit342 q → False :=
  fun h188 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down342 h342)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound167 _rows)) rfl

theorem ban184_342_535 (_rows : Prices q) : hit184 q → hit342 q → hit535 q → False :=
  fun h184 h342 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up342 h342))) (Strict.weak (up535 h535))) (rowBound150 _rows)) (rowBound165 _rows)) rfl

theorem ban184_n8 (_rows : Prices q) : hit184 q → ¬ hit8 q → False :=
  fun h184 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down8 h8)) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban184_n264 (_rows : Prices q) : hit184 q → ¬ hit264 q → False :=
  fun h184 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down264 h264)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound167 _rows)) rfl

theorem ban184_n277 (_rows : Prices q) : hit184 q → ¬ hit277 q → False :=
  fun h184 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (down277 h277)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban184_n311 (_rows : Prices q) : hit184 q → ¬ hit311 q → False :=
  fun h184 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (down311 h311)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound167 _rows)) rfl

theorem ban183_457_628 (_rows : Prices q) : hit183 q → hit457 q → hit628 q → False :=
  fun h183 h457 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (Strict.weak (up457 h457))) (Strict.weak (up628 h628))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban183_457_623 (_rows : Prices q) : hit183 q → hit457 q → hit623 q → False :=
  fun h183 _h457 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up623 h623))) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban183_311_535 (_rows : Prices q) : hit183 q → hit311 q → hit535 q → False :=
  fun h183 h311 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up311 h311))) (Strict.weak (up535 h535))) (rowBound150 _rows)) (rowBound165 _rows)) rfl

theorem ban183_n276 (_rows : Prices q) : hit183 q → ¬ hit276 q → False :=
  fun h183 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (Strict.weak (up183 h183))) (down276 h276)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban182_457_558 (_rows : Prices q) : hit182 q → hit457 q → hit558 q → False :=
  fun h182 _h457 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up558 h558))) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban182_264_535 (_rows : Prices q) : hit182 q → hit264 q → hit535 q → False :=
  fun h182 h264 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up264 h264))) (Strict.weak (up535 h535))) (rowBound150 _rows)) (rowBound165 _rows)) rfl

theorem ban182_n6 (_rows : Prices q) : hit182 q → ¬ hit6 q → False :=
  fun h182 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down6 h6)) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban182_n311 (_rows : Prices q) : hit182 q → ¬ hit311 q → False :=
  fun h182 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down311 h311)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound167 _rows)) rfl

theorem ban182_n327 (_rows : Prices q) : hit182 q → ¬ hit327 q → False :=
  fun h182 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down327 h327)) (rowBound6 _rows)) (rowBound167 _rows)) rfl

theorem ban182_n341 (_rows : Prices q) : hit182 q → ¬ hit341 q → False :=
  fun h182 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (down341 h341)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban182_n342 (_rows : Prices q) : hit182 q → ¬ hit342 q → False :=
  fun h182 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down342 h342)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound167 _rows)) rfl

theorem ban182_n359 (_rows : Prices q) : hit182 q → ¬ hit359 q → False :=
  fun h182 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up182 h182))) (down359 h359)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban179_457_649 (_rows : Prices q) : hit179 q → hit457 q → hit649 q → False :=
  fun h179 _h457 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up649 h649))) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban179_342_457 (_rows : Prices q) : hit179 q → hit342 q → hit457 q → False :=
  fun h179 h342 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up342 h342))) (Strict.weak (up457 h457))) (rowBound150 _rows)) (rowBound165 _rows)) rfl

theorem ban179_327_468 (_rows : Prices q) : hit179 q → hit327 q → hit468 q → False :=
  fun h179 h327 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up327 h327))) (Strict.weak (up468 h468))) (rowBound150 _rows)) (rowBound165 _rows)) rfl

theorem ban179_n8 (_rows : Prices q) : hit179 q → ¬ hit8 q → False :=
  fun h179 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down8 h8)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban179_n264 (_rows : Prices q) : hit179 q → ¬ hit264 q → False :=
  fun h179 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down264 h264)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound167 _rows)) rfl

theorem ban179_n277 (_rows : Prices q) : hit179 q → ¬ hit277 q → False :=
  fun h179 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up179 h179))) (down277 h277)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban179_n311 (_rows : Prices q) : hit179 q → ¬ hit311 q → False :=
  fun h179 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down311 h311)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound167 _rows)) rfl

theorem ban178_457_623 (_rows : Prices q) : hit178 q → hit457 q → hit623 q → False :=
  fun h178 _h457 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up623 h623))) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban178_311_457 (_rows : Prices q) : hit178 q → hit311 q → hit457 q → False :=
  fun h178 h311 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up311 h311))) (Strict.weak (up457 h457))) (rowBound150 _rows)) (rowBound165 _rows)) rfl

theorem ban178_n162 (_rows : Prices q) : hit178 q → ¬ hit162 q → False :=
  fun h178 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down162 h162)) (rowBound18 _rows)) (rowBound167 _rows)) rfl

theorem ban178_n264 (_rows : Prices q) : hit178 q → ¬ hit264 q → False :=
  fun h178 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down264 h264)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound167 _rows)) rfl

theorem ban178_n276 (_rows : Prices q) : hit178 q → ¬ hit276 q → False :=
  fun h178 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up178 h178))) (down276 h276)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban178_n293 (_rows : Prices q) : hit178 q → ¬ hit293 q → False :=
  fun h178 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down293 h293)) (rowBound9 _rows)) (rowBound167 _rows)) rfl

theorem ban178_n342 (_rows : Prices q) : hit178 q → ¬ hit342 q → False :=
  fun h178 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down342 h342)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound167 _rows)) rfl

theorem ban177_457_558 (_rows : Prices q) : hit177 q → hit457 q → hit558 q → False :=
  fun h177 _h457 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up558 h558))) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban177_n311 (_rows : Prices q) : hit177 q → ¬ hit311 q → False :=
  fun h177 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down311 h311)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound167 _rows)) rfl

theorem ban177_n322 (_rows : Prices q) : hit177 q → ¬ hit322 q → False :=
  fun h177 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up177 h177))) (down322 h322)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban177_n327 (_rows : Prices q) : hit177 q → ¬ hit327 q → False :=
  fun h177 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down327 h327)) (rowBound9 _rows)) (rowBound167 _rows)) rfl

theorem ban177_n342 (_rows : Prices q) : hit177 q → ¬ hit342 q → False :=
  fun h177 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down342 h342)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound167 _rows)) rfl

theorem ban168_670 (_rows : Prices q) : hit168 q → hit670 q → False :=
  fun h168 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up670 h670))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) (rowBound150 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban168_n674 (_rows : Prices q) : hit168 q → ¬ hit674 q → False :=
  fun h168 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down674 h674)) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound167 _rows)) rfl

theorem ban168_n679 (_rows : Prices q) : hit168 q → ¬ hit679 q → False :=
  fun h168 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down679 h679)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound167 _rows)) rfl

theorem ban166_670 (_rows : Prices q) : hit166 q → hit670 q → False :=
  fun h166 h670 => Strict.close (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up670 h670))) (rowBound165 _rows)) rfl

theorem ban164_n361 (_rows : Prices q) : hit164 q → ¬ hit361 q → False :=
  fun h164 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down361 h361)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban163_n359 (_rows : Prices q) : hit163 q → ¬ hit359 q → False :=
  fun h163 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down359 h359)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban162_592 (_rows : Prices q) : hit162 q → hit592 q → False :=
  fun h162 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up592 h592))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban162_586 (_rows : Prices q) : hit162 q → hit586 q → False :=
  fun h162 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up586 h586))) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban162_376_457_554_587 (_rows : Prices q) : hit162 q → hit376 q → hit457 q → hit554 q → hit587 q → False :=
  fun _h162 h376 h457 h554 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up457 h457))) (Strict.weak (up554 h554))) (Strict.weak (up587 h587))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) rfl

theorem ban162_342_457_590 (_rows : Prices q) : hit162 q → hit342 q → hit457 q → hit590 q → False :=
  fun h162 _h342 h457 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up457 h457))) (Strict.weak (up590 h590))) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban161_646 (_rows : Prices q) : hit161 q → hit646 q → False :=
  fun h161 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up646 h646))) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban161_637 (_rows : Prices q) : hit161 q → hit637 q → False :=
  fun h161 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up637 h637))) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban161_457_641 (_rows : Prices q) : hit161 q → hit457 q → hit641 q → False :=
  fun h161 h457 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up457 h457))) (Strict.weak (up641 h641))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban161_395_428 (_rows : Prices q) : hit161 q → hit395 q → hit428 q → False :=
  fun h161 h395 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up395 h395))) (Strict.weak (up428 h428))) (rowBound9 _rows)) (rowBound165 _rows)) rfl

theorem ban161_387_434_457 (_rows : Prices q) : hit161 q → hit387 q → hit434 q → hit457 q → False :=
  fun h161 h387 h434 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up387 h387))) (Strict.weak (up434 h434))) (Strict.weak (up457 h457))) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban161_383_428_564 (_rows : Prices q) : hit161 q → hit383 q → hit428 q → hit564 q → False :=
  fun h161 h383 h428 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up383 h383))) (Strict.weak (up428 h428))) (Strict.weak (up564 h564))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban161_383_395_423_688 (_rows : Prices q) : hit161 q → hit383 q → hit395 q → hit423 q → hit688 q → False :=
  fun h161 h383 h395 h423 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up383 h383))) (Strict.weak (up395 h395))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up688 h688))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban161_333_434_457 (_rows : Prices q) : hit161 q → hit333 q → hit434 q → hit457 q → False :=
  fun h161 h333 h434 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up333 h333))) (Strict.weak (up434 h434))) (Strict.weak (up457 h457))) (rowBound12 _rows)) (rowBound150 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban161_328_434_457 (_rows : Prices q) : hit161 q → hit328 q → hit434 q → hit457 q → False :=
  fun h161 h328 h434 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up328 h328))) (Strict.weak (up434 h434))) (Strict.weak (up457 h457))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound150 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban161_311_380_547 (_rows : Prices q) : hit161 q → hit311 q → hit380 q → hit547 q → False :=
  fun h161 h311 h380 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up311 h311))) (Strict.weak (up380 h380))) (Strict.weak (up547 h547))) (rowBound165 _rows)) rfl

theorem ban161_264_311_383_466 (_rows : Prices q) : hit161 q → hit264 q → hit311 q → hit383 q → hit466 q → False :=
  fun h161 h264 h311 h383 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up264 h264))) (Strict.weak (up311 h311))) (Strict.weak (up383 h383))) (Strict.weak (up466 h466))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban160_n202 (_rows : Prices q) : hit160 q → ¬ hit202 q → False :=
  fun h160 h202 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down202 h202)) (rowBound37 _rows)) rfl

theorem ban158_485 (_rows : Prices q) : hit158 q → hit485 q → False :=
  fun h158 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up485 h485))) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban154_468 (_rows : Prices q) : hit154 q → hit468 q → False :=
  fun h154 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up468 h468))) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban153_311_434_457 (_rows : Prices q) : hit153 q → hit311 q → hit434 q → hit457 q → False :=
  fun h153 h311 _h434 _h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up311 h311))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban153_n420 (_rows : Prices q) : hit153 q → ¬ hit420 q → False :=
  fun h153 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down420 h420)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban153_n557 (_rows : Prices q) : hit153 q → ¬ hit557 q → False :=
  fun h153 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down557 h557)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound167 _rows)) rfl

theorem ban153_n558 (_rows : Prices q) : hit153 q → ¬ hit558 q → False :=
  fun h153 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down558 h558)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound167 _rows)) rfl

theorem ban153_n607 (_rows : Prices q) : hit153 q → ¬ hit607 q → False :=
  fun h153 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down607 h607)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound167 _rows)) rfl

theorem ban153_n611 (_rows : Prices q) : hit153 q → ¬ hit611 q → False :=
  fun h153 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (down611 h611)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban152_n426 (_rows : Prices q) : hit152 q → ¬ hit426 q → False :=
  fun h152 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down426 h426)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban152_n623 (_rows : Prices q) : hit152 q → ¬ hit623 q → False :=
  fun h152 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down623 h623)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound167 _rows)) rfl

theorem ban152_n637 (_rows : Prices q) : hit152 q → ¬ hit637 q → False :=
  fun h152 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down637 h637)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound167 _rows)) rfl

theorem ban150_n202 (_rows : Prices q) : hit150 q → ¬ hit202 q → False :=
  fun h150 h202 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down202 h202)) (rowBound9 _rows)) rfl

theorem ban149_n201 (_rows : Prices q) : hit149 q → ¬ hit201 q → False :=
  fun h149 h201 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down201 h201)) (rowBound9 _rows)) rfl

theorem ban148_485 (_rows : Prices q) : hit148 q → hit485 q → False :=
  fun h148 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up485 h485))) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem ban148_n146 (_rows : Prices q) : hit148 q → ¬ hit146 q → False :=
  fun h148 h146 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down146 h146)) (rowBound18 _rows)) rfl

theorem ban147_468 (_rows : Prices q) : hit147 q → hit468 q → False :=
  fun h147 h468 => Strict.close (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up468 h468))) (rowBound9 _rows)) rfl

theorem ban146_455 (_rows : Prices q) : hit146 q → hit455 q → False :=
  fun h146 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up455 h455))) (rowBound9 _rows)) (rowBound150 _rows)) rfl

theorem ban146_454 (_rows : Prices q) : hit146 q → hit454 q → False :=
  fun h146 h454 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up454 h454))) (rowBound9 _rows)) rfl

theorem ban146_453 (_rows : Prices q) : hit146 q → hit453 q → False :=
  fun h146 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up453 h453))) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban146_452 (_rows : Prices q) : hit146 q → hit452 q → False :=
  fun h146 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up452 h452))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban145_n147 (_rows : Prices q) : hit145 q → ¬ hit147 q → False :=
  fun h145 h147 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down147 h147)) (rowBound24 _rows)) rfl

theorem ban142_457_623 (_rows : Prices q) : hit142 q → hit457 q → hit623 q → False :=
  fun h142 _h457 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up623 h623))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban142_n7 (_rows : Prices q) : hit142 q → ¬ hit7 q → False :=
  fun h142 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down7 h7)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban142_n162 (_rows : Prices q) : hit142 q → ¬ hit162 q → False :=
  fun h142 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down162 h162)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound167 _rows)) rfl

theorem ban142_n264 (_rows : Prices q) : hit142 q → ¬ hit264 q → False :=
  fun h142 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down264 h264)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound167 _rows)) rfl

theorem ban142_n276 (_rows : Prices q) : hit142 q → ¬ hit276 q → False :=
  fun h142 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (down276 h276)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban142_n342 (_rows : Prices q) : hit142 q → ¬ hit342 q → False :=
  fun h142 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down342 h342)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound167 _rows)) rfl

theorem ban142_n558 (_rows : Prices q) : hit142 q → ¬ hit558 q → False :=
  fun h142 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down558 h558)) (rowBound9 _rows)) (rowBound34 _rows)) (rowBound150 _rows)) rfl

theorem ban142_n611 (_rows : Prices q) : hit142 q → ¬ hit611 q → False :=
  fun h142 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (down611 h611)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound167 _rows)) rfl

theorem ban141_n342 (_rows : Prices q) : hit141 q → ¬ hit342 q → False :=
  fun h141 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down342 h342)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound167 _rows)) rfl

theorem ban140_535_558 (_rows : Prices q) : hit140 q → hit535 q → hit558 q → False :=
  fun h140 _h535 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up558 h558))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban140_n182 (_rows : Prices q) : hit140 q → ¬ hit182 q → False :=
  fun h140 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down182 h182)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem ban140_n311 (_rows : Prices q) : hit140 q → ¬ hit311 q → False :=
  fun h140 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down311 h311)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound167 _rows)) rfl

theorem ban140_n327 (_rows : Prices q) : hit140 q → ¬ hit327 q → False :=
  fun h140 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down327 h327)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound167 _rows)) rfl

theorem ban140_n342 (_rows : Prices q) : hit140 q → ¬ hit342 q → False :=
  fun h140 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down342 h342)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound167 _rows)) rfl

theorem ban137_n7 (_rows : Prices q) : hit137 q → ¬ hit7 q → False :=
  fun h137 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down7 h7)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban137_n293 (_rows : Prices q) : hit137 q → ¬ hit293 q → False :=
  fun h137 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down293 h293)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound167 _rows)) rfl

theorem ban136_n6 (_rows : Prices q) : hit136 q → ¬ hit6 q → False :=
  fun h136 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down6 h6)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban133_566 (_rows : Prices q) : hit133 q → hit566 q → False :=
  fun h133 h566 => Strict.close (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up566 h566))) (rowBound6 _rows)) rfl

theorem ban132_n133 (_rows : Prices q) : hit132 q → ¬ hit133 q → False :=
  fun h132 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down133 h133)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban132_n311 (_rows : Prices q) : hit132 q → ¬ hit311 q → False :=
  fun h132 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down311 h311)) (down311 h311)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound34 _rows)) rfl

theorem ban130_611 (_rows : Prices q) : hit130 q → hit611 q → False :=
  fun h130 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up130 h130))) (Strict.weak (up611 h611))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban130_153_496 (_rows : Prices q) : hit130 q → hit153 q → hit496 q → False :=
  fun h130 h153 _h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up153 h153))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound167 _rows)) (rowBound168 _rows)) rfl

theorem ban129_161_342_377_383 (_rows : Prices q) : hit129 q → hit161 q → hit342 q → hit377 q → hit383 q → False :=
  fun h129 h161 h342 h377 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up161 h161))) (Strict.weak (up342 h342))) (Strict.weak (up377 h377))) (Strict.weak (up383 h383))) (rowBound165 _rows)) rfl

theorem ban128_161_383 (_rows : Prices q) : hit128 q → hit161 q → hit383 q → False :=
  fun h128 h161 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound165 _rows)) rfl

theorem ban127_161_377_383 (_rows : Prices q) : hit127 q → hit161 q → hit377 q → hit383 q → False :=
  fun h127 _h161 h377 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up383 h383))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound165 _rows)) rfl

theorem ban126_161_383 (_rows : Prices q) : hit126 q → hit161 q → hit383 q → False :=
  fun h126 h161 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up161 h161))) (Strict.weak (up383 h383))) (rowBound9 _rows)) (rowBound165 _rows)) rfl

theorem ban126_n264 (_rows : Prices q) : hit126 q → ¬ hit264 q → False :=
  fun h126 h264 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down264 h264)) (rowBound6 _rows)) rfl

theorem ban124_457_611 (_rows : Prices q) : hit124 q → hit457 q → hit611 q → False :=
  fun h124 h457 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up457 h457))) (Strict.weak (up611 h611))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban122_710 (_rows : Prices q) : hit122 q → hit710 q → False :=
  fun h122 h710 => Strict.close (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up710 h710))) (rowBound154 _rows)) rfl

theorem ban122_667 (_rows : Prices q) : hit122 q → hit667 q → False :=
  fun h122 h667 => Strict.close (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up667 h667))) (rowBound165 _rows)) rfl

theorem ban122_547_626_749 (_rows : Prices q) : hit122 q → hit547 q → hit626 q → hit749 q → False :=
  fun _h122 h547 h626 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up626 h626))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban122_547_625_749 (_rows : Prices q) : hit122 q → hit547 q → hit625 q → hit749 q → False :=
  fun h122 h547 h625 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up547 h547))) (Strict.weak (up625 h625))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (rowBound22 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban122_535_558_637_688 (_rows : Prices q) : hit122 q → hit535 q → hit558 q → hit637 q → hit688 q → False :=
  fun h122 h535 h558 h637 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up535 h535))) (Strict.weak (up558 h558))) (Strict.weak (up637 h637))) (Strict.weak (up688 h688))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban122_342_535_591 (_rows : Prices q) : hit122 q → hit342 q → hit535 q → hit591 q → False :=
  fun h122 h342 h535 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up342 h342))) (Strict.weak (up535 h535))) (Strict.weak (up591 h591))) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban122_336_558 (_rows : Prices q) : hit122 q → hit336 q → hit558 q → False :=
  fun h122 h336 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up336 h336))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban122_324_607 (_rows : Prices q) : hit122 q → hit324 q → hit607 q → False :=
  fun h122 h324 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up324 h324))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban122_311_342_502_535_558_713 (_rows : Prices q) : hit122 q → hit311 q → hit342 q → hit502 q → hit535 q → hit558 q → hit713 q → False :=
  fun h122 h311 h342 h502 h535 h558 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up502 h502))) (Strict.weak (up502 h502))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up558 h558))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban122_311_342_496_514_535_558_713 (_rows : Prices q) : hit122 q → hit311 q → hit342 q → hit496 q → hit514 q → hit535 q → hit558 q → hit713 q → False :=
  fun _h122 h311 h342 _h496 h514 h535 _h558 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up342 h342))) (Strict.weak (up514 h514))) (Strict.weak (up535 h535))) (Strict.weak (up713 h713))) (rowBound9 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound168 _rows)) rfl

theorem ban122_311_342_421_496_535_558_713 (_rows : Prices q) : hit122 q → hit311 q → hit342 q → hit421 q → hit496 q → hit535 q → hit558 q → hit713 q → False :=
  fun h122 h311 h342 h421 h496 h535 h558 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up342 h342))) (Strict.weak (up421 h421))) (Strict.weak (up421 h421))) (Strict.weak (up496 h496))) (Strict.weak (up496 h496))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up558 h558))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban122_311_342_376_496_535_558_713 (_rows : Prices q) : hit122 q → hit311 q → hit342 q → hit376 q → hit496 q → hit535 q → hit558 q → hit713 q → False :=
  fun _h122 h311 _h342 h376 h496 h535 h558 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up376 h376))) (Strict.weak (up496 h496))) (Strict.weak (up535 h535))) (Strict.weak (up558 h558))) (Strict.weak (up713 h713))) (rowBound9 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban122_311_342_370_535_558_713 (_rows : Prices q) : hit122 q → hit311 q → hit342 q → hit370 q → hit535 q → hit558 q → hit713 q → False :=
  fun h122 h311 _h342 h370 h535 h558 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up311 h311))) (Strict.weak (up370 h370))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up713 h713))) (rowBound28 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban122_311_342_368_496_535_557_713 (_rows : Prices q) : hit122 q → hit311 q → hit342 q → hit368 q → hit496 q → hit535 q → hit557 q → hit713 q → False :=
  fun h122 h311 h342 h368 h496 h535 h557 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up342 h342))) (Strict.weak (up368 h368))) (Strict.weak (up496 h496))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up557 h557))) (Strict.weak (up557 h557))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban122_311_342_367_496_535_558_713 (_rows : Prices q) : hit122 q → hit311 q → hit342 q → hit367 q → hit496 q → hit535 q → hit558 q → hit713 q → False :=
  fun h122 h311 _h342 h367 h496 h535 h558 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up122 h122))) (Strict.weak (up311 h311))) (Strict.weak (up367 h367))) (Strict.weak (up496 h496))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up558 h558))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban122_307_446_531 (_rows : Prices q) : hit122 q → hit307 q → hit446 q → hit531 q → False :=
  fun h122 h307 h446 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up307 h307))) (Strict.weak (up446 h446))) (Strict.weak (up531 h531))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound165 _rows)) rfl

theorem ban122_305_535_623 (_rows : Prices q) : hit122 q → hit305 q → hit535 q → hit623 q → False :=
  fun h122 h305 _h535 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up305 h305))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban122_303_535_623 (_rows : Prices q) : hit122 q → hit303 q → hit535 q → hit623 q → False :=
  fun _h122 h303 _h535 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up303 h303) (Strict.weak (up623 h623))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban122_264_457_639 (_rows : Prices q) : hit122 q → hit264 q → hit457 q → hit639 q → False :=
  fun h122 h264 h457 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up264 h264))) (Strict.weak (up457 h457))) (Strict.weak (up639 h639))) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban122_264_383_564_677 (_rows : Prices q) : hit122 q → hit264 q → hit383 q → hit564 q → hit677 q → False :=
  fun h122 h264 h383 h564 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up264 h264))) (Strict.weak (up383 h383))) (Strict.weak (up564 h564))) (Strict.weak (up677 h677))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban122_264_296_383_463_592 (_rows : Prices q) : hit122 q → hit264 q → hit296 q → hit383 q → hit463 q → hit592 q → False :=
  fun h122 _h264 h296 h383 _h463 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up296 h296))) (Strict.weak (up383 h383))) (Strict.weak (up592 h592))) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound165 _rows)) rfl

theorem ban122_197 (_rows : Prices q) : hit122 q → hit197 q → False :=
  fun _h122 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban122_161_383_564_688 (_rows : Prices q) : hit122 q → hit161 q → hit383 q → hit564 q → hit688 q → False :=
  fun h122 h161 h383 h564 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up161 h161))) (Strict.weak (up383 h383))) (Strict.weak (up564 h564))) (Strict.weak (up688 h688))) (rowBound3 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban122_161_382 (_rows : Prices q) : hit122 q → hit161 q → hit382 q → False :=
  fun h122 h161 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up161 h161))) (Strict.weak (up382 h382))) (rowBound9 _rows)) (rowBound165 _rows)) rfl

theorem ban122_161_377_383_698 (_rows : Prices q) : hit122 q → hit161 q → hit377 q → hit383 q → hit698 q → False :=
  fun h122 h161 h377 h383 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up377 h377))) (Strict.weak (up383 h383))) (Strict.weak (up698 h698))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban122_161_264_383_564_679 (_rows : Prices q) : hit122 q → hit161 q → hit264 q → hit383 q → hit564 q → hit679 q → False :=
  fun h122 h161 h264 h383 h564 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up161 h161))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up564 h564))) (Strict.weak (up679 h679))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban121_345 (_rows : Prices q) : hit121 q → hit345 q → False :=
  fun h121 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up345 h345))) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound150 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban121_122_649 (_rows : Prices q) : hit121 q → hit122 q → hit649 q → False :=
  fun h121 h122 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up122 h122))) (Strict.weak (up649 h649))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban121_n558 (_rows : Prices q) : hit121 q → ¬ hit558 q → False :=
  fun h121 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down558 h558)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound41 _rows)) (rowBound167 _rows)) rfl

theorem ban121_n586 (_rows : Prices q) : hit121 q → ¬ hit586 q → False :=
  fun h121 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down586 h586)) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound167 _rows)) rfl

theorem ban121_n592 (_rows : Prices q) : hit121 q → ¬ hit592 q → False :=
  fun h121 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up121 h121))) (down592 h592)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban121_n623 (_rows : Prices q) : hit121 q → ¬ hit623 q → False :=
  fun h121 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down623 h623)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound41 _rows)) (rowBound167 _rows)) rfl

theorem ban119_544 (_rows : Prices q) : hit119 q → hit544 q → False :=
  fun h119 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up544 h544))) (rowBound37 _rows)) (rowBound150 _rows)) rfl

theorem ban119_543 (_rows : Prices q) : hit119 q → hit543 q → False :=
  fun h119 h543 => Strict.close (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up543 h543))) (rowBound37 _rows)) rfl

theorem ban119_542 (_rows : Prices q) : hit119 q → hit542 q → False :=
  fun h119 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up542 h542))) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban115_532 (_rows : Prices q) : hit115 q → hit532 q → False :=
  fun h115 h532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up532 h532))) (rowBound21 _rows)) (rowBound37 _rows)) (rowBound150 _rows)) rfl

theorem ban115_531 (_rows : Prices q) : hit115 q → hit531 q → False :=
  fun h115 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up531 h531))) (rowBound21 _rows)) (rowBound37 _rows)) rfl

theorem ban115_530 (_rows : Prices q) : hit115 q → hit530 q → False :=
  fun h115 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up530 h530))) (rowBound21 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban115_529 (_rows : Prices q) : hit115 q → hit529 q → False :=
  fun h115 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up529 h529))) (rowBound6 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban115_n6 (_rows : Prices q) : hit115 q → ¬ hit6 q → False :=
  fun h115 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down6 h6)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban115_n9 (_rows : Prices q) : hit115 q → ¬ hit9 q → False :=
  fun h115 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down9 h9)) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban115_n23 (_rows : Prices q) : hit115 q → ¬ hit23 q → False :=
  fun h115 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down23 h23)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound167 _rows)) rfl

theorem ban115_n207 (_rows : Prices q) : hit115 q → ¬ hit207 q → False :=
  fun h115 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down207 h207)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban115_n211 (_rows : Prices q) : hit115 q → ¬ hit211 q → False :=
  fun h115 h211 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down211 h211)) (rowBound6 _rows)) rfl

theorem ban115_n336 (_rows : Prices q) : hit115 q → ¬ hit336 q → False :=
  fun h115 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (down336 h336)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban115_n342 (_rows : Prices q) : hit115 q → ¬ hit342 q → False :=
  fun h115 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down342 h342)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound37 _rows)) (rowBound167 _rows)) rfl

theorem ban115_n637 (_rows : Prices q) : hit115 q → ¬ hit637 q → False :=
  fun h115 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down637 h637)) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound167 _rows)) rfl

theorem ban115_n641 (_rows : Prices q) : hit115 q → ¬ hit641 q → False :=
  fun h115 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (down641 h641)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban114_311 (_rows : Prices q) : hit114 q → hit311 q → False :=
  fun h114 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up311 h311))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban114_n558 (_rows : Prices q) : hit114 q → ¬ hit558 q → False :=
  fun h114 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down558 h558)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound167 _rows)) rfl

theorem ban113_434_558_726 (_rows : Prices q) : hit113 q → hit434 q → hit558 q → hit726 q → False :=
  fun h113 h434 h558 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up434 h434))) (Strict.weak (up558 h558))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban113_264_434_535 (_rows : Prices q) : hit113 q → hit264 q → hit434 q → hit535 q → False :=
  fun h113 h264 h434 _h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up264 h264))) (Strict.weak (up434 h434))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban113_166_558 (_rows : Prices q) : hit113 q → hit166 q → hit558 q → False :=
  fun h113 h166 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up166 h166))) (Strict.weak (up558 h558))) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban113_161_457 (_rows : Prices q) : hit113 q → hit161 q → hit457 q → False :=
  fun h113 h161 _h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up161 h161))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban113_n623 (_rows : Prices q) : hit113 q → ¬ hit623 q → False :=
  fun h113 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down623 h623)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound167 _rows)) rfl

theorem ban113_n637 (_rows : Prices q) : hit113 q → ¬ hit637 q → False :=
  fun h113 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down637 h637)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound167 _rows)) rfl

theorem ban113_n641 (_rows : Prices q) : hit113 q → ¬ hit641 q → False :=
  fun h113 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (down641 h641)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban111_649 (_rows : Prices q) : hit111 q → hit649 q → False :=
  fun h111 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up649 h649))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban111_648 (_rows : Prices q) : hit111 q → hit648 q → False :=
  fun h111 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (Strict.weak (up648 h648))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban111_342_457_496 (_rows : Prices q) : hit111 q → hit342 q → hit457 q → hit496 q → False :=
  fun h111 h342 h457 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up342 h342))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban111_115 (_rows : Prices q) : hit111 q → hit115 q → False :=
  fun h111 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up115 h115))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound40 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban111_n58 (_rows : Prices q) : hit111 q → ¬ hit58 q → False :=
  fun h111 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down58 h58)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound167 _rows)) rfl

theorem ban111_n277 (_rows : Prices q) : hit111 q → ¬ hit277 q → False :=
  fun h111 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up111 h111))) (down277 h277)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban110_547 (_rows : Prices q) : hit110 q → hit547 q → False :=
  fun h110 h547 => Strict.close (Strict.combine (Strict.combine (up110 h110) (Strict.weak (up547 h547))) (rowBound6 _rows)) rfl

theorem ban109_544 (_rows : Prices q) : hit109 q → hit544 q → False :=
  fun h109 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up544 h544))) (rowBound6 _rows)) (rowBound150 _rows)) rfl

theorem ban109_543 (_rows : Prices q) : hit109 q → hit543 q → False :=
  fun h109 h543 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up543 h543))) (rowBound6 _rows)) rfl

theorem ban109_542 (_rows : Prices q) : hit109 q → hit542 q → False :=
  fun h109 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up542 h542))) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban108_539 (_rows : Prices q) : hit108 q → hit539 q → False :=
  fun h108 h539 => Strict.close (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up539 h539))) (rowBound6 _rows)) rfl

theorem ban108_n23 (_rows : Prices q) : hit108 q → ¬ hit23 q → False :=
  fun h108 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down23 h23)) (rowBound6 _rows)) (rowBound167 _rows)) rfl

theorem ban108_n311 (_rows : Prices q) : hit108 q → ¬ hit311 q → False :=
  fun h108 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down311 h311)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound167 _rows)) rfl

theorem ban107_531 (_rows : Prices q) : hit107 q → hit531 q → False :=
  fun h107 h531 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up531 h531))) (rowBound6 _rows)) rfl

theorem ban107_n27 (_rows : Prices q) : hit107 q → ¬ hit27 q → False :=
  fun h107 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down27 h27)) (rowBound6 _rows)) (rowBound167 _rows)) rfl

theorem ban107_n342 (_rows : Prices q) : hit107 q → ¬ hit342 q → False :=
  fun h107 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down342 h342)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound167 _rows)) rfl

theorem ban106_558 (_rows : Prices q) : hit106 q → hit558 q → False :=
  fun h106 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up558 h558))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban106_539 (_rows : Prices q) : hit106 q → hit539 q → False :=
  fun h106 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up539 h539))) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban106_n107 (_rows : Prices q) : hit106 q → ¬ hit107 q → False :=
  fun h106 h107 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down107 h107)) (rowBound21 _rows)) rfl

theorem ban106_n108 (_rows : Prices q) : hit106 q → ¬ hit108 q → False :=
  fun h106 h108 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down108 h108)) (rowBound24 _rows)) rfl

theorem ban106_n311 (_rows : Prices q) : hit106 q → ¬ hit311 q → False :=
  fun h106 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down311 h311)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound167 _rows)) rfl

theorem ban106_n322 (_rows : Prices q) : hit106 q → ¬ hit322 q → False :=
  fun h106 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (down322 h322)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban106_n333 (_rows : Prices q) : hit106 q → ¬ hit333 q → False :=
  fun h106 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (down333 h333)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban103_649 (_rows : Prices q) : hit103 q → hit649 q → False :=
  fun h103 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up649 h649))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban103_648 (_rows : Prices q) : hit103 q → hit648 q → False :=
  fun h103 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up648 h648))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban103_535_652 (_rows : Prices q) : hit103 q → hit535 q → hit652 q → False :=
  fun h103 h535 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up535 h535))) (Strict.weak (up652 h652))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban103_457_714 (_rows : Prices q) : hit103 q → hit457 q → hit714 q → False :=
  fun h103 h457 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up457 h457))) (Strict.weak (up714 h714))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound154 _rows)) rfl

theorem ban103_457_711 (_rows : Prices q) : hit103 q → hit457 q → hit711 q → False :=
  fun h103 h457 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up457 h457))) (Strict.weak (up711 h711))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound154 _rows)) rfl

theorem ban103_457_466 (_rows : Prices q) : hit103 q → hit457 q → hit466 q → False :=
  fun h103 h457 h466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up457 h457))) (Strict.weak (up466 h466))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound165 _rows)) rfl

theorem ban103_395_423_468_688 (_rows : Prices q) : hit103 q → hit395 q → hit423 q → hit468 q → hit688 q → False :=
  fun h103 h395 h423 h468 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up395 h395))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up468 h468))) (Strict.weak (up688 h688))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban103_364_468_485 (_rows : Prices q) : hit103 q → hit364 q → hit468 q → hit485 q → False :=
  fun h103 h364 h468 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up364 h364))) (Strict.weak (up468 h468))) (Strict.weak (up485 h485))) (Strict.weak (up485 h485))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound165 _rows)) rfl

theorem ban103_363_468_485 (_rows : Prices q) : hit103 q → hit363 q → hit468 q → hit485 q → False :=
  fun h103 h363 h468 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up363 h363))) (Strict.weak (up468 h468))) (Strict.weak (up485 h485))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban103_362_468_485 (_rows : Prices q) : hit103 q → hit362 q → hit468 q → hit485 q → False :=
  fun h103 h362 h468 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up362 h362))) (Strict.weak (up468 h468))) (Strict.weak (up468 h468))) (Strict.weak (up485 h485))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound165 _rows)) rfl

theorem ban103_361_485 (_rows : Prices q) : hit103 q → hit361 q → hit485 q → False :=
  fun h103 h361 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up361 h361))) (Strict.weak (up485 h485))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban103_359_468 (_rows : Prices q) : hit103 q → hit359 q → hit468 q → False :=
  fun h103 h359 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up359 h359))) (Strict.weak (up468 h468))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban103_345 (_rows : Prices q) : hit103 q → hit345 q → False :=
  fun h103 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up345 h345))) (rowBound6 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban103_342 (_rows : Prices q) : hit103 q → hit342 q → False :=
  fun h103 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up342 h342))) (rowBound6 _rows)) (rowBound150 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban103_n8 (_rows : Prices q) : hit103 q → ¬ hit8 q → False :=
  fun h103 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down8 h8)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban103_n130 (_rows : Prices q) : hit103 q → ¬ hit130 q → False :=
  fun h103 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down130 h130)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound167 _rows)) rfl

theorem ban103_n161 (_rows : Prices q) : hit103 q → ¬ hit161 q → False :=
  fun h103 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down161 h161)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound167 _rows)) rfl

theorem ban103_n264 (_rows : Prices q) : hit103 q → ¬ hit264 q → False :=
  fun h103 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down264 h264)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound167 _rows)) rfl

theorem ban103_n277 (_rows : Prices q) : hit103 q → ¬ hit277 q → False :=
  fun h103 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (down277 h277)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban103_n311 (_rows : Prices q) : hit103 q → ¬ hit311 q → False :=
  fun h103 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down311 h311)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound167 _rows)) rfl

theorem ban103_n323 (_rows : Prices q) : hit103 q → ¬ hit323 q → False :=
  fun h103 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (down323 h323)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban103_n592 (_rows : Prices q) : hit103 q → ¬ hit592 q → False :=
  fun h103 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (down592 h592)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound167 _rows)) rfl

theorem ban103_n623 (_rows : Prices q) : hit103 q → ¬ hit623 q → False :=
  fun h103 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down623 h623)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound150 _rows)) rfl

theorem ban103_n628 (_rows : Prices q) : hit103 q → ¬ hit628 q → False :=
  fun h103 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (down628 h628)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound167 _rows)) rfl

theorem ban102_535_637 (_rows : Prices q) : hit102 q → hit535 q → hit637 q → False :=
  fun h102 h535 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up637 h637))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban102_383_535 (_rows : Prices q) : hit102 q → hit383 q → hit535 q → False :=
  fun h102 h383 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up383 h383))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) rfl

theorem ban102_383_457 (_rows : Prices q) : hit102 q → hit383 q → hit457 q → False :=
  fun h102 h383 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (Strict.weak (up383 h383))) (Strict.weak (up457 h457))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban102_n264 (_rows : Prices q) : hit102 q → ¬ hit264 q → False :=
  fun h102 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down264 h264)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound167 _rows)) rfl

theorem ban101_623 (_rows : Prices q) : hit101 q → hit623 q → False :=
  fun h101 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up623 h623))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban101_586 (_rows : Prices q) : hit101 q → hit586 q → False :=
  fun h101 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up586 h586))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban101_547_590 (_rows : Prices q) : hit101 q → hit547 q → hit590 q → False :=
  fun h101 h547 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up590 h590))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban101_457_628 (_rows : Prices q) : hit101 q → hit457 q → hit628 q → False :=
  fun h101 h457 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up457 h457))) (Strict.weak (up628 h628))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban101_457_626 (_rows : Prices q) : hit101 q → hit457 q → hit626 q → False :=
  fun h101 h457 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up626 h626))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban101_457_625 (_rows : Prices q) : hit101 q → hit457 q → hit625 q → False :=
  fun h101 h457 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up625 h625))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban101_446_457 (_rows : Prices q) : hit101 q → hit446 q → hit457 q → False :=
  fun h101 h446 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up446 h446))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban101_322 (_rows : Prices q) : hit101 q → hit322 q → False :=
  fun h101 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up322 h322))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound167 _rows)) rfl

theorem ban101_314 (_rows : Prices q) : hit101 q → hit314 q → False :=
  fun h101 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up314 h314))) (rowBound6 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban101_311 (_rows : Prices q) : hit101 q → hit311 q → False :=
  fun h101 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up311 h311))) (rowBound6 _rows)) (rowBound150 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban101_103_485 (_rows : Prices q) : hit101 q → hit103 q → hit485 q → False :=
  fun h101 h103 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up103 h103))) (Strict.weak (up485 h485))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound150 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban101_n264 (_rows : Prices q) : hit101 q → ¬ hit264 q → False :=
  fun h101 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down264 h264)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound167 _rows)) rfl

theorem ban101_n276 (_rows : Prices q) : hit101 q → ¬ hit276 q → False :=
  fun h101 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (down276 h276)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban101_n342 (_rows : Prices q) : hit101 q → ¬ hit342 q → False :=
  fun h101 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down342 h342)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound167 _rows)) rfl

theorem ban101_n361 (_rows : Prices q) : hit101 q → ¬ hit361 q → False :=
  fun h101 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (down361 h361)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban101_n611 (_rows : Prices q) : hit101 q → ¬ hit611 q → False :=
  fun h101 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (down611 h611)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound167 _rows)) rfl

theorem ban101_n649 (_rows : Prices q) : hit101 q → ¬ hit649 q → False :=
  fun h101 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down649 h649)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound150 _rows)) rfl

theorem ban100_n311 (_rows : Prices q) : hit100 q → ¬ hit311 q → False :=
  fun h100 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down311 h311)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound167 _rows)) rfl

theorem ban99_535_590 (_rows : Prices q) : hit99 q → hit535 q → hit590 q → False :=
  fun h99 h535 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up590 h590))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban99_531_669 (_rows : Prices q) : hit99 q → hit531 q → hit669 q → False :=
  fun h99 h531 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up531 h531))) (Strict.weak (up669 h669))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) rfl

theorem ban99_446_531_566_688 (_rows : Prices q) : hit99 q → hit446 q → hit531 q → hit566 q → hit688 q → False :=
  fun h99 h446 h531 h566 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up446 h446))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up566 h566))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban99_402 (_rows : Prices q) : hit99 q → hit402 q → False :=
  fun h99 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up402 h402))) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban99_400_457 (_rows : Prices q) : hit99 q → hit400 q → hit457 q → False :=
  fun h99 h400 _h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up400 h400))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound150 _rows)) (rowBound167 _rows)) rfl

theorem ban99_399_457 (_rows : Prices q) : hit99 q → hit399 q → hit457 q → False :=
  fun h99 h399 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up399 h399))) (Strict.weak (up457 h457))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban99_398 (_rows : Prices q) : hit99 q → hit398 q → False :=
  fun h99 h398 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up398 h398))) (rowBound6 _rows)) rfl

theorem ban99_397_457 (_rows : Prices q) : hit99 q → hit397 q → hit457 q → False :=
  fun h99 h397 _h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up397 h397))) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban99_n162 (_rows : Prices q) : hit99 q → ¬ hit162 q → False :=
  fun h99 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down162 h162)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound167 _rows)) rfl

theorem ban98_566 (_rows : Prices q) : hit98 q → hit566 q → False :=
  fun h98 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up566 h566))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban98_558 (_rows : Prices q) : hit98 q → hit558 q → False :=
  fun h98 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up558 h558))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban98_277 (_rows : Prices q) : hit98 q → hit277 q → False :=
  fun h98 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up277 h277))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound167 _rows)) rfl

theorem ban98_266 (_rows : Prices q) : hit98 q → hit266 q → False :=
  fun h98 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up266 h266))) (rowBound6 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban98_264 (_rows : Prices q) : hit98 q → hit264 q → False :=
  fun h98 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up264 h264))) (rowBound6 _rows)) (rowBound150 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban98_103_468 (_rows : Prices q) : hit98 q → hit103 q → hit468 q → False :=
  fun h98 h103 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up103 h103))) (Strict.weak (up468 h468))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound150 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban98_n162 (_rows : Prices q) : hit98 q → ¬ hit162 q → False :=
  fun h98 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down162 h162)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound167 _rows)) rfl

theorem ban98_n182 (_rows : Prices q) : hit98 q → ¬ hit182 q → False :=
  fun h98 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down182 h182)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem ban98_n342 (_rows : Prices q) : hit98 q → ¬ hit342 q → False :=
  fun h98 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down342 h342)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound167 _rows)) rfl

theorem ban98_n644 (_rows : Prices q) : hit98 q → ¬ hit644 q → False :=
  fun h98 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (down644 h644)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound150 _rows)) (rowBound167 _rows)) rfl

theorem ban95_n264 (_rows : Prices q) : hit95 q → ¬ hit264 q → False :=
  fun h95 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down264 h264)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound167 _rows)) rfl

theorem ban95_n277 (_rows : Prices q) : hit95 q → ¬ hit277 q → False :=
  fun h95 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (down277 h277)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban95_n311 (_rows : Prices q) : hit95 q → ¬ hit311 q → False :=
  fun h95 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down311 h311)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound167 _rows)) rfl

theorem ban94_457_558 (_rows : Prices q) : hit94 q → hit457 q → hit558 q → False :=
  fun h94 _h457 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up558 h558))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban94_n133 (_rows : Prices q) : hit94 q → ¬ hit133 q → False :=
  fun h94 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (down133 h133)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban94_n311 (_rows : Prices q) : hit94 q → ¬ hit311 q → False :=
  fun h94 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down311 h311)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound167 _rows)) rfl

theorem ban94_n342 (_rows : Prices q) : hit94 q → ¬ hit342 q → False :=
  fun h94 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down342 h342)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound167 _rows)) rfl

theorem ban91_n342 (_rows : Prices q) : hit91 q → ¬ hit342 q → False :=
  fun h91 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down342 h342)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem ban90_558_623 (_rows : Prices q) : hit90 q → hit558 q → hit623 q → False :=
  fun h90 h558 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up558 h558))) (Strict.weak (up623 h623))) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban90_n342 (_rows : Prices q) : hit90 q → ¬ hit342 q → False :=
  fun h90 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down342 h342)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound41 _rows)) rfl

theorem ban90_n674 (_rows : Prices q) : hit90 q → ¬ hit674 q → False :=
  fun h90 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down674 h674)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban88_n85 (_rows : Prices q) : hit88 q → ¬ hit85 q → False :=
  fun h88 h85 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down85 h85)) (rowBound31 _rows)) rfl

theorem ban88_n342 (_rows : Prices q) : hit88 q → ¬ hit342 q → False :=
  fun h88 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down342 h342)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem ban88_n376 (_rows : Prices q) : hit88 q → ¬ hit376 q → False :=
  fun h88 h376 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down376 h376)) (rowBound37 _rows)) rfl

theorem ban87_n342 (_rows : Prices q) : hit87 q → ¬ hit342 q → False :=
  fun h87 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down342 h342)) (down342 h342)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem ban87_n361 (_rows : Prices q) : hit87 q → ¬ hit361 q → False :=
  fun h87 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down361 h361)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban86_n342 (_rows : Prices q) : hit86 q → ¬ hit342 q → False :=
  fun h86 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down342 h342)) (down342 h342)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban85_397 (_rows : Prices q) : hit85 q → hit397 q → False :=
  fun h85 h397 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up397 h397))) (rowBound165 _rows)) rfl

theorem ban84_n311 (_rows : Prices q) : hit84 q → ¬ hit311 q → False :=
  fun h84 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down311 h311)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound19 _rows)) (rowBound24 _rows)) rfl

theorem ban84_n327 (_rows : Prices q) : hit84 q → ¬ hit327 q → False :=
  fun h84 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down327 h327)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound19 _rows)) rfl

theorem ban84_n342 (_rows : Prices q) : hit84 q → ¬ hit342 q → False :=
  fun h84 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down342 h342)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound19 _rows)) (rowBound21 _rows)) rfl

theorem ban82_434_535_558 (_rows : Prices q) : hit82 q → hit434 q → hit535 q → hit558 q → False :=
  fun h82 h434 h535 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up434 h434))) (Strict.weak (up535 h535))) (Strict.weak (up558 h558))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban82_n311 (_rows : Prices q) : hit82 q → ¬ hit311 q → False :=
  fun h82 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down311 h311)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban82_n342 (_rows : Prices q) : hit82 q → ¬ hit342 q → False :=
  fun h82 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down342 h342)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) rfl

theorem ban81_558 (_rows : Prices q) : hit81 q → hit558 q → False :=
  fun h81 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up558 h558))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound150 _rows)) (rowBound165 _rows)) rfl

theorem ban80_434_535_558 (_rows : Prices q) : hit80 q → hit434 q → hit535 q → hit558 q → False :=
  fun h80 h434 h535 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up434 h434))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up558 h558))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban80_n98 (_rows : Prices q) : hit80 q → ¬ hit98 q → False :=
  fun h80 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down98 h98)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) rfl

theorem ban80_n311 (_rows : Prices q) : hit80 q → ¬ hit311 q → False :=
  fun h80 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down311 h311)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban80_n342 (_rows : Prices q) : hit80 q → ¬ hit342 q → False :=
  fun h80 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down342 h342)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban79_713 (_rows : Prices q) : hit79 q → hit713 q → False :=
  fun h79 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up713 h713))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound154 _rows)) rfl

theorem ban79_669 (_rows : Prices q) : hit79 q → hit669 q → False :=
  fun h79 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up669 h669))) (rowBound6 _rows)) (rowBound18 _rows)) rfl

theorem ban79_457_641 (_rows : Prices q) : hit79 q → hit457 q → hit641 q → False :=
  fun h79 h457 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up79 h79))) (Strict.weak (up457 h457))) (Strict.weak (up641 h641))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban79_457_637 (_rows : Prices q) : hit79 q → hit457 q → hit637 q → False :=
  fun h79 h457 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up457 h457))) (Strict.weak (up637 h637))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) rfl

theorem ban79_264_383 (_rows : Prices q) : hit79 q → hit264 q → hit383 q → False :=
  fun h79 h264 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up264 h264))) (Strict.weak (up383 h383))) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban78_713 (_rows : Prices q) : hit78 q → hit713 q → False :=
  fun h78 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up713 h713))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound154 _rows)) rfl

theorem ban78_669 (_rows : Prices q) : hit78 q → hit669 q → False :=
  fun h78 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up669 h669))) (rowBound6 _rows)) (rowBound21 _rows)) rfl

theorem ban78_457_607 (_rows : Prices q) : hit78 q → hit457 q → hit607 q → False :=
  fun h78 _h457 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up607 h607))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban77_713 (_rows : Prices q) : hit77 q → hit713 q → False :=
  fun h77 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up713 h713))) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound154 _rows)) rfl

theorem ban77_669 (_rows : Prices q) : hit77 q → hit669 q → False :=
  fun h77 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up669 h669))) (rowBound6 _rows)) (rowBound24 _rows)) rfl

theorem ban77_457_592 (_rows : Prices q) : hit77 q → hit457 q → hit592 q → False :=
  fun h77 h457 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up457 h457))) (Strict.weak (up592 h592))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban77_457_590 (_rows : Prices q) : hit77 q → hit457 q → hit590 q → False :=
  fun h77 h457 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up457 h457))) (Strict.weak (up590 h590))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban77_397 (_rows : Prices q) : hit77 q → hit397 q → False :=
  fun h77 h397 => Strict.close (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up397 h397))) (rowBound28 _rows)) rfl

theorem ban77_n360 (_rows : Prices q) : hit77 q → ¬ hit360 q → False :=
  fun h77 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (down360 h360)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound167 _rows)) rfl

theorem ban76_552_558 (_rows : Prices q) : hit76 q → hit552 q → hit558 q → False :=
  fun h76 h552 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up552 h552))) (Strict.weak (up558 h558))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban76_437 (_rows : Prices q) : hit76 q → hit437 q → False :=
  fun h76 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up437 h437))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban76_396_553 (_rows : Prices q) : hit76 q → hit396 q → hit553 q → False :=
  fun h76 h396 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound167 _rows)) (rowBound168 _rows)) rfl

theorem ban76_392 (_rows : Prices q) : hit76 q → hit392 q → False :=
  fun h76 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up392 h392))) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban76_288_434_457_611_641 (_rows : Prices q) : hit76 q → hit288 q → hit434 q → hit457 q → hit611 q → hit641 q → False :=
  fun h76 h288 h434 h457 h611 _h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up288 h288))) (Strict.weak (up434 h434))) (Strict.weak (up457 h457))) (Strict.weak (up611 h611))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound165 _rows)) rfl

theorem ban76_122_496_713 (_rows : Prices q) : hit76 q → hit122 q → hit496 q → hit713 q → False :=
  fun h76 _h122 _h496 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up713 h713))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound154 _rows)) rfl

theorem ban76_122_496_669 (_rows : Prices q) : hit76 q → hit122 q → hit496 q → hit669 q → False :=
  fun h76 _h122 h496 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up496 h496))) (Strict.weak (up669 h669))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) rfl

theorem ban76_122_161_377_383_434_693 (_rows : Prices q) : hit76 q → hit122 q → hit161 q → hit377 q → hit383 q → hit434 q → hit693 q → False :=
  fun h76 _h122 h161 h377 h383 h434 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up377 h377))) (Strict.weak (up383 h383))) (Strict.weak (up434 h434))) (Strict.weak (up693 h693))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban75_496_713 (_rows : Prices q) : hit75 q → hit496 q → hit713 q → False :=
  fun h75 _h496 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban75_496_669 (_rows : Prices q) : hit75 q → hit496 q → hit669 q → False :=
  fun h75 h496 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up496 h496))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban75_122_161_377_383_693 (_rows : Prices q) : hit75 q → hit122 q → hit161 q → hit377 q → hit383 q → hit693 q → False :=
  fun h75 _h122 h161 h377 h383 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up383 h383))) (Strict.weak (up693 h693))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban74_496_669 (_rows : Prices q) : hit74 q → hit496 q → hit669 q → False :=
  fun h74 h496 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up496 h496))) (Strict.weak (up669 h669))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban74_n76 (_rows : Prices q) : hit74 q → ¬ hit76 q → False :=
  fun h74 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down76 h76)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban73_203_649 (_rows : Prices q) : hit73 q → hit203 q → hit649 q → False :=
  fun h73 h203 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up203 h203))) (Strict.weak (up649 h649))) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban72_n62 (_rows : Prices q) : hit72 q → ¬ hit62 q → False :=
  fun h72 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down62 h62)) (down62 h62)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban71_311_457_535_558 (_rows : Prices q) : hit71 q → hit311 q → hit457 q → hit535 q → hit558 q → False :=
  fun h71 h311 h457 h535 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up457 h457))) (Strict.weak (up535 h535))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban71_n62 (_rows : Prices q) : hit71 q → ¬ hit62 q → False :=
  fun h71 h62 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down62 h62)) (rowBound34 _rows)) rfl

theorem ban70_n62 (_rows : Prices q) : hit70 q → ¬ hit62 q → False :=
  fun h70 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down62 h62)) (down62 h62)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban70_n342 (_rows : Prices q) : hit70 q → ¬ hit342 q → False :=
  fun h70 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down342 h342)) (down342 h342)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban69_311_457_496_558 (_rows : Prices q) : hit69 q → hit311 q → hit457 q → hit496 q → hit558 q → False :=
  fun h69 h311 h457 h496 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up311 h311))) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up558 h558))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban69_311_434_535_558 (_rows : Prices q) : hit69 q → hit311 q → hit434 q → hit535 q → hit558 q → False :=
  fun h69 h311 h434 h535 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up311 h311))) (Strict.weak (up434 h434))) (Strict.weak (up535 h535))) (Strict.weak (up558 h558))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban68_311_535_558 (_rows : Prices q) : hit68 q → hit311 q → hit535 q → hit558 q → False :=
  fun h68 h311 h535 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up311 h311))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban68_n342 (_rows : Prices q) : hit68 q → ¬ hit342 q → False :=
  fun h68 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down342 h342)) (down342 h342)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban67_535 (_rows : Prices q) : hit67 q → hit535 q → False :=
  fun h67 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up535 h535))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) rfl

theorem ban67_n206 (_rows : Prices q) : hit67 q → ¬ hit206 q → False :=
  fun h67 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down206 h206)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) rfl

theorem ban66_311_457_558 (_rows : Prices q) : hit66 q → hit311 q → hit457 q → hit558 q → False :=
  fun h66 h311 h457 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up311 h311))) (Strict.weak (up457 h457))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound3 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban66_n342 (_rows : Prices q) : hit66 q → ¬ hit342 q → False :=
  fun h66 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down342 h342)) (down342 h342)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem ban65_457 (_rows : Prices q) : hit65 q → hit457 q → False :=
  fun h65 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up457 h457))) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) rfl

theorem ban63_n691 (_rows : Prices q) : hit63 q → ¬ hit691 q → False :=
  fun h63 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down691 h691)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound167 _rows)) rfl

theorem ban62_311_457_557 (_rows : Prices q) : hit62 q → hit311 q → hit457 q → hit557 q → False :=
  fun h62 h311 h457 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up311 h311))) (Strict.weak (up457 h457))) (Strict.weak (up557 h557))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban62_311_457_511 (_rows : Prices q) : hit62 q → hit311 q → hit457 q → hit511 q → False :=
  fun h62 h311 h457 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up457 h457))) (Strict.weak (up511 h511))) (rowBound150 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban62_311_457_508 (_rows : Prices q) : hit62 q → hit311 q → hit457 q → hit508 q → False :=
  fun h62 h311 h457 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up457 h457))) (Strict.weak (up508 h508))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban62_311_457_505 (_rows : Prices q) : hit62 q → hit311 q → hit457 q → hit505 q → False :=
  fun h62 h311 h457 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up311 h311))) (Strict.weak (up457 h457))) (Strict.weak (up505 h505))) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban62_311_457_503_558 (_rows : Prices q) : hit62 q → hit311 q → hit457 q → hit503 q → hit558 q → False :=
  fun h62 h311 h457 h503 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up503 h503))) (Strict.weak (up558 h558))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban62_311_457_502_558 (_rows : Prices q) : hit62 q → hit311 q → hit457 q → hit502 q → hit558 q → False :=
  fun h62 h311 h457 h502 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up502 h502))) (Strict.weak (up558 h558))) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban62_311_457_496_515_535_558 (_rows : Prices q) : hit62 q → hit311 q → hit457 q → hit496 q → hit515 q → hit535 q → hit558 q → False :=
  fun h62 h311 h457 h496 h515 _h535 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up515 h515))) (Strict.weak (up558 h558))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban62_311_408_457_516_535 (_rows : Prices q) : hit62 q → hit311 q → hit408 q → hit457 q → hit516 q → hit535 q → False :=
  fun h62 h311 _h408 h457 h516 _h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up311 h311))) (Strict.weak (up457 h457))) (Strict.weak (up516 h516))) (rowBound18 _rows)) (rowBound165 _rows)) rfl

theorem ban62_264_311_434_535_715 (_rows : Prices q) : hit62 q → hit264 q → hit311 q → hit434 q → hit535 q → hit715 q → False :=
  fun h62 h264 h311 h434 h535 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up264 h264))) (Strict.weak (up311 h311))) (Strict.weak (up434 h434))) (Strict.weak (up535 h535))) (Strict.weak (up715 h715))) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban62_161_457_623 (_rows : Prices q) : hit62 q → hit161 q → hit457 q → hit623 q → False :=
  fun h62 h161 h457 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up161 h161))) (Strict.weak (up457 h457))) (Strict.weak (up623 h623))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban62_122_311_457_506 (_rows : Prices q) : hit62 q → hit122 q → hit311 q → hit457 q → hit506 q → False :=
  fun h62 h122 h311 h457 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up122 h122))) (Strict.weak (up311 h311))) (Strict.weak (up457 h457))) (Strict.weak (up506 h506))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban61_n58 (_rows : Prices q) : hit61 q → ¬ hit58 q → False :=
  fun h61 h58 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down58 h58)) (rowBound33 _rows)) rfl

theorem ban58_473_496 (_rows : Prices q) : hit58 q → hit473 q → hit496 q → False :=
  fun h58 h473 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up473 h473))) (Strict.weak (up496 h496))) (rowBound165 _rows)) rfl

theorem ban58_422_623 (_rows : Prices q) : hit58 q → hit422 q → hit623 q → False :=
  fun h58 h422 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up422 h422))) (Strict.weak (up623 h623))) (rowBound165 _rows)) rfl

theorem ban58_421_496 (_rows : Prices q) : hit58 q → hit421 q → hit496 q → False :=
  fun h58 h421 _h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up421 h421))) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban58_420 (_rows : Prices q) : hit58 q → hit420 q → False :=
  fun h58 h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up420 h420))) (rowBound31 _rows)) (rowBound165 _rows)) rfl

theorem ban58_419 (_rows : Prices q) : hit58 q → hit419 q → False :=
  fun h58 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up419 h419))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban58_417 (_rows : Prices q) : hit58 q → hit417 q → False :=
  fun h58 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up417 h417))) (rowBound36 _rows)) (rowBound165 _rows)) rfl

theorem ban58_415 (_rows : Prices q) : hit58 q → hit415 q → False :=
  fun h58 h415 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up415 h415))) (rowBound165 _rows)) rfl

theorem ban58_414 (_rows : Prices q) : hit58 q → hit414 q → False :=
  fun h58 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up414 h414))) (rowBound21 _rows)) (rowBound165 _rows)) rfl

theorem ban58_342_457_535_558_649_682 (_rows : Prices q) : hit58 q → hit342 q → hit457 q → hit535 q → hit558 q → hit649 q → hit682 q → False :=
  fun h58 h342 h457 h535 h558 h649 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up342 h342))) (Strict.weak (up457 h457))) (Strict.weak (up535 h535))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up649 h649))) (Strict.weak (up682 h682))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban58_221_342_457_535_558 (_rows : Prices q) : hit58 q → hit221 q → hit342 q → hit457 q → hit535 q → hit558 q → False :=
  fun h58 h221 _h342 _h457 h535 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up221 h221))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up558 h558))) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban58_219_342_457_535_558 (_rows : Prices q) : hit58 q → hit219 q → hit342 q → hit457 q → hit535 q → hit558 q → False :=
  fun h58 h219 _h342 h457 h535 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up219 h219))) (Strict.weak (up457 h457))) (Strict.weak (up535 h535))) (Strict.weak (up558 h558))) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban58_161_457_649 (_rows : Prices q) : hit58 q → hit161 q → hit457 q → hit649 q → False :=
  fun h58 h161 h457 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up161 h161))) (Strict.weak (up457 h457))) (Strict.weak (up649 h649))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban58_141_342_457_535_558 (_rows : Prices q) : hit58 q → hit141 q → hit342 q → hit457 q → hit535 q → hit558 q → False :=
  fun h58 h141 _h342 _h457 h535 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up141 h141))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up558 h558))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban58_122_337_342_457_535_558 (_rows : Prices q) : hit58 q → hit122 q → hit337 q → hit342 q → hit457 q → hit535 q → hit558 q → False :=
  fun h58 h122 h337 h342 h457 h535 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up122 h122))) (Strict.weak (up337 h337))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up457 h457))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban58_85_563 (_rows : Prices q) : hit58 q → hit85 q → hit563 q → False :=
  fun h58 h85 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up563 h563))) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban58_85_468_535_590 (_rows : Prices q) : hit58 q → hit85 q → hit468 q → hit535 q → hit590 q → False :=
  fun _h58 h85 _h468 h535 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up535 h535))) (Strict.weak (up590 h590))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban57_n54 (_rows : Prices q) : hit57 q → ¬ hit54 q → False :=
  fun h57 h54 => Strict.close (Strict.combine (Strict.combine (up57 h57) (down54 h54)) (rowBound32 _rows)) rfl

theorem ban55_342_423_625 (_rows : Prices q) : hit55 q → hit342 q → hit423 q → hit625 q → False :=
  fun h55 h342 h423 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up342 h342))) (Strict.weak (up423 h423))) (Strict.weak (up625 h625))) (rowBound9 _rows)) (rowBound165 _rows)) rfl

theorem ban55_161_264_342_427_434_457_625 (_rows : Prices q) : hit55 q → hit161 q → hit264 q → hit342 q → hit427 q → hit434 q → hit457 q → hit625 q → False :=
  fun h55 _h161 _h264 _h342 h427 _h434 _h457 _h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up427 h427))) (rowBound24 _rows)) (rowBound31 _rows)) rfl

theorem ban54_426_434 (_rows : Prices q) : hit54 q → hit426 q → hit434 q → False :=
  fun h54 h426 _h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up426 h426))) (rowBound31 _rows)) (rowBound165 _rows)) rfl

theorem ban54_423 (_rows : Prices q) : hit54 q → hit423 q → False :=
  fun h54 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up54 h54))) (Strict.weak (up423 h423))) (rowBound18 _rows)) (rowBound165 _rows)) rfl

theorem ban48_n208 (_rows : Prices q) : hit48 q → ¬ hit208 q → False :=
  fun h48 h208 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down208 h208)) (rowBound3 _rows)) rfl

theorem ban47_n23 (_rows : Prices q) : hit47 q → ¬ hit23 q → False :=
  fun h47 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down23 h23)) (rowBound3 _rows)) (rowBound167 _rows)) rfl

theorem ban47_n207 (_rows : Prices q) : hit47 q → ¬ hit207 q → False :=
  fun h47 h207 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down207 h207)) (rowBound3 _rows)) rfl

theorem ban47_n311 (_rows : Prices q) : hit47 q → ¬ hit311 q → False :=
  fun h47 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down311 h311)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound167 _rows)) rfl

theorem ban44_493 (_rows : Prices q) : hit44 q → hit493 q → False :=
  fun h44 h493 => Strict.close (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up493 h493))) (rowBound3 _rows)) rfl

theorem ban43_n201 (_rows : Prices q) : hit43 q → ¬ hit201 q → False :=
  fun h43 h201 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down201 h201)) (rowBound3 _rows)) rfl

theorem ban42_479 (_rows : Prices q) : hit42 q → hit479 q → False :=
  fun h42 h479 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up479 h479))) (rowBound0 _rows)) rfl

theorem ban42_478 (_rows : Prices q) : hit42 q → hit478 q → False :=
  fun h42 h478 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up478 h478))) (rowBound3 _rows)) rfl

theorem ban42_477 (_rows : Prices q) : hit42 q → hit477 q → False :=
  fun h42 h477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up477 h477))) (rowBound3 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban42_122_476 (_rows : Prices q) : hit42 q → hit122 q → hit476 q → False :=
  fun h42 h122 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up122 h122))) (Strict.weak (up476 h476))) (rowBound3 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban41_468 (_rows : Prices q) : hit41 q → hit468 q → False :=
  fun h41 h468 => Strict.close (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up468 h468))) (rowBound3 _rows)) rfl

theorem ban40_454 (_rows : Prices q) : hit40 q → hit454 q → False :=
  fun h40 h454 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up454 h454))) (rowBound3 _rows)) rfl

theorem ban40_n162 (_rows : Prices q) : hit40 q → ¬ hit162 q → False :=
  fun h40 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down162 h162)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound167 _rows)) rfl

theorem ban39_451 (_rows : Prices q) : hit39 q → hit451 q → False :=
  fun h39 h451 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up451 h451))) (rowBound0 _rows)) rfl

theorem ban39_450 (_rows : Prices q) : hit39 q → hit450 q → False :=
  fun h39 h450 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up450 h450))) (rowBound3 _rows)) rfl

theorem ban39_449 (_rows : Prices q) : hit39 q → hit449 q → False :=
  fun h39 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up449 h449))) (rowBound3 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban39_122_448 (_rows : Prices q) : hit39 q → hit122 q → hit448 q → False :=
  fun h39 h122 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up39 h39))) (Strict.weak (up122 h122))) (Strict.weak (up448 h448))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban38_n8 (_rows : Prices q) : hit38 q → ¬ hit8 q → False :=
  fun h38 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down8 h8)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban38_n196 (_rows : Prices q) : hit38 q → ¬ hit196 q → False :=
  fun h38 h196 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down196 h196)) (rowBound3 _rows)) rfl

theorem ban37_n293 (_rows : Prices q) : hit37 q → ¬ hit293 q → False :=
  fun h37 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down293 h293)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound167 _rows)) rfl

theorem ban36_n6 (_rows : Prices q) : hit36 q → ¬ hit6 q → False :=
  fun h36 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down6 h6)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban36_n311 (_rows : Prices q) : hit36 q → ¬ hit311 q → False :=
  fun h36 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down311 h311)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound167 _rows)) rfl

theorem ban36_n322 (_rows : Prices q) : hit36 q → ¬ hit322 q → False :=
  fun h36 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (down322 h322)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban36_n327 (_rows : Prices q) : hit36 q → ¬ hit327 q → False :=
  fun h36 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down327 h327)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound167 _rows)) rfl

theorem ban36_n333 (_rows : Prices q) : hit36 q → ¬ hit333 q → False :=
  fun h36 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (down333 h333)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban36_n342 (_rows : Prices q) : hit36 q → ¬ hit342 q → False :=
  fun h36 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down342 h342)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound167 _rows)) rfl

theorem ban33_713 (_rows : Prices q) : hit33 q → hit713 q → False :=
  fun h33 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up713 h713))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound154 _rows)) rfl

theorem ban33_669 (_rows : Prices q) : hit33 q → hit669 q → False :=
  fun h33 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up669 h669))) (rowBound3 _rows)) (rowBound18 _rows)) rfl

theorem ban33_428_558 (_rows : Prices q) : hit33 q → hit428 q → hit558 q → False :=
  fun h33 h428 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up428 h428))) (Strict.weak (up558 h558))) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem ban33_426_434 (_rows : Prices q) : hit33 q → hit426 q → hit434 q → False :=
  fun h33 h426 _h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up426 h426))) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem ban33_423 (_rows : Prices q) : hit33 q → hit423 q → False :=
  fun h33 h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up423 h423))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) rfl

theorem ban33_342_457_623 (_rows : Prices q) : hit33 q → hit342 q → hit457 q → hit623 q → False :=
  fun h33 h342 h457 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up342 h342))) (Strict.weak (up457 h457))) (Strict.weak (up623 h623))) (rowBound28 _rows)) (rowBound165 _rows)) rfl

theorem ban33_311_457_649 (_rows : Prices q) : hit33 q → hit311 q → hit457 q → hit649 q → False :=
  fun h33 h311 h457 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up311 h311))) (Strict.weak (up457 h457))) (Strict.weak (up649 h649))) (rowBound28 _rows)) (rowBound165 _rows)) rfl

theorem ban33_122_535_637 (_rows : Prices q) : hit33 q → hit122 q → hit535 q → hit637 q → False :=
  fun h33 h122 h535 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up122 h122))) (Strict.weak (up535 h535))) (Strict.weak (up637 h637))) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) rfl

theorem ban33_122_457_641 (_rows : Prices q) : hit33 q → hit122 q → hit457 q → hit641 q → False :=
  fun h33 h122 h457 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up457 h457))) (Strict.weak (up641 h641))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban33_122_457_637 (_rows : Prices q) : hit33 q → hit122 q → hit457 q → hit637 q → False :=
  fun h33 h122 h457 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up122 h122))) (Strict.weak (up457 h457))) (Strict.weak (up637 h637))) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban33_122_161_383_427_434_457 (_rows : Prices q) : hit33 q → hit122 q → hit161 q → hit383 q → hit427 q → hit434 q → hit457 q → False :=
  fun h33 h122 h161 h383 h427 h434 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up427 h427))) (Strict.weak (up434 h434))) (Strict.weak (up457 h457))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban32_713 (_rows : Prices q) : hit32 q → hit713 q → False :=
  fun h32 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up713 h713))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound154 _rows)) rfl

theorem ban32_669 (_rows : Prices q) : hit32 q → hit669 q → False :=
  fun h32 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up669 h669))) (rowBound3 _rows)) (rowBound21 _rows)) rfl

theorem ban32_475_623 (_rows : Prices q) : hit32 q → hit475 q → hit623 q → False :=
  fun h32 h475 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up475 h475))) (Strict.weak (up623 h623))) (rowBound28 _rows)) rfl

theorem ban32_470 (_rows : Prices q) : hit32 q → hit470 q → False :=
  fun h32 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up470 h470))) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban32_467 (_rows : Prices q) : hit32 q → hit467 q → False :=
  fun h32 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up467 h467))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban32_464 (_rows : Prices q) : hit32 q → hit464 q → False :=
  fun h32 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up464 h464))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban32_463 (_rows : Prices q) : hit32 q → hit463 q → False :=
  fun h32 h463 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up463 h463))) (rowBound28 _rows)) rfl

theorem ban32_342_457_558 (_rows : Prices q) : hit32 q → hit342 q → hit457 q → hit558 q → False :=
  fun h32 h342 h457 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up342 h342))) (Strict.weak (up457 h457))) (Strict.weak (up558 h558))) (rowBound28 _rows)) (rowBound165 _rows)) rfl

theorem ban32_311_457_472_496 (_rows : Prices q) : hit32 q → hit311 q → hit457 q → hit472 q → hit496 q → False :=
  fun h32 _h311 h457 h472 _h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up457 h457))) (Strict.weak (up472 h472))) (rowBound3 _rows)) (rowBound16 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban32_264_457_649 (_rows : Prices q) : hit32 q → hit264 q → hit457 q → hit649 q → False :=
  fun h32 h264 h457 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up264 h264))) (Strict.weak (up457 h457))) (Strict.weak (up649 h649))) (rowBound28 _rows)) (rowBound165 _rows)) rfl

theorem ban32_122_457_611 (_rows : Prices q) : hit32 q → hit122 q → hit457 q → hit611 q → False :=
  fun h32 h122 h457 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up457 h457))) (Strict.weak (up611 h611))) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban32_122_417 (_rows : Prices q) : hit32 q → hit122 q → hit417 q → False :=
  fun h32 h122 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up122 h122))) (Strict.weak (up417 h417))) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban31_713 (_rows : Prices q) : hit31 q → hit713 q → False :=
  fun h31 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up713 h713))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound154 _rows)) rfl

theorem ban31_669 (_rows : Prices q) : hit31 q → hit669 q → False :=
  fun h31 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up669 h669))) (rowBound3 _rows)) (rowBound24 _rows)) rfl

theorem ban31_453 (_rows : Prices q) : hit31 q → hit453 q → False :=
  fun h31 h453 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up453 h453))) (rowBound28 _rows)) rfl

theorem ban31_434_603 (_rows : Prices q) : hit31 q → hit434 q → hit603 q → False :=
  fun h31 h434 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up434 h434))) (Strict.weak (up603 h603))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound15 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound167 _rows)) rfl

theorem ban31_130_457_558 (_rows : Prices q) : hit31 q → hit130 q → hit457 q → hit558 q → False :=
  fun h31 h130 h457 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up130 h130))) (Strict.weak (up457 h457))) (Strict.weak (up558 h558))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban31_122_457_594 (_rows : Prices q) : hit31 q → hit122 q → hit457 q → hit594 q → False :=
  fun h31 h122 h457 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up122 h122))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up594 h594))) (rowBound16 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban31_122_457_590 (_rows : Prices q) : hit31 q → hit122 q → hit457 q → hit590 q → False :=
  fun h31 h122 h457 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up122 h122))) (Strict.weak (up457 h457))) (Strict.weak (up590 h590))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban31_122_457_588 (_rows : Prices q) : hit31 q → hit122 q → hit457 q → hit588 q → False :=
  fun h31 h122 h457 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up122 h122))) (Strict.weak (up457 h457))) (Strict.weak (up588 h588))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban31_122_457_587 (_rows : Prices q) : hit31 q → hit122 q → hit457 q → hit587 q → False :=
  fun h31 h122 h457 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up122 h122))) (Strict.weak (up457 h457))) (Strict.weak (up587 h587))) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban31_55_161_383_423_625 (_rows : Prices q) : hit31 q → hit55 q → hit161 q → hit383 q → hit423 q → hit625 q → False :=
  fun h31 h55 h161 h383 h423 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up55 h55))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up383 h383))) (Strict.weak (up423 h423))) (Strict.weak (up423 h423))) (Strict.weak (up625 h625))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban30_434 (_rows : Prices q) : hit30 q → hit434 q → False :=
  fun h30 h434 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up434 h434))) (rowBound28 _rows)) rfl

theorem ban29_439 (_rows : Prices q) : hit29 q → hit439 q → False :=
  fun h29 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up439 h439))) (rowBound0 _rows)) (rowBound12 _rows)) rfl

theorem ban29_437 (_rows : Prices q) : hit29 q → hit437 q → False :=
  fun h29 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up437 h437))) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban29_436 (_rows : Prices q) : hit29 q → hit436 q → False :=
  fun h29 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up436 h436))) (rowBound9 _rows)) (rowBound12 _rows)) rfl

theorem ban29_435 (_rows : Prices q) : hit29 q → hit435 q → False :=
  fun h29 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up435 h435))) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban29_122_496_669 (_rows : Prices q) : hit29 q → hit122 q → hit496 q → hit669 q → False :=
  fun h29 h122 h496 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up122 h122))) (Strict.weak (up496 h496))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (rowBound3 _rows)) (rowBound12 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban28_n30 (_rows : Prices q) : hit28 q → ¬ hit30 q → False :=
  fun h28 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down30 h30)) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban27_342_535_588 (_rows : Prices q) : hit27 q → hit342 q → hit535 q → hit588 q → False :=
  fun h27 _h342 h535 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up535 h535))) (Strict.weak (up588 h588))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban27_342_535_587 (_rows : Prices q) : hit27 q → hit342 q → hit535 q → hit587 q → False :=
  fun h27 _h342 h535 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up535 h535))) (Strict.weak (up587 h587))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban27_311_535_558 (_rows : Prices q) : hit27 q → hit311 q → hit535 q → hit558 q → False :=
  fun h27 h311 h535 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up311 h311))) (Strict.weak (up535 h535))) (Strict.weak (up558 h558))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban27_264_535_623 (_rows : Prices q) : hit27 q → hit264 q → hit535 q → hit623 q → False :=
  fun h27 h264 h535 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up264 h264))) (Strict.weak (up535 h535))) (Strict.weak (up623 h623))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban27_58_535_560 (_rows : Prices q) : hit27 q → hit58 q → hit535 q → hit560 q → False :=
  fun h27 h58 h535 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up58 h58))) (Strict.weak (up535 h535))) (Strict.weak (up560 h560))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban27_58_85_531_569 (_rows : Prices q) : hit27 q → hit58 q → hit85 q → hit531 q → hit569 q → False :=
  fun h27 h58 h85 h531 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up58 h58))) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up531 h531))) (Strict.weak (up569 h569))) (rowBound24 _rows)) (rowBound150 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban27_58_85_271_408_531 (_rows : Prices q) : hit27 q → hit58 q → hit85 q → hit271 q → hit408 q → hit531 q → False :=
  fun h27 h58 h85 h271 h408 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up85 h85))) (Strict.weak (up271 h271))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban25_n108 (_rows : Prices q) : hit25 q → ¬ hit108 q → False :=
  fun h25 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down108 h108)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound165 _rows)) rfl

theorem ban25_n311 (_rows : Prices q) : hit25 q → ¬ hit311 q → False :=
  fun h25 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down311 h311)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound40 _rows)) rfl

theorem ban24_n696 (_rows : Prices q) : hit24 q → ¬ hit696 q → False :=
  fun h24 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down696 h696)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound167 _rows)) rfl

theorem ban23_538 (_rows : Prices q) : hit23 q → hit538 q → False :=
  fun h23 h538 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up538 h538))) (rowBound165 _rows)) rfl

theorem ban23_414 (_rows : Prices q) : hit23 q → hit414 q → False :=
  fun h23 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up414 h414))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound165 _rows)) rfl

theorem ban23_342_535_558 (_rows : Prices q) : hit23 q → hit342 q → hit535 q → hit558 q → False :=
  fun h23 h342 h535 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up342 h342))) (Strict.weak (up535 h535))) (Strict.weak (up558 h558))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban23_122_417 (_rows : Prices q) : hit23 q → hit122 q → hit417 q → False :=
  fun h23 h122 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up122 h122))) (Strict.weak (up417 h417))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound165 _rows)) rfl

theorem ban23_n130 (_rows : Prices q) : hit23 q → ¬ hit130 q → False :=
  fun h23 h130 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down130 h130)) (rowBound3 _rows)) rfl

theorem ban23_n311 (_rows : Prices q) : hit23 q → ¬ hit311 q → False :=
  fun h23 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down311 h311)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem ban19_638 (_rows : Prices q) : hit19 q → hit638 q → False :=
  fun h19 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up638 h638))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban19_636 (_rows : Prices q) : hit19 q → hit636 q → False :=
  fun h19 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up636 h636))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban19_624 (_rows : Prices q) : hit19 q → hit624 q → False :=
  fun h19 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up624 h624))) (rowBound3 _rows)) (rowBound24 _rows)) rfl

theorem ban19_623 (_rows : Prices q) : hit19 q → hit623 q → False :=
  fun h19 h623 => Strict.close (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up623 h623))) (rowBound24 _rows)) rfl

theorem ban19_592 (_rows : Prices q) : hit19 q → hit592 q → False :=
  fun h19 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up592 h592))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) rfl

theorem ban19_588 (_rows : Prices q) : hit19 q → hit588 q → False :=
  fun h19 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up588 h588))) (rowBound6 _rows)) (rowBound18 _rows)) rfl

theorem ban19_587 (_rows : Prices q) : hit19 q → hit587 q → False :=
  fun h19 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up587 h587))) (rowBound9 _rows)) (rowBound18 _rows)) rfl

theorem ban19_524 (_rows : Prices q) : hit19 q → hit524 q → False :=
  fun h19 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up524 h524))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem ban19_523 (_rows : Prices q) : hit19 q → hit523 q → False :=
  fun h19 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up523 h523))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban19_496_647 (_rows : Prices q) : hit19 q → hit496 q → hit647 q → False :=
  fun h19 h496 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up496 h496))) (Strict.weak (up647 h647))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban19_496_528 (_rows : Prices q) : hit19 q → hit496 q → hit528 q → False :=
  fun h19 h496 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up496 h496))) (Strict.weak (up528 h528))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban19_446_590 (_rows : Prices q) : hit19 q → hit446 q → hit590 q → False :=
  fun h19 h446 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up446 h446))) (Strict.weak (up590 h590))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem ban19_446_558_721 (_rows : Prices q) : hit19 q → hit446 q → hit558 q → hit721 q → False :=
  fun h19 h446 h558 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up446 h446))) (Strict.weak (up558 h558))) (Strict.weak (up721 h721))) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) rfl

theorem ban19_446_558_677 (_rows : Prices q) : hit19 q → hit446 q → hit558 q → hit677 q → False :=
  fun h19 h446 h558 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up446 h446))) (Strict.weak (up558 h558))) (Strict.weak (up677 h677))) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) rfl

theorem ban19_311_535_558_713 (_rows : Prices q) : hit19 q → hit311 q → hit535 q → hit558 q → hit713 q → False :=
  fun h19 h311 h535 h558 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up535 h535))) (Strict.weak (up558 h558))) (Strict.weak (up713 h713))) (rowBound41 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban19_122_628 (_rows : Prices q) : hit19 q → hit122 q → hit628 q → False :=
  fun h19 _h122 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up628 h628))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem ban19_122_525 (_rows : Prices q) : hit19 q → hit122 q → hit525 q → False :=
  fun h19 h122 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up122 h122))) (Strict.weak (up525 h525))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban19_122_305_446 (_rows : Prices q) : hit19 q → hit122 q → hit305 q → hit446 q → False :=
  fun h19 h122 h305 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up122 h122))) (Strict.weak (up305 h305))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem ban19_78_446_566 (_rows : Prices q) : hit19 q → hit78 q → hit446 q → hit566 q → False :=
  fun h19 h78 h446 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up446 h446))) (Strict.weak (up566 h566))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban19_31_446_558_723 (_rows : Prices q) : hit19 q → hit31 q → hit446 q → hit558 q → hit723 q → False :=
  fun h19 h31 h446 h558 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up446 h446))) (Strict.weak (up558 h558))) (Strict.weak (up723 h723))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound154 _rows)) rfl

theorem ban19_31_446_558_721 (_rows : Prices q) : hit19 q → hit31 q → hit446 q → hit558 q → hit721 q → False :=
  fun h19 h31 h446 h558 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up31 h31))) (Strict.weak (up446 h446))) (Strict.weak (up558 h558))) (Strict.weak (up721 h721))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound154 _rows)) rfl

theorem ban19_31_446_558_719 (_rows : Prices q) : hit19 q → hit31 q → hit446 q → hit558 q → hit719 q → False :=
  fun h19 h31 h446 h558 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up31 h31))) (Strict.weak (up446 h446))) (Strict.weak (up558 h558))) (Strict.weak (up719 h719))) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) (rowBound154 _rows)) rfl

theorem ban19_31_446_558_679 (_rows : Prices q) : hit19 q → hit31 q → hit446 q → hit558 q → hit679 q → False :=
  fun h19 h31 h446 h558 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up446 h446))) (Strict.weak (up558 h558))) (Strict.weak (up679 h679))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem ban18_590 (_rows : Prices q) : hit18 q → hit590 q → False :=
  fun h18 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up590 h590))) (rowBound3 _rows)) (rowBound21 _rows)) rfl

theorem ban18_558 (_rows : Prices q) : hit18 q → hit558 q → False :=
  fun h18 h558 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up558 h558))) (rowBound24 _rows)) rfl

theorem ban17_122_457_496_597_637 (_rows : Prices q) : hit17 q → hit122 q → hit457 q → hit496 q → hit597 q → hit637 q → False :=
  fun h17 h122 h457 h496 h597 _h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up122 h122))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (Strict.weak (up597 h597))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban17_122_434_535_594_641 (_rows : Prices q) : hit17 q → hit122 q → hit434 q → hit535 q → hit594 q → hit641 q → False :=
  fun h17 h122 h434 h535 h594 _h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up122 h122))) (Strict.weak (up434 h434))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up594 h594))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban17_n558 (_rows : Prices q) : hit17 q → ¬ hit558 q → False :=
  fun h17 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down558 h558)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban17_n607 (_rows : Prices q) : hit17 q → ¬ hit607 q → False :=
  fun h17 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down607 h607)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban17_n621 (_rows : Prices q) : hit17 q → ¬ hit621 q → False :=
  fun h17 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (down621 h621)) (rowBound24 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban17_n655 (_rows : Prices q) : hit17 q → ¬ hit655 q → False :=
  fun h17 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down655 h655)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem ban14_342_457_496 (_rows : Prices q) : hit14 q → hit342 q → hit457 q → hit496 q → False :=
  fun h14 h342 _h457 _h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up342 h342))) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban14_122_547_649 (_rows : Prices q) : hit14 q → hit122 q → hit547 q → hit649 q → False :=
  fun h14 _h122 _h547 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up649 h649))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban14_122_547_641 (_rows : Prices q) : hit14 q → hit122 q → hit547 q → hit641 q → False :=
  fun h14 h122 h547 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (Strict.weak (up14 h14))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up547 h547))) (Strict.weak (up641 h641))) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem ban14_n8 (_rows : Prices q) : hit14 q → ¬ hit8 q → False :=
  fun h14 h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down8 h8)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban14_n292 (_rows : Prices q) : hit14 q → ¬ hit292 q → False :=
  fun h14 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (down292 h292)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound167 _rows)) rfl

theorem ban14_n311 (_rows : Prices q) : hit14 q → ¬ hit311 q → False :=
  fun h14 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down311 h311)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban14_n323 (_rows : Prices q) : hit14 q → ¬ hit323 q → False :=
  fun h14 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (down323 h323)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound167 _rows)) rfl

theorem ban14_n558 (_rows : Prices q) : hit14 q → ¬ hit558 q → False :=
  fun h14 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down558 h558)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem ban14_n592 (_rows : Prices q) : hit14 q → ¬ hit592 q → False :=
  fun h14 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up14 h14))) (down592 h592)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound167 _rows)) rfl

theorem ban12_311_457_496 (_rows : Prices q) : hit12 q → hit311 q → hit457 q → hit496 q → False :=
  fun h12 h311 _h457 _h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound12 _rows)) (rowBound41 _rows)) (rowBound167 _rows)) (rowBound168 _rows)) rfl

theorem ban12_122_531_623 (_rows : Prices q) : hit12 q → hit122 q → hit531 q → hit623 q → False :=
  fun h12 _h122 _h531 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up623 h623))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban12_122_457_623 (_rows : Prices q) : hit12 q → hit122 q → hit457 q → hit623 q → False :=
  fun h12 _h122 _h457 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up623 h623))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban12_n7 (_rows : Prices q) : hit12 q → ¬ hit7 q → False :=
  fun h12 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down7 h7)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban12_n62 (_rows : Prices q) : hit12 q → ¬ hit62 q → False :=
  fun h12 h62 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down62 h62)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban12_n276 (_rows : Prices q) : hit12 q → ¬ hit276 q → False :=
  fun h12 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (down276 h276)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound167 _rows)) rfl

theorem ban12_n611 (_rows : Prices q) : hit12 q → ¬ hit611 q → False :=
  fun h12 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (down611 h611)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound167 _rows)) rfl

theorem ban9_558 (_rows : Prices q) : hit9 q → hit558 q → False :=
  fun h9 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up558 h558))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban9_264 (_rows : Prices q) : hit9 q → hit264 q → False :=
  fun h9 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up264 h264))) (rowBound41 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban9_n311 (_rows : Prices q) : hit9 q → ¬ hit311 q → False :=
  fun h9 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down311 h311)) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem ban9_n322 (_rows : Prices q) : hit9 q → ¬ hit322 q → False :=
  fun h9 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (down322 h322)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound167 _rows)) rfl

theorem ban8_649 (_rows : Prices q) : hit8 q → hit649 q → False :=
  fun h8 h649 => Strict.close (Strict.combine (up8 h8) (Strict.weak (up649 h649))) rfl

theorem ban8_648 (_rows : Prices q) : hit8 q → hit648 q → False :=
  fun h8 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up648 h648))) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem ban8_342_558_651 (_rows : Prices q) : hit8 q → hit342 q → hit558 q → hit651 q → False :=
  fun h8 h342 h558 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up342 h342))) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) rfl

theorem ban7_623 (_rows : Prices q) : hit7 q → hit623 q → False :=
  fun h7 h623 => Strict.close (Strict.combine (up7 h7) (Strict.weak (up623 h623))) rfl

theorem ban7_122_639 (_rows : Prices q) : hit7 q → hit122 q → hit639 q → False :=
  fun h7 h122 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up122 h122))) (Strict.weak (up639 h639))) (rowBound24 _rows)) rfl

theorem ban6_558 (_rows : Prices q) : hit6 q → hit558 q → False :=
  fun h6 h558 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up558 h558))) rfl

theorem ban6_556 (_rows : Prices q) : hit6 q → hit556 q → False :=
  fun h6 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up556 h556))) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem ban4_359_468_496 (_rows : Prices q) : hit4 q → hit359 q → hit468 q → hit496 q → False :=
  fun h4 h359 h468 _h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up359 h359))) (Strict.weak (up468 h468))) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban4_342 (_rows : Prices q) : hit4 q → hit342 q → False :=
  fun h4 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up342 h342))) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban4_162_496 (_rows : Prices q) : hit4 q → hit162 q → hit496 q → False :=
  fun h4 h162 _h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up162 h162))) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban4_n623 (_rows : Prices q) : hit4 q → ¬ hit623 q → False :=
  fun h4 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (down623 h623)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban3_311 (_rows : Prices q) : hit3 q → hit311 q → False :=
  fun h3 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up311 h311))) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem ban3_n558 (_rows : Prices q) : hit3 q → ¬ hit558 q → False :=
  fun h3 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down558 h558)) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban3_n652 (_rows : Prices q) : hit3 q → ¬ hit652 q → False :=
  fun h3 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (down652 h652)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound167 _rows)) rfl

theorem bann6_457_637_682 (_rows : Prices q) : ¬ hit6 q → hit457 q → hit637 q → hit682 q → False :=
  fun h6 h457 h637 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down6 h6)) (Strict.weak (up637 h637))) (Strict.weak (up682 h682))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann7_54_162_457 (_rows : Prices q) : ¬ hit7 q → hit54 q → hit162 q → hit457 q → False :=
  fun h7 h54 h162 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down7 h7)) (Strict.weak (up162 h162))) (Strict.weak (up457 h457))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann7_19 (_rows : Prices q) : ¬ hit7 q → hit19 q → False :=
  fun h7 h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down7 h7)) (rowBound24 _rows)) rfl

theorem bann18_19_446_721 (_rows : Prices q) : ¬ hit18 q → hit19 q → hit446 q → hit721 q → False :=
  fun h18 h19 h446 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down18 h18)) (Strict.weak (up446 h446))) (Strict.weak (up721 h721))) (rowBound37 _rows)) (rowBound154 _rows)) rfl

theorem bann27_343 (_rows : Prices q) : ¬ hit27 q → hit343 q → False :=
  fun h27 h343 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down27 h27)) (rowBound150 _rows)) rfl

theorem bann27_223_457 (_rows : Prices q) : ¬ hit27 q → hit223 q → hit457 q → False :=
  fun h27 h223 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up223 h223) (down27 h27)) (Strict.weak (up457 h457))) (rowBound28 _rows)) rfl

theorem bann27_106_468 (_rows : Prices q) : ¬ hit27 q → hit106 q → hit468 q → False :=
  fun h27 h106 _h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down27 h27)) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound167 _rows)) rfl

theorem bann27_72_457_623 (_rows : Prices q) : ¬ hit27 q → hit72 q → hit457 q → hit623 q → False :=
  fun h27 h72 h457 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down27 h27)) (Strict.weak (up457 h457))) (Strict.weak (up623 h623))) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) rfl

theorem bann27_71_264_457_623 (_rows : Prices q) : ¬ hit27 q → hit71 q → hit264 q → hit457 q → hit623 q → False :=
  fun h27 h71 h264 h457 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down27 h27)) (Strict.weak (up264 h264))) (Strict.weak (up457 h457))) (Strict.weak (up623 h623))) (rowBound165 _rows)) rfl

theorem bann27_70_457_558 (_rows : Prices q) : ¬ hit27 q → hit70 q → hit457 q → hit558 q → False :=
  fun h27 h70 h457 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down27 h27)) (Strict.weak (up457 h457))) (Strict.weak (up558 h558))) (rowBound36 _rows)) (rowBound165 _rows)) rfl

theorem bann27_70_264_457 (_rows : Prices q) : ¬ hit27 q → hit70 q → hit264 q → hit457 q → False :=
  fun h27 h70 h264 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down27 h27)) (Strict.weak (up264 h264))) (Strict.weak (up457 h457))) (rowBound41 _rows)) (rowBound165 _rows)) rfl

theorem bann31_29_441 (_rows : Prices q) : ¬ hit31 q → hit29 q → hit441 q → False :=
  fun h31 h29 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down31 h31)) (Strict.weak (up441 h441))) (rowBound12 _rows)) rfl

theorem bann32_29_442 (_rows : Prices q) : ¬ hit32 q → hit29 q → hit442 q → False :=
  fun h32 h29 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down32 h32)) (Strict.weak (up442 h442))) (rowBound12 _rows)) rfl

theorem bann33_32_264_469 (_rows : Prices q) : ¬ hit33 q → hit32 q → hit264 q → hit469 q → False :=
  fun h33 h32 h264 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down33 h33)) (Strict.weak (up32 h32))) (Strict.weak (up264 h264))) (Strict.weak (up469 h469))) (rowBound28 _rows)) rfl

theorem bann33_29_443 (_rows : Prices q) : ¬ hit33 q → hit29 q → hit443 q → False :=
  fun h33 h29 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down33 h33)) (Strict.weak (up443 h443))) (rowBound12 _rows)) rfl

theorem bann40_336_566 (_rows : Prices q) : ¬ hit40 q → hit336 q → hit566 q → False :=
  fun h40 h336 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down40 h40)) (Strict.weak (up566 h566))) (rowBound37 _rows)) (rowBound165 _rows)) rfl

theorem bann40_70_122_311_535_558 (_rows : Prices q) : ¬ hit40 q → hit70 q → hit122 q → hit311 q → hit535 q → hit558 q → False :=
  fun _h40 h70 h122 _h311 h535 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up122 h122))) (Strict.weak (up535 h535))) (Strict.weak (up558 h558))) (rowBound24 _rows)) (rowBound165 _rows)) rfl

theorem bann54_395_674 (_rows : Prices q) : ¬ hit54 q → hit395 q → hit674 q → False :=
  fun h54 h395 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down54 h54)) (Strict.weak (up674 h674))) (rowBound165 _rows)) rfl

theorem bann54_78_122_161_377_693_711 (_rows : Prices q) : ¬ hit54 q → hit78 q → hit122 q → hit161 q → hit377 q → hit693 q → hit711 q → False :=
  fun _h54 h78 _h122 _h161 h377 h693 _h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up377 h377))) (Strict.weak (up693 h693))) (rowBound21 _rows)) rfl

theorem bann54_56_649 (_rows : Prices q) : ¬ hit54 q → hit56 q → hit649 q → False :=
  fun h54 h56 h649 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down54 h54)) (Strict.weak (up649 h649))) rfl

end Submission.Eleven.Start.View42321AL

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View42321AL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann54_55_623 (_rows : Prices q) : ¬ hit54 q → hit55 q → hit623 q → False :=
  fun h54 h55 h623 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down54 h54)) (Strict.weak (up623 h623))) rfl

theorem bann54_n7_55 (_rows : Prices q) : ¬ hit54 q → ¬ hit7 q → hit55 q → False :=
  fun h54 h7 h55 => Strict.close (Strict.combine (Strict.combine (up55 h55) (down54 h54)) (down7 h7)) rfl

theorem bann58_624_719 (_rows : Prices q) : ¬ hit58 q → hit624 q → hit719 q → False :=
  fun h58 h624 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down58 h58)) (Strict.weak (up719 h719))) (rowBound154 _rows)) rfl

theorem bann58_624_674 (_rows : Prices q) : ¬ hit58 q → hit624 q → hit674 q → False :=
  fun h58 h624 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down58 h58)) (Strict.weak (up674 h674))) (rowBound165 _rows)) rfl

theorem bann58_359_590 (_rows : Prices q) : ¬ hit58 q → hit359 q → hit590 q → False :=
  fun h58 h359 h590 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down58 h58)) (Strict.weak (up590 h590))) rfl

theorem bann58_342_457_631 (_rows : Prices q) : ¬ hit58 q → hit342 q → hit457 q → hit631 q → False :=
  fun h58 h342 _h457 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down58 h58)) (Strict.weak (up631 h631))) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem bann58_337_531_558 (_rows : Prices q) : ¬ hit58 q → hit337 q → hit531 q → hit558 q → False :=
  fun h58 h337 h531 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down58 h58)) (Strict.weak (up531 h531))) (Strict.weak (up558 h558))) (rowBound37 _rows)) (rowBound165 _rows)) rfl

theorem bann58_108 (_rows : Prices q) : ¬ hit58 q → hit108 q → False :=
  fun h58 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down58 h58)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound167 _rows)) rfl

theorem bann58_60_649 (_rows : Prices q) : ¬ hit58 q → hit60 q → hit649 q → False :=
  fun h58 h60 h649 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down58 h58)) (Strict.weak (up649 h649))) rfl

theorem bann58_59_558 (_rows : Prices q) : ¬ hit58 q → hit59 q → hit558 q → False :=
  fun h58 h59 h558 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down58 h58)) (Strict.weak (up558 h558))) rfl

theorem bann58_23 (_rows : Prices q) : ¬ hit58 q → hit23 q → False :=
  fun h58 h23 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down58 h58)) (rowBound6 _rows)) rfl

theorem bann58_9 (_rows : Prices q) : ¬ hit58 q → hit9 q → False :=
  fun h58 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down58 h58)) (rowBound34 _rows)) (rowBound37 _rows)) rfl

theorem bann62_69 (_rows : Prices q) : ¬ hit62 q → hit69 q → False :=
  fun h62 h69 => Strict.close (Strict.combine (Strict.combine (up69 h69) (down62 h62)) (rowBound31 _rows)) rfl

theorem bann62_64_408 (_rows : Prices q) : ¬ hit62 q → hit64 q → hit408 q → False :=
  fun h62 h64 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down62 h62)) (Strict.weak (up408 h408))) (rowBound9 _rows)) rfl

theorem bann62_27 (_rows : Prices q) : ¬ hit62 q → hit27 q → False :=
  fun h62 h27 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down62 h62)) (rowBound6 _rows)) rfl

theorem bann73_77 (_rows : Prices q) : ¬ hit73 q → hit77 q → False :=
  fun h73 h77 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down73 h73)) (rowBound34 _rows)) rfl

theorem bann73_76_122_496 (_rows : Prices q) : ¬ hit73 q → hit76 q → hit122 q → hit496 q → False :=
  fun h73 h76 h122 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down73 h73)) (down73 h73)) (down73 h73)) (Strict.weak (up76 h76))) (Strict.weak (up122 h122))) (Strict.weak (up496 h496))) (rowBound31 _rows)) rfl

theorem bann77_99_535 (_rows : Prices q) : ¬ hit77 q → hit99 q → hit535 q → False :=
  fun h77 h99 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down77 h77)) (Strict.weak (up535 h535))) (rowBound37 _rows)) (rowBound165 _rows)) rfl

theorem bann77_76_549 (_rows : Prices q) : ¬ hit77 q → hit76 q → hit549 q → False :=
  fun h77 h76 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down77 h77)) (Strict.weak (up549 h549))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) rfl

theorem bann77_76_496_555 (_rows : Prices q) : ¬ hit77 q → hit76 q → hit496 q → hit555 q → False :=
  fun h77 h76 h496 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down77 h77)) (down77 h77)) (Strict.weak (up76 h76))) (Strict.weak (up496 h496))) (Strict.weak (up555 h555))) (rowBound165 _rows)) rfl

theorem bann77_76_434_554 (_rows : Prices q) : ¬ hit77 q → hit76 q → hit434 q → hit554 q → False :=
  fun h77 h76 h434 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down77 h77)) (down77 h77)) (Strict.weak (up76 h76))) (Strict.weak (up434 h434))) (Strict.weak (up554 h554))) (rowBound165 _rows)) rfl

theorem bann77_27_76_496 (_rows : Prices q) : ¬ hit77 q → hit27 q → hit76 q → hit496 q → False :=
  fun h77 h27 h76 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down77 h77)) (Strict.weak (up76 h76))) (Strict.weak (up496 h496))) (rowBound165 _rows)) rfl

theorem bann85_649_682 (_rows : Prices q) : ¬ hit85 q → hit649 q → hit682 q → False :=
  fun h85 h649 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down85 h85)) (Strict.weak (up682 h682))) (rowBound165 _rows)) rfl

theorem bann91_87_457_637 (_rows : Prices q) : ¬ hit91 q → hit87 q → hit457 q → hit637 q → False :=
  fun h91 h87 h457 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down91 h91)) (Strict.weak (up457 h457))) (Strict.weak (up637 h637))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann99_188_457_590 (_rows : Prices q) : ¬ hit99 q → hit188 q → hit457 q → hit590 q → False :=
  fun h99 h188 h457 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down99 h99)) (down99 h99)) (down99 h99)) (down99 h99)) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up590 h590))) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann99_101 (_rows : Prices q) : ¬ hit99 q → hit101 q → False :=
  fun h99 h101 => Strict.close (Strict.combine (Strict.combine (up101 h101) (down99 h99)) (rowBound18 _rows)) rfl

theorem bann113_645 (_rows : Prices q) : ¬ hit113 q → hit645 q → False :=
  fun h113 h645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up645 h645) (down113 h113)) (rowBound3 _rows)) (rowBound165 _rows)) rfl

theorem bann122_125 (_rows : Prices q) : ¬ hit122 q → hit125 q → False :=
  fun h122 h125 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down122 h122)) (rowBound32 _rows)) rfl

theorem bann122_124 (_rows : Prices q) : ¬ hit122 q → hit124 q → False :=
  fun h122 h124 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down122 h122)) (rowBound33 _rows)) rfl

theorem bann122_123 (_rows : Prices q) : ¬ hit122 q → hit123 q → False :=
  fun h122 h123 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down122 h122)) (rowBound34 _rows)) rfl

theorem bann124_78 (_rows : Prices q) : ¬ hit124 q → hit78 q → False :=
  fun h124 h78 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down124 h124)) (rowBound9 _rows)) rfl

theorem bann124_76_288_434_457_641 (_rows : Prices q) : ¬ hit124 q → hit76 q → hit288 q → hit434 q → hit457 q → hit641 q → False :=
  fun h124 h76 h288 h434 h457 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down124 h124)) (down124 h124)) (down124 h124)) (down124 h124)) (down124 h124)) (down124 h124)) (down124 h124)) (down124 h124)) (down124 h124)) (down124 h124)) (down124 h124)) (down124 h124)) (down124 h124)) (down124 h124)) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann126_122_564_721 (_rows : Prices q) : ¬ hit126 q → hit122 q → hit564 q → hit721 q → False :=
  fun h126 h122 h564 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down126 h126)) (Strict.weak (up564 h564))) (Strict.weak (up721 h721))) (rowBound154 _rows)) rfl

theorem bann130_359_588 (_rows : Prices q) : ¬ hit130 q → hit359 q → hit588 q → False :=
  fun h130 h359 h588 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down130 h130)) (Strict.weak (up588 h588))) rfl

theorem bann130_342_457_594 (_rows : Prices q) : ¬ hit130 q → hit342 q → hit457 q → hit594 q → False :=
  fun h130 h342 h457 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down130 h130)) (Strict.weak (up457 h457))) (Strict.weak (up594 h594))) (rowBound18 _rows)) (rowBound165 _rows)) rfl

theorem bann130_314_380_566_592 (_rows : Prices q) : ¬ hit130 q → hit314 q → hit380 q → hit566 q → hit592 q → False :=
  fun h130 h314 h380 h566 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down130 h130)) (down130 h130)) (down130 h130)) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up380 h380))) (Strict.weak (up566 h566))) (Strict.weak (up592 h592))) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem bann130_314_377 (_rows : Prices q) : ¬ hit130 q → hit314 q → hit377 q → False :=
  fun h130 h314 h377 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down130 h130)) (Strict.weak (up377 h377))) rfl

theorem bann130_285_342_377_547 (_rows : Prices q) : ¬ hit130 q → hit285 q → hit342 q → hit377 q → hit547 q → False :=
  fun h130 h285 h342 h377 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (down130 h130)) (Strict.weak (up285 h285))) (Strict.weak (up342 h342))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up377 h377))) (Strict.weak (up547 h547))) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann130_133_558 (_rows : Prices q) : ¬ hit130 q → hit133 q → hit558 q → False :=
  fun h130 h133 h558 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down130 h130)) (Strict.weak (up558 h558))) rfl

theorem bann130_131_496 (_rows : Prices q) : ¬ hit130 q → hit131 q → hit496 q → False :=
  fun h130 h131 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down130 h130)) (Strict.weak (up496 h496))) (rowBound12 _rows)) rfl

theorem bann130_n7_726 (_rows : Prices q) : ¬ hit130 q → ¬ hit7 q → hit726 q → False :=
  fun h130 h7 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down130 h130)) (down7 h7)) (rowBound9 _rows)) (rowBound154 _rows)) rfl

theorem bann130_n91_86 (_rows : Prices q) : ¬ hit130 q → ¬ hit91 q → hit86 q → False :=
  fun h130 h91 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down130 h130)) (down91 h91)) (rowBound9 _rows)) rfl

theorem bann161_558_726 (_rows : Prices q) : ¬ hit161 q → hit558 q → hit726 q → False :=
  fun h161 h558 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down161 h161)) (Strict.weak (up726 h726))) (rowBound6 _rows)) (rowBound154 _rows)) rfl

theorem bann161_101 (_rows : Prices q) : ¬ hit161 q → hit101 q → False :=
  fun h161 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down161 h161)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound167 _rows)) rfl

theorem bann162_376_496 (_rows : Prices q) : ¬ hit162 q → hit376 q → hit496 q → False :=
  fun h162 h376 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down162 h162)) (Strict.weak (up496 h496))) (rowBound28 _rows)) rfl

theorem bann162_165 (_rows : Prices q) : ¬ hit162 q → hit165 q → False :=
  fun h162 h165 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down162 h162)) (rowBound34 _rows)) rfl

theorem bann162_85 (_rows : Prices q) : ¬ hit162 q → hit85 q → False :=
  fun h162 h85 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down162 h162)) (rowBound6 _rows)) rfl

theorem bann166_172 (_rows : Prices q) : ¬ hit166 q → hit172 q → False :=
  fun h166 h172 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down166 h166)) (rowBound32 _rows)) rfl

theorem bann166_171 (_rows : Prices q) : ¬ hit166 q → hit171 q → False :=
  fun h166 h171 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down166 h166)) (rowBound33 _rows)) rfl

theorem bann166_170 (_rows : Prices q) : ¬ hit166 q → hit170 q → False :=
  fun h166 h170 => Strict.close (Strict.combine (Strict.combine (up170 h170) (down166 h166)) (rowBound34 _rows)) rfl

theorem bann166_169 (_rows : Prices q) : ¬ hit166 q → hit169 q → False :=
  fun h166 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down166 h166)) (down166 h166)) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem bann166_167 (_rows : Prices q) : ¬ hit166 q → hit167 q → False :=
  fun h166 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down166 h166)) (down166 h166)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem bann196_121 (_rows : Prices q) : ¬ hit196 q → hit121 q → False :=
  fun h196 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down196 h196)) (rowBound6 _rows)) (rowBound37 _rows)) rfl

theorem bann196_111 (_rows : Prices q) : ¬ hit196 q → hit111 q → False :=
  fun h196 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down196 h196)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem bann196_103_669 (_rows : Prices q) : ¬ hit196 q → hit103 q → hit669 q → False :=
  fun h196 h103 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down196 h196)) (Strict.weak (up669 h669))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) rfl

theorem bann264_586_674 (_rows : Prices q) : ¬ hit264 q → hit586 q → hit674 q → False :=
  fun h264 h586 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down264 h264)) (Strict.weak (up674 h674))) (rowBound21 _rows)) (rowBound165 _rows)) rfl

theorem bann264_558_726 (_rows : Prices q) : ¬ hit264 q → hit558 q → hit726 q → False :=
  fun h264 h558 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down264 h264)) (Strict.weak (up726 h726))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound154 _rows)) rfl

theorem bann264_558_674 (_rows : Prices q) : ¬ hit264 q → hit558 q → hit674 q → False :=
  fun h264 h558 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down264 h264)) (Strict.weak (up674 h674))) (rowBound165 _rows)) rfl

theorem bann264_557_679 (_rows : Prices q) : ¬ hit264 q → hit557 q → hit679 q → False :=
  fun h264 h557 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up557 h557) (down264 h264)) (Strict.weak (up679 h679))) (rowBound37 _rows)) (rowBound165 _rows)) rfl

theorem bann264_556_677 (_rows : Prices q) : ¬ hit264 q → hit556 q → hit677 q → False :=
  fun h264 h556 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down264 h264)) (Strict.weak (up677 h677))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) rfl

theorem bann264_361_590 (_rows : Prices q) : ¬ hit264 q → hit361 q → hit590 q → False :=
  fun h264 h361 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down264 h264)) (Strict.weak (up590 h590))) (rowBound3 _rows)) rfl

theorem bann264_361_588 (_rows : Prices q) : ¬ hit264 q → hit361 q → hit588 q → False :=
  fun h264 h361 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down264 h264)) (Strict.weak (up588 h588))) (rowBound6 _rows)) rfl

theorem bann264_361_587 (_rows : Prices q) : ¬ hit264 q → hit361 q → hit587 q → False :=
  fun h264 h361 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down264 h264)) (Strict.weak (up587 h587))) (rowBound9 _rows)) rfl

theorem bann264_311_422_557_713 (_rows : Prices q) : ¬ hit264 q → hit311 q → hit422 q → hit557 q → hit713 q → False :=
  fun h264 h311 h422 h557 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down264 h264)) (Strict.weak (up311 h311))) (Strict.weak (up422 h422))) (Strict.weak (up557 h557))) (Strict.weak (up713 h713))) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) rfl

theorem bann264_293 (_rows : Prices q) : ¬ hit264 q → hit293 q → False :=
  fun h264 h293 => Strict.close (Strict.combine (Strict.combine (up293 h293) (down264 h264)) (rowBound24 _rows)) rfl

theorem bann264_280 (_rows : Prices q) : ¬ hit264 q → hit280 q → False :=
  fun h264 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down264 h264)) (down264 h264)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem bann264_279 (_rows : Prices q) : ¬ hit264 q → hit279 q → False :=
  fun h264 h279 => Strict.close (Strict.combine (Strict.combine (up279 h279) (down264 h264)) (rowBound32 _rows)) rfl

theorem bann264_278 (_rows : Prices q) : ¬ hit264 q → hit278 q → False :=
  fun h264 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down264 h264)) (down264 h264)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem bann264_277_649 (_rows : Prices q) : ¬ hit264 q → hit277 q → hit649 q → False :=
  fun h264 h277 h649 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down264 h264)) (Strict.weak (up649 h649))) rfl

theorem bann264_276_623 (_rows : Prices q) : ¬ hit264 q → hit276 q → hit623 q → False :=
  fun h264 h276 h623 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down264 h264)) (Strict.weak (up623 h623))) rfl

theorem bann264_270_408 (_rows : Prices q) : ¬ hit264 q → hit270 q → hit408 q → False :=
  fun h264 h270 h408 => Strict.close (Strict.combine (Strict.combine (up270 h270) (down264 h264)) (Strict.weak (up408 h408))) rfl

theorem bann264_269 (_rows : Prices q) : ¬ hit264 q → hit269 q → False :=
  fun h264 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (down264 h264)) (down264 h264)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem bann264_267 (_rows : Prices q) : ¬ hit264 q → hit267 q → False :=
  fun h264 h267 => Strict.close (Strict.combine (Strict.combine (up267 h267) (down264 h264)) (rowBound35 _rows)) rfl

theorem bann264_266_558 (_rows : Prices q) : ¬ hit264 q → hit266 q → hit558 q → False :=
  fun h264 h266 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down264 h264)) (down264 h264)) (Strict.weak (up558 h558))) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann264_161 (_rows : Prices q) : ¬ hit264 q → hit161 q → False :=
  fun h264 h161 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down264 h264)) (rowBound9 _rows)) rfl

theorem bann264_122_277_611_637 (_rows : Prices q) : ¬ hit264 q → hit122 q → hit277 q → hit611 q → hit637 q → False :=
  fun h264 h122 h277 h611 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down264 h264)) (down264 h264)) (down264 h264)) (Strict.weak (up122 h122))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up611 h611))) (Strict.weak (up637 h637))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann264_77_558_730 (_rows : Prices q) : ¬ hit264 q → hit77 q → hit558 q → hit730 q → False :=
  fun h264 h77 h558 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down264 h264)) (Strict.weak (up558 h558))) (Strict.weak (up730 h730))) (rowBound34 _rows)) (rowBound154 _rows)) rfl

theorem bann264_76_122_496_558_730 (_rows : Prices q) : ¬ hit264 q → hit76 q → hit122 q → hit496 q → hit558 q → hit730 q → False :=
  fun h264 h76 _h122 h496 h558 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down264 h264)) (Strict.weak (up496 h496))) (Strict.weak (up558 h558))) (Strict.weak (up730 h730))) (rowBound9 _rows)) (rowBound154 _rows)) rfl

theorem bann264_54 (_rows : Prices q) : ¬ hit264 q → hit54 q → False :=
  fun h264 h54 => Strict.close (Strict.combine (Strict.combine (up54 h54) (down264 h264)) (rowBound3 _rows)) rfl

theorem bann264_17_434_721 (_rows : Prices q) : ¬ hit264 q → hit17 q → hit434 q → hit721 q → False :=
  fun h264 h17 h434 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down264 h264)) (Strict.weak (up434 h434))) (Strict.weak (up721 h721))) (rowBound24 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) rfl

theorem bann264_17_434_677 (_rows : Prices q) : ¬ hit264 q → hit17 q → hit434 q → hit677 q → False :=
  fun h264 h17 h434 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down264 h264)) (Strict.weak (up434 h434))) (Strict.weak (up677 h677))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem bann264_14 (_rows : Prices q) : ¬ hit264 q → hit14 q → False :=
  fun h264 h14 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down264 h264)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem bann264_7_311_558 (_rows : Prices q) : ¬ hit264 q → hit7 q → hit311 q → hit558 q → False :=
  fun h264 h7 h311 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down264 h264)) (Strict.weak (up311 h311))) (Strict.weak (up558 h558))) rfl

theorem bann264_n6_726 (_rows : Prices q) : ¬ hit264 q → ¬ hit6 q → hit726 q → False :=
  fun h264 h6 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down264 h264)) (down6 h6)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound154 _rows)) rfl

theorem bann264_n58_122_586_688 (_rows : Prices q) : ¬ hit264 q → ¬ hit58 q → hit122 q → hit586 q → hit688 q → False :=
  fun h264 h58 h122 h586 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down264 h264)) (down58 h58)) (Strict.weak (up586 h586))) (Strict.weak (up688 h688))) (rowBound6 _rows)) (rowBound165 _rows)) rfl

theorem bann277_8_342_558 (_rows : Prices q) : ¬ hit277 q → hit8 q → hit342 q → hit558 q → False :=
  fun h277 h8 h342 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down277 h277)) (Strict.weak (up8 h8))) (Strict.weak (up342 h342))) (Strict.weak (up558 h558))) rfl

theorem bann293_183_457 (_rows : Prices q) : ¬ hit293 q → hit183 q → hit457 q → False :=
  fun h293 h183 _h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down293 h293)) (rowBound6 _rows)) (rowBound167 _rows)) rfl

theorem bann311_359_587 (_rows : Prices q) : ¬ hit311 q → hit359 q → hit587 q → False :=
  fun h311 h359 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down311 h311)) (Strict.weak (up587 h587))) (rowBound9 _rows)) rfl

theorem bann311_346_590 (_rows : Prices q) : ¬ hit311 q → hit346 q → hit590 q → False :=
  fun h311 h346 h590 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down311 h311)) (Strict.weak (up590 h590))) rfl

theorem bann311_327 (_rows : Prices q) : ¬ hit311 q → hit327 q → False :=
  fun h311 h327 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down311 h311)) (rowBound24 _rows)) rfl

theorem bann311_326 (_rows : Prices q) : ¬ hit311 q → hit326 q → False :=
  fun h311 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (down311 h311)) (down311 h311)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann311_325 (_rows : Prices q) : ¬ hit311 q → hit325 q → False :=
  fun h311 h325 => Strict.close (Strict.combine (Strict.combine (up325 h325) (down311 h311)) (rowBound33 _rows)) rfl

theorem bann311_323_649 (_rows : Prices q) : ¬ hit311 q → hit323 q → hit649 q → False :=
  fun h311 h323 h649 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down311 h311)) (Strict.weak (up649 h649))) rfl

theorem bann311_323_342_623 (_rows : Prices q) : ¬ hit311 q → hit323 q → hit342 q → hit623 q → False :=
  fun h311 h323 h342 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down311 h311)) (down311 h311)) (Strict.weak (up342 h342))) (Strict.weak (up623 h623))) rfl

theorem bann311_322_558 (_rows : Prices q) : ¬ hit311 q → hit322 q → hit558 q → False :=
  fun h311 h322 h558 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down311 h311)) (Strict.weak (up558 h558))) rfl

theorem bann311_315 (_rows : Prices q) : ¬ hit311 q → hit315 q → False :=
  fun h311 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up315 h315) (down311 h311)) (rowBound0 _rows)) (rowBound37 _rows)) rfl

theorem bann311_314_623 (_rows : Prices q) : ¬ hit311 q → hit314 q → hit623 q → False :=
  fun h311 h314 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down311 h311)) (down311 h311)) (Strict.weak (up623 h623))) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann311_189 (_rows : Prices q) : ¬ hit311 q → hit189 q → False :=
  fun h311 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down311 h311)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound167 _rows)) rfl

theorem bann311_130 (_rows : Prices q) : ¬ hit311 q → hit130 q → False :=
  fun h311 h130 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down311 h311)) (rowBound6 _rows)) rfl

theorem bann311_122_624_721 (_rows : Prices q) : ¬ hit311 q → hit122 q → hit624 q → hit721 q → False :=
  fun h311 h122 h624 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down311 h311)) (Strict.weak (up624 h624))) (Strict.weak (up721 h721))) (rowBound154 _rows)) rfl

theorem bann311_122_624_677 (_rows : Prices q) : ¬ hit311 q → hit122 q → hit624 q → hit677 q → False :=
  fun h311 h122 h624 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down311 h311)) (Strict.weak (up624 h624))) (Strict.weak (up677 h677))) (rowBound165 _rows)) rfl

theorem bann311_122_623_693 (_rows : Prices q) : ¬ hit311 q → hit122 q → hit623 q → hit693 q → False :=
  fun h311 h122 h623 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down311 h311)) (Strict.weak (up623 h623))) (Strict.weak (up693 h693))) (rowBound165 _rows)) rfl

theorem bann311_98 (_rows : Prices q) : ¬ hit311 q → hit98 q → False :=
  fun h311 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down311 h311)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound167 _rows)) rfl

theorem bann311_75_624 (_rows : Prices q) : ¬ hit311 q → hit75 q → hit624 q → False :=
  fun h311 h75 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down311 h311)) (Strict.weak (up624 h624))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem bann311_58 (_rows : Prices q) : ¬ hit311 q → hit58 q → False :=
  fun h311 h58 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down311 h311)) (rowBound3 _rows)) rfl

theorem bann311_32_122_457_609 (_rows : Prices q) : ¬ hit311 q → hit32 q → hit122 q → hit457 q → hit609 q → False :=
  fun h311 h32 h122 h457 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down311 h311)) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up457 h457))) (Strict.weak (up609 h609))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem bann311_32_122_457_608 (_rows : Prices q) : ¬ hit311 q → hit32 q → hit122 q → hit457 q → hit608 q → False :=
  fun h311 h32 h122 h457 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down311 h311)) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up457 h457))) (Strict.weak (up608 h608))) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann311_32_122_457_606 (_rows : Prices q) : ¬ hit311 q → hit32 q → hit122 q → hit457 q → hit606 q → False :=
  fun h311 h32 h122 h457 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down311 h311)) (Strict.weak (up32 h32))) (Strict.weak (up32 h32))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up457 h457))) (Strict.weak (up606 h606))) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem bann311_8_342_623 (_rows : Prices q) : ¬ hit311 q → hit8 q → hit342 q → hit623 q → False :=
  fun h311 h8 h342 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down311 h311)) (Strict.weak (up342 h342))) (Strict.weak (up623 h623))) rfl

theorem bann311_n33_32_264 (_rows : Prices q) : ¬ hit311 q → ¬ hit33 q → hit32 q → hit264 q → False :=
  fun h311 h33 h32 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down311 h311)) (down33 h33)) (Strict.weak (up264 h264))) rfl

theorem bann311_n55_56_342 (_rows : Prices q) : ¬ hit311 q → ¬ hit55 q → hit56 q → hit342 q → False :=
  fun h311 h55 h56 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down311 h311)) (down55 h55)) (Strict.weak (up342 h342))) rfl

theorem bann311_n146_255_457_531_558 (_rows : Prices q) : ¬ hit311 q → ¬ hit146 q → hit255 q → hit457 q → hit531 q → hit558 q → False :=
  fun h311 h146 h255 h457 h531 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down311 h311)) (down146 h146)) (down146 h146)) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up457 h457))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann322_446_726 (_rows : Prices q) : ¬ hit322 q → hit446 q → hit726 q → False :=
  fun h322 h446 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down322 h322)) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann322_325_342_457 (_rows : Prices q) : ¬ hit322 q → hit325 q → hit342 q → hit457 q → False :=
  fun h322 h325 h342 _h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (down322 h322)) (Strict.weak (up342 h342))) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem bann322_n264_314 (_rows : Prices q) : ¬ hit322 q → ¬ hit264 q → hit314 q → False :=
  fun h322 h264 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down322 h322)) (down264 h264)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann323_628_682 (_rows : Prices q) : ¬ hit323 q → hit628 q → hit682 q → False :=
  fun h323 h628 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down323 h323)) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann327_122_247_539 (_rows : Prices q) : ¬ hit327 q → hit122 q → hit247 q → hit539 q → False :=
  fun h327 h122 h247 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down327 h327)) (Strict.weak (up247 h247))) (Strict.weak (up539 h539))) rfl

theorem bann342_649_682 (_rows : Prices q) : ¬ hit342 q → hit649 q → hit682 q → False :=
  fun h342 h649 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down342 h342)) (Strict.weak (up682 h682))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) rfl

theorem bann342_649_674 (_rows : Prices q) : ¬ hit342 q → hit649 q → hit674 q → False :=
  fun h342 h649 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down342 h342)) (Strict.weak (up674 h674))) (rowBound165 _rows)) rfl

theorem bann342_558_641_682 (_rows : Prices q) : ¬ hit342 q → hit558 q → hit641 q → hit682 q → False :=
  fun _h342 h558 h641 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up641 h641))) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem bann342_558_641_674 (_rows : Prices q) : ¬ hit342 q → hit558 q → hit641 q → hit674 q → False :=
  fun _h342 h558 h641 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (Strict.weak (up558 h558))) (Strict.weak (up641 h641))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem bann342_369_457_592 (_rows : Prices q) : ¬ hit342 q → hit369 q → hit457 q → hit592 q → False :=
  fun _h342 h369 _h457 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (Strict.weak (up592 h592))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem bann342_368_377 (_rows : Prices q) : ¬ hit342 q → hit368 q → hit377 q → False :=
  fun h342 h368 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down342 h342)) (Strict.weak (up377 h377))) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem bann342_364 (_rows : Prices q) : ¬ hit342 q → hit364 q → False :=
  fun h342 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (down342 h342)) (down342 h342)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann342_363 (_rows : Prices q) : ¬ hit342 q → hit363 q → False :=
  fun h342 h363 => Strict.close (Strict.combine (Strict.combine (up363 h363) (down342 h342)) (rowBound34 _rows)) rfl

theorem bann342_361_623 (_rows : Prices q) : ¬ hit342 q → hit361 q → hit623 q → False :=
  fun h342 h361 h623 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down342 h342)) (Strict.weak (up623 h623))) rfl

theorem bann342_359_558 (_rows : Prices q) : ¬ hit342 q → hit359 q → hit558 q → False :=
  fun h342 h359 h558 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down342 h342)) (Strict.weak (up558 h558))) rfl

theorem bann342_356 (_rows : Prices q) : ¬ hit342 q → hit356 q → False :=
  fun h342 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down342 h342)) (down342 h342)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem bann342_350 (_rows : Prices q) : ¬ hit342 q → hit350 q → False :=
  fun h342 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down342 h342)) (down342 h342)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem bann342_345_377 (_rows : Prices q) : ¬ hit342 q → hit345 q → hit377 q → False :=
  fun h342 h345 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down342 h342)) (Strict.weak (up377 h377))) (rowBound6 _rows)) rfl

theorem bann342_344 (_rows : Prices q) : ¬ hit342 q → hit344 q → False :=
  fun h342 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down342 h342)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem bann342_333 (_rows : Prices q) : ¬ hit342 q → hit333 q → False :=
  fun h342 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down342 h342)) (down342 h342)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem bann342_327 (_rows : Prices q) : ¬ hit342 q → hit327 q → False :=
  fun h342 h327 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down342 h342)) (rowBound21 _rows)) rfl

theorem bann342_311_361_649 (_rows : Prices q) : ¬ hit342 q → hit311 q → hit361 q → hit649 q → False :=
  fun h342 h311 h361 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down342 h342)) (down342 h342)) (Strict.weak (up361 h361))) (Strict.weak (up649 h649))) rfl

theorem bann342_266_641 (_rows : Prices q) : ¬ hit342 q → hit266 q → hit641 q → False :=
  fun h342 h266 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down342 h342)) (Strict.weak (up641 h641))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) rfl

theorem bann342_264_298_383 (_rows : Prices q) : ¬ hit342 q → hit264 q → hit298 q → hit383 q → False :=
  fun h342 h264 h298 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down342 h342)) (Strict.weak (up298 h298))) (Strict.weak (up383 h383))) (rowBound41 _rows)) (rowBound165 _rows)) rfl

theorem bann342_264_294_383_434 (_rows : Prices q) : ¬ hit342 q → hit264 q → hit294 q → hit383 q → hit434 q → False :=
  fun h342 h264 h294 h383 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down342 h342)) (Strict.weak (up294 h294))) (Strict.weak (up383 h383))) (Strict.weak (up434 h434))) (rowBound12 _rows)) (rowBound165 _rows)) rfl

theorem bann342_241_457 (_rows : Prices q) : ¬ hit342 q → hit241 q → hit457 q → False :=
  fun h342 h241 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (down342 h342)) (Strict.weak (up457 h457))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound37 _rows)) rfl

theorem bann342_194 (_rows : Prices q) : ¬ hit342 q → hit194 q → False :=
  fun h342 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down342 h342)) (rowBound3 _rows)) (rowBound21 _rows)) (rowBound167 _rows)) rfl

theorem bann342_183 (_rows : Prices q) : ¬ hit342 q → hit183 q → False :=
  fun h342 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down342 h342)) (rowBound6 _rows)) (rowBound18 _rows)) (rowBound167 _rows)) rfl

theorem bann342_165 (_rows : Prices q) : ¬ hit342 q → hit165 q → False :=
  fun h342 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down342 h342)) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem bann342_164 (_rows : Prices q) : ¬ hit342 q → hit164 q → False :=
  fun h342 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down342 h342)) (down342 h342)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem bann342_163 (_rows : Prices q) : ¬ hit342 q → hit163 q → False :=
  fun h342 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down342 h342)) (down342 h342)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem bann342_162 (_rows : Prices q) : ¬ hit342 q → hit162 q → False :=
  fun h342 h162 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down342 h342)) (rowBound9 _rows)) rfl

theorem bann342_122_361_637 (_rows : Prices q) : ¬ hit342 q → hit122 q → hit361 q → hit637 q → False :=
  fun h342 h122 h361 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down342 h342)) (down342 h342)) (Strict.weak (up361 h361))) (Strict.weak (up637 h637))) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem bann342_122_336 (_rows : Prices q) : ¬ hit342 q → hit122 q → hit336 q → False :=
  fun h342 h122 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down342 h342)) (down342 h342)) (Strict.weak (up336 h336))) (rowBound21 _rows)) (rowBound33 _rows)) rfl

theorem bann342_106_468 (_rows : Prices q) : ¬ hit342 q → hit106 q → hit468 q → False :=
  fun h342 h106 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down342 h342)) (Strict.weak (up468 h468))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem bann342_99 (_rows : Prices q) : ¬ hit342 q → hit99 q → False :=
  fun h342 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down342 h342)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound167 _rows)) rfl

theorem bann342_85 (_rows : Prices q) : ¬ hit342 q → hit85 q → False :=
  fun h342 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down342 h342)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann342_77_535_558_597_637 (_rows : Prices q) : ¬ hit342 q → hit77 q → hit535 q → hit558 q → hit597 q → hit637 q → False :=
  fun _h342 h77 h535 _h558 h597 _h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up77 h77))) (Strict.weak (up535 h535))) (Strict.weak (up597 h597))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound150 _rows)) rfl

theorem bann342_77_457_591 (_rows : Prices q) : ¬ hit342 q → hit77 q → hit457 q → hit591 q → False :=
  fun _h342 h77 _h457 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up591 h591))) (rowBound9 _rows)) (rowBound15 _rows)) rfl

theorem bann342_77_161_383 (_rows : Prices q) : ¬ hit342 q → hit77 q → hit161 q → hit383 q → False :=
  fun h342 h77 h161 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down342 h342)) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up383 h383))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem bann342_76_161_383_434_607_730 (_rows : Prices q) : ¬ hit342 q → hit76 q → hit161 q → hit383 q → hit434 q → hit607 q → hit730 q → False :=
  fun h342 h76 h161 h383 h434 h607 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down342 h342)) (Strict.weak (up76 h76))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up383 h383))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up607 h607))) (Strict.weak (up730 h730))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann342_76_161_166_383_607 (_rows : Prices q) : ¬ hit342 q → hit76 q → hit161 q → hit166 q → hit383 q → hit607 q → False :=
  fun h342 h76 h161 h166 h383 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down342 h342)) (Strict.weak (up161 h161))) (Strict.weak (up166 h166))) (Strict.weak (up383 h383))) (Strict.weak (up607 h607))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) rfl

theorem bann342_75_161_383_607 (_rows : Prices q) : ¬ hit342 q → hit75 q → hit161 q → hit383 q → hit607 q → False :=
  fun h342 h75 h161 h383 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down342 h342)) (Strict.weak (up161 h161))) (Strict.weak (up383 h383))) (Strict.weak (up607 h607))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) rfl

theorem bann342_62 (_rows : Prices q) : ¬ hit342 q → hit62 q → False :=
  fun h342 h62 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down342 h342)) (rowBound3 _rows)) rfl

theorem bann342_31_122_457_602 (_rows : Prices q) : ¬ hit342 q → hit31 q → hit122 q → hit457 q → hit602 q → False :=
  fun h342 h31 h122 h457 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down342 h342)) (down342 h342)) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up602 h602))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem bann342_31_122_457_586 (_rows : Prices q) : ¬ hit342 q → hit31 q → hit122 q → hit457 q → hit586 q → False :=
  fun h342 h31 h122 h457 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down342 h342)) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up457 h457))) (Strict.weak (up586 h586))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound34 _rows)) rfl

theorem bann342_19_311_434 (_rows : Prices q) : ¬ hit342 q → hit19 q → hit311 q → hit434 q → False :=
  fun h342 h19 h311 _h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down342 h342)) (Strict.weak (up311 h311))) (rowBound12 _rows)) (rowBound31 _rows)) rfl

theorem bann342_19_122_637 (_rows : Prices q) : ¬ hit342 q → hit19 q → hit122 q → hit637 q → False :=
  fun h342 h19 h122 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down342 h342)) (down342 h342)) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up637 h637))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann342_9 (_rows : Prices q) : ¬ hit342 q → hit9 q → False :=
  fun h342 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down342 h342)) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem bann342_7_311_649 (_rows : Prices q) : ¬ hit342 q → hit7 q → hit311 q → hit649 q → False :=
  fun h342 h7 h311 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down342 h342)) (Strict.weak (up311 h311))) (Strict.weak (up649 h649))) rfl

theorem bann342_n7_361 (_rows : Prices q) : ¬ hit342 q → ¬ hit7 q → hit361 q → False :=
  fun h342 h7 h361 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down342 h342)) (down7 h7)) rfl

theorem bann342_n54_302 (_rows : Prices q) : ¬ hit342 q → ¬ hit54 q → hit302 q → False :=
  fun h342 h54 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up302 h302) (down342 h342)) (down54 h54)) (rowBound41 _rows)) rfl

theorem bann342_n130_75_637 (_rows : Prices q) : ¬ hit342 q → ¬ hit130 q → hit75 q → hit637 q → False :=
  fun h342 h130 h75 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down342 h342)) (down130 h130)) (Strict.weak (up637 h637))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem bann342_n322_496_641_719 (_rows : Prices q) : ¬ hit342 q → ¬ hit322 q → hit496 q → hit641 q → hit719 q → False :=
  fun h342 h322 _h496 h641 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down342 h342)) (down322 h322)) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann342_n322_496_641_674 (_rows : Prices q) : ¬ hit342 q → ¬ hit322 q → hit496 q → hit641 q → hit674 q → False :=
  fun h342 h322 h496 h641 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down342 h342)) (down322 h322)) (Strict.weak (up641 h641))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (rowBound9 _rows)) (rowBound12 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann342_n322_122_641_726 (_rows : Prices q) : ¬ hit342 q → ¬ hit322 q → hit122 q → hit641 q → hit726 q → False :=
  fun h342 h322 h122 h641 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down342 h342)) (down322 h322)) (Strict.weak (up641 h641))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann342_n322_122_641_721 (_rows : Prices q) : ¬ hit342 q → ¬ hit322 q → hit122 q → hit641 q → hit721 q → False :=
  fun h342 h322 h122 h641 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down342 h342)) (down322 h322)) (Strict.weak (up641 h641))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann342_n322_122_641_677 (_rows : Prices q) : ¬ hit342 q → ¬ hit322 q → hit122 q → hit641 q → hit677 q → False :=
  fun h342 h322 h122 h641 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down342 h342)) (down322 h322)) (Strict.weak (up641 h641))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann342_n323_345_626 (_rows : Prices q) : ¬ hit342 q → ¬ hit323 q → hit345 q → hit626 q → False :=
  fun h342 h323 h345 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down342 h342)) (down342 h342)) (down323 h323)) (Strict.weak (up345 h345))) (Strict.weak (up626 h626))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann342_n323_345_625 (_rows : Prices q) : ¬ hit342 q → ¬ hit323 q → hit345 q → hit625 q → False :=
  fun h342 h323 h345 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down342 h342)) (down342 h342)) (down323 h323)) (Strict.weak (up345 h345))) (Strict.weak (up625 h625))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem bann342_n323_264_322 (_rows : Prices q) : ¬ hit342 q → ¬ hit323 q → hit264 q → hit322 q → False :=
  fun h342 h323 h264 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down342 h342)) (down323 h323)) (Strict.weak (up322 h322))) rfl

theorem bann346_n130_75_641 (_rows : Prices q) : ¬ hit346 q → ¬ hit130 q → hit75 q → hit641 q → False :=
  fun h346 h130 h75 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down346 h346)) (down130 h130)) (Strict.weak (up75 h75))) (Strict.weak (up641 h641))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann361_652_726 (_rows : Prices q) : ¬ hit361 q → hit652 q → hit726 q → False :=
  fun h361 h652 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down361 h361)) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann361_342_457_607_721 (_rows : Prices q) : ¬ hit361 q → hit342 q → hit457 q → hit607 q → hit721 q → False :=
  fun h361 h342 h457 h607 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down361 h361)) (Strict.weak (up457 h457))) (Strict.weak (up607 h607))) (Strict.weak (up721 h721))) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann361_342_457_607_719 (_rows : Prices q) : ¬ hit361 q → hit342 q → hit457 q → hit607 q → hit719 q → False :=
  fun h361 h342 h457 h607 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down361 h361)) (Strict.weak (up457 h457))) (Strict.weak (up607 h607))) (Strict.weak (up719 h719))) (rowBound6 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann361_342_457_596_607 (_rows : Prices q) : ¬ hit361 q → hit342 q → hit457 q → hit596 q → hit607 q → False :=
  fun h361 h342 h457 h596 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down361 h361)) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up596 h596))) (Strict.weak (up607 h607))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann375_376_549 (_rows : Prices q) : ¬ hit375 q → hit376 q → hit549 q → False :=
  fun h375 h376 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down375 h375)) (Strict.weak (up549 h549))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) rfl

theorem bann375_91 (_rows : Prices q) : ¬ hit375 q → hit91 q → False :=
  fun h375 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down375 h375)) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem bann375_n130_368_637 (_rows : Prices q) : ¬ hit375 q → ¬ hit130 q → hit368 q → hit637 q → False :=
  fun h375 h130 h368 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down375 h375)) (down130 h130)) (Strict.weak (up637 h637))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) rfl

theorem bann375_n359_n220_368_637 (_rows : Prices q) : ¬ hit375 q → ¬ hit359 q → ¬ hit220 q → hit368 q → hit637 q → False :=
  fun h375 h359 h220 h368 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down375 h375)) (down359 h359)) (down220 h220)) (Strict.weak (up368 h368))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann377_592_652 (_rows : Prices q) : ¬ hit377 q → hit592 q → hit652 q → False :=
  fun h377 h592 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down377 h377)) (down377 h377)) (Strict.weak (up652 h652))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound18 _rows)) rfl

theorem bann377_592_649 (_rows : Prices q) : ¬ hit377 q → hit592 q → hit649 q → False :=
  fun h377 h592 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down377 h377)) (down377 h377)) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem bann377_378 (_rows : Prices q) : ¬ hit377 q → hit378 q → False :=
  fun h377 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down377 h377)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem bann377_342_395_457_623 (_rows : Prices q) : ¬ hit377 q → hit342 q → hit395 q → hit457 q → hit623 q → False :=
  fun h377 h342 h395 h457 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down377 h377)) (Strict.weak (up395 h395))) (Strict.weak (up457 h457))) (Strict.weak (up623 h623))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann377_311_379 (_rows : Prices q) : ¬ hit377 q → hit311 q → hit379 q → False :=
  fun h377 h311 h379 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down377 h377)) (Strict.weak (up379 h379))) rfl

theorem bann377_n161_558 (_rows : Prices q) : ¬ hit377 q → ¬ hit161 q → hit558 q → False :=
  fun h377 h161 h558 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down377 h377)) (down161 h161)) rfl

theorem bann377_n311_623 (_rows : Prices q) : ¬ hit377 q → ¬ hit311 q → hit623 q → False :=
  fun h377 h311 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down377 h377)) (down311 h311)) (rowBound9 _rows)) rfl

theorem bann377_n342_649 (_rows : Prices q) : ¬ hit377 q → ¬ hit342 q → hit649 q → False :=
  fun h377 h342 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (down377 h377)) (down342 h342)) (rowBound9 _rows)) rfl

theorem bann377_n342_122_566_641 (_rows : Prices q) : ¬ hit377 q → ¬ hit342 q → hit122 q → hit566 q → hit641 q → False :=
  fun h377 h342 h122 h566 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down377 h377)) (down377 h377)) (down342 h342)) (Strict.weak (up566 h566))) (Strict.weak (up641 h641))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem bann379_n311_623 (_rows : Prices q) : ¬ hit379 q → ¬ hit311 q → hit623 q → False :=
  fun h379 h311 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down379 h379)) (down311 h311)) (down311 h311)) (rowBound9 _rows)) rfl

theorem bann383_386_434_496 (_rows : Prices q) : ¬ hit383 q → hit386 q → hit434 q → hit496 q → False :=
  fun h383 h386 h434 _h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down383 h383)) (Strict.weak (up386 h386))) (Strict.weak (up434 h434))) (rowBound31 _rows)) (rowBound165 _rows)) rfl

theorem bann383_385_457_623_649 (_rows : Prices q) : ¬ hit383 q → hit385 q → hit457 q → hit623 q → hit649 q → False :=
  fun h383 h385 h457 h623 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down383 h383)) (Strict.weak (up457 h457))) (Strict.weak (up623 h623))) (Strict.weak (up649 h649))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann383_n54_377_385 (_rows : Prices q) : ¬ hit383 q → ¬ hit54 q → hit377 q → hit385 q → False :=
  fun h383 h54 h377 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up377 h377) (down383 h383)) (down54 h54)) (Strict.weak (up385 h385))) rfl

theorem bann397_n27_311_380_457 (_rows : Prices q) : ¬ hit397 q → ¬ hit27 q → hit311 q → hit380 q → hit457 q → False :=
  fun h397 h27 h311 h380 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down397 h397)) (down27 h27)) (Strict.weak (up380 h380))) (Strict.weak (up457 h457))) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem bann408_413 (_rows : Prices q) : ¬ hit408 q → hit413 q → False :=
  fun h408 h413 => Strict.close (Strict.combine (Strict.combine (up413 h413) (down408 h408)) (rowBound32 _rows)) rfl

theorem bann408_412 (_rows : Prices q) : ¬ hit408 q → hit412 q → False :=
  fun h408 h412 => Strict.close (Strict.combine (Strict.combine (up412 h412) (down408 h408)) (rowBound33 _rows)) rfl

theorem bann408_411 (_rows : Prices q) : ¬ hit408 q → hit411 q → False :=
  fun h408 h411 => Strict.close (Strict.combine (Strict.combine (up411 h411) (down408 h408)) (rowBound34 _rows)) rfl

theorem bann417_n27_293_311_383_457_558 (_rows : Prices q) : ¬ hit417 q → ¬ hit27 q → hit293 q → hit311 q → hit383 q → hit457 q → hit558 q → False :=
  fun _h417 _h27 h293 h311 h383 h457 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up293 h293) (Strict.weak (up293 h293))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up383 h383))) (Strict.weak (up457 h457))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem bann423_161_427_434 (_rows : Prices q) : ¬ hit423 q → hit161 q → hit427 q → hit434 q → False :=
  fun h423 h161 h427 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down423 h423)) (Strict.weak (up427 h427))) (Strict.weak (up434 h434))) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem bann423_31_161_426_434_457_625 (_rows : Prices q) : ¬ hit423 q → hit31 q → hit161 q → hit426 q → hit434 q → hit457 q → hit625 q → False :=
  fun h423 h31 h161 h426 h434 h457 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down423 h423)) (down423 h423)) (down423 h423)) (Strict.weak (up31 h31))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up426 h426))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up457 h457))) (Strict.weak (up625 h625))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) rfl

theorem bann434_443 (_rows : Prices q) : ¬ hit434 q → hit443 q → False :=
  fun h434 h443 => Strict.close (Strict.combine (Strict.combine (up443 h443) (down434 h434)) (rowBound32 _rows)) rfl

theorem bann434_442 (_rows : Prices q) : ¬ hit434 q → hit442 q → False :=
  fun h434 h442 => Strict.close (Strict.combine (Strict.combine (up442 h442) (down434 h434)) (rowBound33 _rows)) rfl

theorem bann434_441 (_rows : Prices q) : ¬ hit434 q → hit441 q → False :=
  fun h434 h441 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down434 h434)) (rowBound34 _rows)) rfl

theorem bann434_438 (_rows : Prices q) : ¬ hit434 q → hit438 q → False :=
  fun h434 h438 => Strict.close (Strict.combine (Strict.combine (up438 h438) (down434 h434)) (rowBound36 _rows)) rfl

theorem bann434_433_496 (_rows : Prices q) : ¬ hit434 q → hit433 q → hit496 q → False :=
  fun h434 h433 _h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down434 h434)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann446_457_637 (_rows : Prices q) : ¬ hit446 q → hit457 q → hit637 q → False :=
  fun h446 h457 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down446 h446)) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (rowBound24 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann446_457_623_637 (_rows : Prices q) : ¬ hit446 q → hit457 q → hit623 q → hit637 q → False :=
  fun h446 h457 h623 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down446 h446)) (Strict.weak (up623 h623))) (Strict.weak (up637 h637))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann446_457_623_636 (_rows : Prices q) : ¬ hit446 q → hit457 q → hit623 q → hit636 q → False :=
  fun h446 h457 h623 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down446 h446)) (Strict.weak (up623 h623))) (Strict.weak (up636 h636))) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann446_447 (_rows : Prices q) : ¬ hit446 q → hit447 q → False :=
  fun h446 h447 => Strict.close (Strict.combine (Strict.combine (up447 h447) (down446 h446)) (rowBound150 _rows)) rfl

theorem bann446_n342_122_641 (_rows : Prices q) : ¬ hit446 q → ¬ hit342 q → hit122 q → hit641 q → False :=
  fun h446 h342 _h122 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down446 h446)) (down342 h342)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem bann446_n361_n264_99_457 (_rows : Prices q) : ¬ hit446 q → ¬ hit361 q → ¬ hit264 q → hit99 q → hit457 q → False :=
  fun h446 h361 h264 h99 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down446 h446)) (down361 h361)) (down264 h264)) (Strict.weak (up457 h457))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann453_311_457_558 (_rows : Prices q) : ¬ hit453 q → hit311 q → hit457 q → hit558 q → False :=
  fun h453 h311 h457 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down453 h453)) (Strict.weak (up457 h457))) (Strict.weak (up558 h558))) (rowBound165 _rows)) rfl

theorem bann453_264_457_623 (_rows : Prices q) : ¬ hit453 q → hit264 q → hit457 q → hit623 q → False :=
  fun h453 h264 h457 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down453 h453)) (Strict.weak (up457 h457))) (Strict.weak (up623 h623))) (rowBound165 _rows)) rfl

theorem bann454_457 (_rows : Prices q) : ¬ hit454 q → hit457 q → False :=
  fun h454 h457 => Strict.close (Strict.combine (Strict.combine (up457 h457) (down454 h454)) (rowBound24 _rows)) rfl

theorem bann457_458 (_rows : Prices q) : ¬ hit457 q → hit458 q → False :=
  fun h457 h458 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down457 h457)) (rowBound150 _rows)) rfl

theorem bann463_311_469 (_rows : Prices q) : ¬ hit463 q → hit311 q → hit469 q → False :=
  fun h463 h311 h469 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down463 h463)) (Strict.weak (up469 h469))) rfl

theorem bann468_471 (_rows : Prices q) : ¬ hit468 q → hit471 q → False :=
  fun h468 h471 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down468 h468)) (rowBound150 _rows)) rfl

theorem bann468_463 (_rows : Prices q) : ¬ hit468 q → hit463 q → False :=
  fun h468 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down468 h468)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem bann468_462 (_rows : Prices q) : ¬ hit468 q → hit462 q → False :=
  fun h468 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down468 h468)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem bann485_487 (_rows : Prices q) : ¬ hit485 q → hit487 q → False :=
  fun h485 h487 => Strict.close (Strict.combine (Strict.combine (up487 h487) (down485 h485)) (rowBound150 _rows)) rfl

theorem bann485_481 (_rows : Prices q) : ¬ hit485 q → hit481 q → False :=
  fun h485 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down485 h485)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem bann485_480 (_rows : Prices q) : ¬ hit485 q → hit480 q → False :=
  fun h485 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down485 h485)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem bann493_494 (_rows : Prices q) : ¬ hit493 q → hit494 q → False :=
  fun h493 h494 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down493 h493)) (rowBound150 _rows)) rfl

theorem bann493_492 (_rows : Prices q) : ¬ hit493 q → hit492 q → False :=
  fun h493 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down493 h493)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem bann496_501 (_rows : Prices q) : ¬ hit496 q → hit501 q → False :=
  fun h496 h501 => Strict.close (Strict.combine (Strict.combine (up501 h501) (down496 h496)) (rowBound32 _rows)) rfl

theorem bann496_500 (_rows : Prices q) : ¬ hit496 q → hit500 q → False :=
  fun h496 h500 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down496 h496)) (rowBound33 _rows)) rfl

theorem bann496_499 (_rows : Prices q) : ¬ hit496 q → hit499 q → False :=
  fun h496 h499 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down496 h496)) (rowBound34 _rows)) rfl

theorem bann496_497 (_rows : Prices q) : ¬ hit496 q → hit497 q → False :=
  fun h496 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down496 h496)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem bann496_495 (_rows : Prices q) : ¬ hit496 q → hit495 q → False :=
  fun h496 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down496 h496)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann503_19_516_641 (_rows : Prices q) : ¬ hit503 q → hit19 q → hit516 q → hit641 q → False :=
  fun h503 h19 h516 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down503 h503)) (Strict.weak (up516 h516))) (Strict.weak (up641 h641))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann508_n342_611 (_rows : Prices q) : ¬ hit508 q → ¬ hit342 q → hit611 q → False :=
  fun h508 h342 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down508 h508)) (down342 h342)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem bann531_586 (_rows : Prices q) : ¬ hit531 q → hit586 q → False :=
  fun h531 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up586 h586) (down531 h531)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem bann531_535 (_rows : Prices q) : ¬ hit531 q → hit535 q → False :=
  fun h531 h535 => Strict.close (Strict.combine (Strict.combine (up535 h535) (down531 h531)) (rowBound24 _rows)) rfl

theorem bann531_532 (_rows : Prices q) : ¬ hit531 q → hit532 q → False :=
  fun h531 h532 => Strict.close (Strict.combine (Strict.combine (up532 h532) (down531 h531)) (rowBound150 _rows)) rfl

theorem bann531_530 (_rows : Prices q) : ¬ hit531 q → hit530 q → False :=
  fun h531 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up530 h530) (down531 h531)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem bann531_529 (_rows : Prices q) : ¬ hit531 q → hit529 q → False :=
  fun h531 h529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up529 h529) (down531 h531)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem bann535_536 (_rows : Prices q) : ¬ hit535 q → hit536 q → False :=
  fun h535 h536 => Strict.close (Strict.combine (Strict.combine (up536 h536) (down535 h535)) (rowBound150 _rows)) rfl

theorem bann539_540 (_rows : Prices q) : ¬ hit539 q → hit540 q → False :=
  fun h539 h540 => Strict.close (Strict.combine (Strict.combine (up540 h540) (down539 h539)) (rowBound150 _rows)) rfl

theorem bann542_541 (_rows : Prices q) : ¬ hit542 q → hit541 q → False :=
  fun h542 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up541 h541) (down542 h542)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann547_548 (_rows : Prices q) : ¬ hit547 q → hit548 q → False :=
  fun h547 h548 => Strict.close (Strict.combine (Strict.combine (up548 h548) (down547 h547)) (rowBound150 _rows)) rfl

theorem bann547_546 (_rows : Prices q) : ¬ hit547 q → hit546 q → False :=
  fun h547 h546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up546 h546) (down547 h547)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem bann547_545 (_rows : Prices q) : ¬ hit547 q → hit545 q → False :=
  fun h547 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up545 h545) (down547 h547)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem bann549_376_457_554_588 (_rows : Prices q) : ¬ hit549 q → hit376 q → hit457 q → hit554 q → hit588 q → False :=
  fun h549 h376 h457 h554 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (down549 h549)) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann549_342_535_553_588_641 (_rows : Prices q) : ¬ hit549 q → hit342 q → hit535 q → hit553 q → hit588 q → hit641 q → False :=
  fun h549 h342 h535 h553 h588 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down549 h549)) (down549 h549)) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up641 h641))) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann549_162_535_555_588 (_rows : Prices q) : ¬ hit549 q → hit162 q → hit535 q → hit555 q → hit588 q → False :=
  fun h549 h162 h535 h555 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down549 h549)) (Strict.weak (up535 h535))) (Strict.weak (up555 h555))) (Strict.weak (up588 h588))) (rowBound165 _rows)) rfl

theorem bann549_162_457_555_587 (_rows : Prices q) : ¬ hit549 q → hit162 q → hit457 q → hit555 q → hit587 q → False :=
  fun h549 h162 h457 h555 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down549 h549)) (Strict.weak (up457 h457))) (Strict.weak (up555 h555))) (Strict.weak (up587 h587))) (rowBound165 _rows)) rfl

theorem bann549_162_457_550_588 (_rows : Prices q) : ¬ hit549 q → hit162 q → hit457 q → hit550 q → hit588 q → False :=
  fun h549 h162 h457 h550 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down549 h549)) (Strict.weak (up162 h162))) (Strict.weak (up457 h457))) (Strict.weak (up550 h550))) (Strict.weak (up588 h588))) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann549_n130_162_457_535_552_588 (_rows : Prices q) : ¬ hit549 q → ¬ hit130 q → hit162 q → hit457 q → hit535 q → hit552 q → hit588 q → False :=
  fun h549 h130 h162 h457 _h535 h552 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down549 h549)) (down549 h549)) (down130 h130)) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (Strict.weak (up588 h588))) (rowBound6 _rows)) (rowBound21 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann549_n264_162_457_553_587 (_rows : Prices q) : ¬ hit549 q → ¬ hit264 q → hit162 q → hit457 q → hit553 q → hit587 q → False :=
  fun h549 h264 h162 h457 h553 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down549 h549)) (down264 h264)) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up553 h553))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann549_n311_342_457_552_587 (_rows : Prices q) : ¬ hit549 q → ¬ hit311 q → hit342 q → hit457 q → hit552 q → hit587 q → False :=
  fun h549 h311 h342 h457 h552 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down549 h549)) (down311 h311)) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up552 h552))) (Strict.weak (up587 h587))) (Strict.weak (up587 h587))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann549_n311_162_457_552_587 (_rows : Prices q) : ¬ hit549 q → ¬ hit311 q → hit162 q → hit457 q → hit552 q → hit587 q → False :=
  fun h549 h311 _h162 h457 h552 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down549 h549)) (down549 h549)) (down311 h311)) (down311 h311)) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up587 h587))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem bann554_162_550 (_rows : Prices q) : ¬ hit554 q → hit162 q → hit550 q → False :=
  fun h554 h162 h550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down554 h554)) (Strict.weak (up550 h550))) (rowBound37 _rows)) (rowBound165 _rows)) rfl

theorem bann556_n58_586 (_rows : Prices q) : ¬ hit556 q → ¬ hit58 q → hit586 q → False :=
  fun h556 h58 h586 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down556 h556)) (down58 h58)) rfl

theorem bann558_607 (_rows : Prices q) : ¬ hit558 q → hit607 q → False :=
  fun h558 h607 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down558 h558)) (rowBound24 _rows)) rfl

theorem bann558_586 (_rows : Prices q) : ¬ hit558 q → hit586 q → False :=
  fun h558 h586 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down558 h558)) (rowBound21 _rows)) rfl

theorem bann558_582 (_rows : Prices q) : ¬ hit558 q → hit582 q → False :=
  fun h558 h582 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down558 h558)) (rowBound32 _rows)) rfl

theorem bann558_571_623 (_rows : Prices q) : ¬ hit558 q → hit571 q → hit623 q → False :=
  fun h558 h571 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (down558 h558)) (down558 h558)) (down558 h558)) (Strict.weak (up571 h571))) (Strict.weak (up623 h623))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound34 _rows)) (rowBound150 _rows)) rfl

theorem bann558_565 (_rows : Prices q) : ¬ hit558 q → hit565 q → False :=
  fun h558 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down558 h558)) (rowBound3 _rows)) (rowBound37 _rows)) rfl

theorem bann558_564 (_rows : Prices q) : ¬ hit558 q → hit564 q → False :=
  fun h558 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down558 h558)) (rowBound3 _rows)) (rowBound6 _rows)) rfl

theorem bann558_561 (_rows : Prices q) : ¬ hit558 q → hit561 q → False :=
  fun h558 h561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (down558 h558)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem bann558_556 (_rows : Prices q) : ¬ hit558 q → hit556 q → False :=
  fun h558 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up556 h556) (down558 h558)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann558_522 (_rows : Prices q) : ¬ hit558 q → hit522 q → False :=
  fun h558 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up522 h522) (down558 h558)) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound24 _rows)) (rowBound34 _rows)) rfl

theorem bann558_496_581 (_rows : Prices q) : ¬ hit558 q → hit496 q → hit581 q → False :=
  fun h558 h496 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down558 h558)) (down558 h558)) (Strict.weak (up581 h581))) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem bann558_496_580 (_rows : Prices q) : ¬ hit558 q → hit496 q → hit580 q → False :=
  fun h558 h496 h580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down558 h558)) (down558 h558)) (Strict.weak (up580 h580))) (rowBound9 _rows)) (rowBound34 _rows)) rfl

theorem bann558_496_578 (_rows : Prices q) : ¬ hit558 q → hit496 q → hit578 q → False :=
  fun h558 h496 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down558 h558)) (down558 h558)) (Strict.weak (up578 h578))) (rowBound12 _rows)) (rowBound34 _rows)) rfl

theorem bann558_342_572 (_rows : Prices q) : ¬ hit558 q → hit342 q → hit572 q → False :=
  fun h558 h342 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down558 h558)) (Strict.weak (up572 h572))) (rowBound150 _rows)) rfl

theorem bann558_342_567 (_rows : Prices q) : ¬ hit558 q → hit342 q → hit567 q → False :=
  fun h558 h342 h567 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down558 h558)) (Strict.weak (up567 h567))) rfl

theorem bann558_316_457_566 (_rows : Prices q) : ¬ hit558 q → hit316 q → hit457 q → hit566 q → False :=
  fun h558 h316 _h457 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (down558 h558)) (down558 h558)) (Strict.weak (up316 h316))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound167 _rows)) rfl

theorem bann558_311_571 (_rows : Prices q) : ¬ hit558 q → hit311 q → hit571 q → False :=
  fun h558 h311 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down558 h558)) (Strict.weak (up571 h571))) (rowBound150 _rows)) rfl

theorem bann558_311_566 (_rows : Prices q) : ¬ hit558 q → hit311 q → hit566 q → False :=
  fun h558 h311 h566 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down558 h558)) (Strict.weak (up566 h566))) rfl

theorem bann558_280_457_496_611 (_rows : Prices q) : ¬ hit558 q → hit280 q → hit457 q → hit496 q → hit611 q → False :=
  fun h558 h280 _h457 _h496 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up280 h280) (down558 h558)) (down558 h558)) (down558 h558)) (Strict.weak (up280 h280))) (Strict.weak (up611 h611))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann558_264_566_623 (_rows : Prices q) : ¬ hit558 q → hit264 q → hit566 q → hit623 q → False :=
  fun h558 h264 h566 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down558 h558)) (down558 h558)) (Strict.weak (up566 h566))) (Strict.weak (up623 h623))) rfl

theorem bann558_264_457_611_623 (_rows : Prices q) : ¬ hit558 q → hit264 q → hit457 q → hit611 q → hit623 q → False :=
  fun h558 h264 h457 h611 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down558 h558)) (down558 h558)) (Strict.weak (up264 h264))) (Strict.weak (up457 h457))) (Strict.weak (up611 h611))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann558_196_468_496 (_rows : Prices q) : ¬ hit558 q → hit196 q → hit468 q → hit496 q → False :=
  fun h558 h196 h468 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down558 h558)) (Strict.weak (up468 h468))) (Strict.weak (up496 h496))) (rowBound12 _rows)) rfl

theorem bann558_195_457_496 (_rows : Prices q) : ¬ hit558 q → hit195 q → hit457 q → hit496 q → False :=
  fun h558 h195 h457 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down558 h558)) (Strict.weak (up457 h457))) (Strict.weak (up496 h496))) (rowBound12 _rows)) (rowBound24 _rows)) rfl

theorem bann558_183_496_592 (_rows : Prices q) : ¬ hit558 q → hit183 q → hit496 q → hit592 q → False :=
  fun h558 h183 _h496 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up183 h183) (down558 h558)) (down558 h558)) (Strict.weak (up183 h183))) (Strict.weak (up592 h592))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound167 _rows)) rfl

theorem bann558_161_377 (_rows : Prices q) : ¬ hit558 q → hit161 q → hit377 q → False :=
  fun h558 h161 h377 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down558 h558)) (Strict.weak (up377 h377))) rfl

theorem bann558_122_592_611 (_rows : Prices q) : ¬ hit558 q → hit122 q → hit592 q → hit611 q → False :=
  fun h558 _h122 h592 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down558 h558)) (down558 h558)) (Strict.weak (up611 h611))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem bann558_122_590_611 (_rows : Prices q) : ¬ hit558 q → hit122 q → hit590 q → hit611 q → False :=
  fun h558 h122 h590 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down558 h558)) (down558 h558)) (Strict.weak (up590 h590))) (Strict.weak (up611 h611))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem bann558_103 (_rows : Prices q) : ¬ hit558 q → hit103 q → False :=
  fun h558 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down558 h558)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound150 _rows)) rfl

theorem bann558_101 (_rows : Prices q) : ¬ hit558 q → hit101 q → False :=
  fun h558 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down558 h558)) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound150 _rows)) rfl

theorem bann558_58_571 (_rows : Prices q) : ¬ hit558 q → hit58 q → hit571 q → False :=
  fun _h558 h58 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up571 h571))) (rowBound18 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem bann558_58_566 (_rows : Prices q) : ¬ hit558 q → hit58 q → hit566 q → False :=
  fun h558 h58 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down558 h558)) (Strict.weak (up566 h566))) (rowBound3 _rows)) rfl

theorem bann558_12 (_rows : Prices q) : ¬ hit558 q → hit12 q → False :=
  fun h558 h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down558 h558)) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem bann558_n342_264_649 (_rows : Prices q) : ¬ hit558 q → ¬ hit342 q → hit264 q → hit649 q → False :=
  fun h558 h342 h264 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down558 h558)) (down342 h342)) (Strict.weak (up649 h649))) rfl

theorem bann564_n342_607 (_rows : Prices q) : ¬ hit564 q → ¬ hit342 q → hit607 q → False :=
  fun h564 h342 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down564 h564)) (down342 h342)) (rowBound9 _rows)) rfl

theorem bann566_571 (_rows : Prices q) : ¬ hit566 q → hit571 q → False :=
  fun h566 h571 => Strict.close (Strict.combine (Strict.combine (up571 h571) (down566 h566)) (rowBound150 _rows)) rfl

theorem bann566_n311_558 (_rows : Prices q) : ¬ hit566 q → ¬ hit311 q → hit558 q → False :=
  fun h566 h311 h558 => Strict.close (Strict.combine (Strict.combine (up558 h558) (down566 h566)) (down311 h311)) rfl

theorem bann567_572 (_rows : Prices q) : ¬ hit567 q → hit572 q → False :=
  fun h567 h572 => Strict.close (Strict.combine (Strict.combine (up572 h572) (down567 h567)) (rowBound150 _rows)) rfl

theorem bann583_457_596_607_641 (_rows : Prices q) : ¬ hit583 q → hit457 q → hit596 q → hit607 q → hit641 q → False :=
  fun h583 h457 h596 h607 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down583 h583)) (down583 h583)) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up596 h596))) (Strict.weak (up596 h596))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up641 h641))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann583_457_535_597_607_641 (_rows : Prices q) : ¬ hit583 q → hit457 q → hit535 q → hit597 q → hit607 q → hit641 q → False :=
  fun h583 h457 h535 h597 h607 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down583 h583)) (down583 h583)) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up641 h641))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann583_457_535_597_607_637 (_rows : Prices q) : ¬ hit583 q → hit457 q → hit535 q → hit597 q → hit607 q → hit637 q → False :=
  fun h583 _h457 h535 h597 h607 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down583 h583)) (Strict.weak (up535 h535))) (Strict.weak (up597 h597))) (Strict.weak (up607 h607))) (Strict.weak (up637 h637))) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann583_n311_457_596_637 (_rows : Prices q) : ¬ hit583 q → ¬ hit311 q → hit457 q → hit596 q → hit637 q → False :=
  fun h583 h311 h457 h596 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down583 h583)) (down311 h311)) (Strict.weak (up596 h596))) (Strict.weak (up637 h637))) (rowBound37 _rows)) (rowBound165 _rows)) rfl

theorem bann585_76_496_591 (_rows : Prices q) : ¬ hit585 q → hit76 q → hit496 q → hit591 q → False :=
  fun h585 h76 h496 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down585 h585)) (Strict.weak (up496 h496))) (Strict.weak (up591 h591))) (rowBound9 _rows)) rfl

theorem bann585_n58_535_601_641 (_rows : Prices q) : ¬ hit585 q → ¬ hit58 q → hit535 q → hit601 q → hit641 q → False :=
  fun h585 h58 h535 h601 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down585 h585)) (down585 h585)) (down585 h585)) (down58 h58)) (down58 h58)) (down58 h58)) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up601 h601))) (Strict.weak (up641 h641))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem bann586_589 (_rows : Prices q) : ¬ hit586 q → hit589 q → False :=
  fun h586 h589 => Strict.close (Strict.combine (Strict.combine (up589 h589) (down586 h586)) (rowBound37 _rows)) rfl

theorem bann586_585 (_rows : Prices q) : ¬ hit586 q → hit585 q → False :=
  fun h586 h585 => Strict.close (Strict.combine (Strict.combine (up585 h585) (down586 h586)) (rowBound9 _rows)) rfl

theorem bann586_n264_n130_594_649 (_rows : Prices q) : ¬ hit586 q → ¬ hit264 q → ¬ hit130 q → hit594 q → hit649 q → False :=
  fun h586 h264 _h130 h594 _h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down586 h586)) (down264 h264)) (rowBound33 _rows)) rfl

theorem bann588_122_592 (_rows : Prices q) : ¬ hit588 q → hit122 q → hit592 q → False :=
  fun h588 _h122 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down588 h588)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem bann590_601 (_rows : Prices q) : ¬ hit590 q → hit601 q → False :=
  fun h590 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up601 h601) (down590 h590)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem bann590_592 (_rows : Prices q) : ¬ hit590 q → hit592 q → False :=
  fun h590 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down590 h590)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann590_122_535_591 (_rows : Prices q) : ¬ hit590 q → hit122 q → hit535 q → hit591 q → False :=
  fun h590 h122 h535 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down590 h590)) (Strict.weak (up535 h535))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann590_n463_457_558 (_rows : Prices q) : ¬ hit590 q → ¬ hit463 q → hit457 q → hit558 q → False :=
  fun h590 h463 h457 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down590 h590)) (down463 h463)) (down463 h463)) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound9 _rows)) rfl

theorem bann592_598 (_rows : Prices q) : ¬ hit592 q → hit598 q → False :=
  fun h592 h598 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down592 h592)) (rowBound150 _rows)) rfl

theorem bann592_594_641 (_rows : Prices q) : ¬ hit592 q → hit594 q → hit641 q → False :=
  fun h592 h594 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (down592 h592)) (Strict.weak (up594 h594))) (Strict.weak (up641 h641))) (rowBound21 _rows)) (rowBound21 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem bann592_457_496_601 (_rows : Prices q) : ¬ hit592 q → hit457 q → hit496 q → hit601 q → False :=
  fun h592 h457 h496 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down592 h592)) (Strict.weak (up496 h496))) (Strict.weak (up601 h601))) (rowBound6 _rows)) (rowBound12 _rows)) (rowBound165 _rows)) rfl

theorem bann592_196_408 (_rows : Prices q) : ¬ hit592 q → hit196 q → hit408 q → False :=
  fun h592 h196 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up196 h196) (down592 h592)) (Strict.weak (up196 h196))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem bann592_122_457_591 (_rows : Prices q) : ¬ hit592 q → hit122 q → hit457 q → hit591 q → False :=
  fun h592 h122 h457 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down592 h592)) (Strict.weak (up457 h457))) (Strict.weak (up591 h591))) (Strict.weak (up591 h591))) (rowBound36 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann592_n130_122_457_599_641 (_rows : Prices q) : ¬ hit592 q → ¬ hit130 q → hit122 q → hit457 q → hit599 q → hit641 q → False :=
  fun h592 h130 h122 h457 h599 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down592 h592)) (down130 h130)) (down130 h130)) (Strict.weak (up122 h122))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up641 h641))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann606_535_620_623 (_rows : Prices q) : ¬ hit606 q → hit535 q → hit620 q → hit623 q → False :=
  fun h606 h535 h620 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down606 h606)) (Strict.weak (up620 h620))) (Strict.weak (up623 h623))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound165 _rows)) rfl

theorem bann606_521 (_rows : Prices q) : ¬ hit606 q → hit521 q → False :=
  fun h606 h521 => Strict.close (Strict.combine (Strict.combine (up521 h521) (down606 h606)) (rowBound13 _rows)) rfl

theorem bann606_518 (_rows : Prices q) : ¬ hit606 q → hit518 q → False :=
  fun h606 h518 => Strict.close (Strict.combine (Strict.combine (up518 h518) (down606 h606)) (rowBound37 _rows)) rfl

theorem bann606_122_519 (_rows : Prices q) : ¬ hit606 q → hit122 q → hit519 q → False :=
  fun h606 h122 h519 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down606 h606)) (Strict.weak (up519 h519))) rfl

theorem bann607_613 (_rows : Prices q) : ¬ hit607 q → hit613 q → False :=
  fun h607 h613 => Strict.close (Strict.combine (Strict.combine (up613 h613) (down607 h607)) (rowBound35 _rows)) rfl

theorem bann607_608 (_rows : Prices q) : ¬ hit607 q → hit608 q → False :=
  fun h607 h608 => Strict.close (Strict.combine (Strict.combine (up608 h608) (down607 h607)) (rowBound37 _rows)) rfl

theorem bann607_606 (_rows : Prices q) : ¬ hit607 q → hit606 q → False :=
  fun h607 h606 => Strict.close (Strict.combine (Strict.combine (up606 h606) (down607 h607)) (rowBound9 _rows)) rfl

theorem bann607_605 (_rows : Prices q) : ¬ hit607 q → hit605 q → False :=
  fun h607 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down607 h607)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann607_122_610 (_rows : Prices q) : ¬ hit607 q → hit122 q → hit610 q → False :=
  fun h607 h122 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down607 h607)) (Strict.weak (up610 h610))) (rowBound6 _rows)) rfl

theorem bann607_122_609 (_rows : Prices q) : ¬ hit607 q → hit122 q → hit609 q → False :=
  fun h607 h122 h609 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down607 h607)) (Strict.weak (up609 h609))) rfl

theorem bann607_19_505_558_641_679 (_rows : Prices q) : ¬ hit607 q → hit19 q → hit505 q → hit558 q → hit641 q → hit679 q → False :=
  fun h607 h19 h505 h558 h641 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down607 h607)) (down607 h607)) (Strict.weak (up505 h505))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up641 h641))) (Strict.weak (up679 h679))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) rfl

theorem bann607_19_503_558_641_679 (_rows : Prices q) : ¬ hit607 q → hit19 q → hit503 q → hit558 q → hit641 q → hit679 q → False :=
  fun h607 h19 h503 h558 h641 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down607 h607)) (down607 h607)) (down607 h607)) (down607 h607)) (Strict.weak (up19 h19))) (Strict.weak (up503 h503))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann611_614 (_rows : Prices q) : ¬ hit611 q → hit614 q → False :=
  fun h611 h614 => Strict.close (Strict.combine (Strict.combine (up614 h614) (down611 h611)) (rowBound150 _rows)) rfl

theorem bann611_607 (_rows : Prices q) : ¬ hit611 q → hit607 q → False :=
  fun h611 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down611 h611)) (Strict.weak (up607 h607))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem bann619_311_434_457_617 (_rows : Prices q) : ¬ hit619 q → hit311 q → hit434 q → hit457 q → hit617 q → False :=
  fun _h619 h311 h434 h457 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up434 h434))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up617 h617))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann623_637 (_rows : Prices q) : ¬ hit623 q → hit637 q → False :=
  fun h623 h637 => Strict.close (Strict.combine (Strict.combine (up637 h637) (down623 h623)) (rowBound24 _rows)) rfl

theorem bann623_634 (_rows : Prices q) : ¬ hit623 q → hit634 q → False :=
  fun h623 h634 => Strict.close (Strict.combine (Strict.combine (up634 h634) (down623 h623)) (rowBound33 _rows)) rfl

theorem bann623_626_649_726 (_rows : Prices q) : ¬ hit623 q → hit626 q → hit649 q → hit726 q → False :=
  fun h623 h626 h649 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up626 h626) (down623 h623)) (Strict.weak (up649 h649))) (Strict.weak (up726 h726))) (rowBound6 _rows)) (rowBound154 _rows)) rfl

theorem bann623_625_649_726 (_rows : Prices q) : ¬ hit623 q → hit625 q → hit649 q → hit726 q → False :=
  fun h623 h625 h649 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down623 h623)) (Strict.weak (up649 h649))) (Strict.weak (up726 h726))) (rowBound9 _rows)) (rowBound154 _rows)) rfl

theorem bann623_624 (_rows : Prices q) : ¬ hit623 q → hit624 q → False :=
  fun h623 h624 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down623 h623)) (rowBound3 _rows)) rfl

theorem bann623_622 (_rows : Prices q) : ¬ hit623 q → hit622 q → False :=
  fun h623 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down623 h623)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann623_586 (_rows : Prices q) : ¬ hit623 q → hit586 q → False :=
  fun h623 h586 => Strict.close (Strict.combine (Strict.combine (up586 h586) (down623 h623)) (rowBound18 _rows)) rfl

theorem bann623_523 (_rows : Prices q) : ¬ hit623 q → hit523 q → False :=
  fun h623 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up523 h523) (down623 h623)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound24 _rows)) rfl

theorem bann623_445 (_rows : Prices q) : ¬ hit623 q → hit445 q → False :=
  fun h623 h445 => Strict.close (Strict.combine (Strict.combine (up445 h445) (down623 h623)) (rowBound6 _rows)) rfl

theorem bann623_444 (_rows : Prices q) : ¬ hit623 q → hit444 q → False :=
  fun h623 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down623 h623)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann623_342_628 (_rows : Prices q) : ¬ hit623 q → hit342 q → hit628 q → False :=
  fun h623 h342 h628 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down623 h623)) (Strict.weak (up628 h628))) rfl

theorem bann623_342_626_652_726 (_rows : Prices q) : ¬ hit623 q → hit342 q → hit626 q → hit652 q → hit726 q → False :=
  fun h623 h342 h626 h652 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down623 h623)) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (Strict.weak (up652 h652))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann623_342_625_652_726 (_rows : Prices q) : ¬ hit623 q → hit342 q → hit625 q → hit652 q → hit726 q → False :=
  fun h623 h342 h625 h652 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down623 h623)) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up652 h652))) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann623_323_558_651 (_rows : Prices q) : ¬ hit623 q → hit323 q → hit558 q → hit651 q → False :=
  fun h623 h323 h558 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up323 h323) (down623 h623)) (Strict.weak (up558 h558))) (Strict.weak (up651 h651))) rfl

theorem bann623_130_592_649 (_rows : Prices q) : ¬ hit623 q → hit130 q → hit592 q → hit649 q → False :=
  fun h623 h130 h592 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (down623 h623)) (down623 h623)) (Strict.weak (up130 h130))) (Strict.weak (up592 h592))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem bann623_122_592_641 (_rows : Prices q) : ¬ hit623 q → hit122 q → hit592 q → hit641 q → False :=
  fun h623 h122 h592 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down623 h623)) (down623 h623)) (Strict.weak (up122 h122))) (Strict.weak (up592 h592))) (Strict.weak (up641 h641))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem bann623_122_590_641 (_rows : Prices q) : ¬ hit623 q → hit122 q → hit590 q → hit641 q → False :=
  fun h623 h122 h590 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down623 h623)) (down623 h623)) (Strict.weak (up590 h590))) (Strict.weak (up641 h641))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem bann623_122_588_641 (_rows : Prices q) : ¬ hit623 q → hit122 q → hit588 q → hit641 q → False :=
  fun h623 h122 h588 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down623 h623)) (down623 h623)) (Strict.weak (up588 h588))) (Strict.weak (up641 h641))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem bann623_122_587_641 (_rows : Prices q) : ¬ hit623 q → hit122 q → hit587 q → hit641 q → False :=
  fun h623 h122 h587 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down623 h623)) (down623 h623)) (Strict.weak (up587 h587))) (Strict.weak (up641 h641))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem bann623_98 (_rows : Prices q) : ¬ hit623 q → hit98 q → False :=
  fun h623 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down623 h623)) (rowBound6 _rows)) (rowBound34 _rows)) (rowBound150 _rows)) rfl

theorem bann623_58_408 (_rows : Prices q) : ¬ hit623 q → hit58 q → hit408 q → False :=
  fun h623 h58 h408 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down623 h623)) (Strict.weak (up408 h408))) rfl

theorem bann623_n58_631 (_rows : Prices q) : ¬ hit623 q → ¬ hit58 q → hit631 q → False :=
  fun h623 h58 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down623 h623)) (down58 h58)) (rowBound32 _rows)) rfl

theorem bann623_n264_311_558 (_rows : Prices q) : ¬ hit623 q → ¬ hit264 q → hit311 q → hit558 q → False :=
  fun h623 h264 h311 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down623 h623)) (down264 h264)) (Strict.weak (up558 h558))) rfl

theorem bann623_n342_311_649 (_rows : Prices q) : ¬ hit623 q → ¬ hit342 q → hit311 q → hit649 q → False :=
  fun h623 h342 h311 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down623 h623)) (down342 h342)) (Strict.weak (up649 h649))) rfl

theorem bann623_n361_342 (_rows : Prices q) : ¬ hit623 q → ¬ hit361 q → hit342 q → False :=
  fun h623 h361 h342 => Strict.close (Strict.combine (Strict.combine (up342 h342) (down623 h623)) (down361 h361)) rfl

theorem bann623_n611_592_649 (_rows : Prices q) : ¬ hit623 q → ¬ hit611 q → hit592 q → hit649 q → False :=
  fun h623 h611 h592 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down623 h623)) (down623 h623)) (down611 h611)) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) rfl

theorem bann624_592_641 (_rows : Prices q) : ¬ hit624 q → hit592 q → hit641 q → False :=
  fun h624 h592 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (down624 h624)) (down624 h624)) (Strict.weak (up641 h641))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem bann624_590_641 (_rows : Prices q) : ¬ hit624 q → hit590 q → hit641 q → False :=
  fun h624 h590 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down624 h624)) (down624 h624)) (Strict.weak (up641 h641))) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann624_n342_637 (_rows : Prices q) : ¬ hit624 q → ¬ hit342 q → hit637 q → False :=
  fun h624 h342 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down624 h624)) (down342 h342)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann624_n342_558_641_679 (_rows : Prices q) : ¬ hit624 q → ¬ hit342 q → hit558 q → hit641 q → hit679 q → False :=
  fun h624 h342 h558 h641 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down624 h624)) (down342 h342)) (Strict.weak (up641 h641))) (Strict.weak (up679 h679))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) rfl

theorem bann625_161_383_626 (_rows : Prices q) : ¬ hit625 q → hit161 q → hit383 q → hit626 q → False :=
  fun h625 h161 h383 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down625 h625)) (Strict.weak (up161 h161))) (Strict.weak (up383 h383))) (Strict.weak (up626 h626))) (rowBound9 _rows)) (rowBound165 _rows)) rfl

theorem bann628_630 (_rows : Prices q) : ¬ hit628 q → hit630 q → False :=
  fun h628 h630 => Strict.close (Strict.combine (Strict.combine (up630 h630) (down628 h628)) (rowBound150 _rows)) rfl

theorem bann636_535_558_646 (_rows : Prices q) : ¬ hit636 q → hit535 q → hit558 q → hit646 q → False :=
  fun h636 h535 h558 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down636 h636)) (Strict.weak (up558 h558))) (Strict.weak (up646 h646))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound165 _rows)) rfl

theorem bann636_527 (_rows : Prices q) : ¬ hit636 q → hit527 q → False :=
  fun h636 h527 => Strict.close (Strict.combine (Strict.combine (up527 h527) (down636 h636)) (rowBound13 _rows)) rfl

theorem bann636_524 (_rows : Prices q) : ¬ hit636 q → hit524 q → False :=
  fun h636 h524 => Strict.close (Strict.combine (Strict.combine (up524 h524) (down636 h636)) (rowBound37 _rows)) rfl

theorem bann636_523 (_rows : Prices q) : ¬ hit636 q → hit523 q → False :=
  fun h636 h523 => Strict.close (Strict.combine (Strict.combine (up523 h523) (down636 h636)) (rowBound9 _rows)) rfl

theorem bann636_122_525 (_rows : Prices q) : ¬ hit636 q → hit122 q → hit525 q → False :=
  fun h636 h122 h525 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down636 h636)) (Strict.weak (up525 h525))) rfl

theorem bann637_638 (_rows : Prices q) : ¬ hit637 q → hit638 q → False :=
  fun h637 h638 => Strict.close (Strict.combine (Strict.combine (up638 h638) (down637 h637)) (rowBound37 _rows)) rfl

theorem bann637_636 (_rows : Prices q) : ¬ hit637 q → hit636 q → False :=
  fun h637 h636 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down637 h637)) (rowBound9 _rows)) rfl

theorem bann637_635 (_rows : Prices q) : ¬ hit637 q → hit635 q → False :=
  fun h637 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down637 h637)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann637_528 (_rows : Prices q) : ¬ hit637 q → hit528 q → False :=
  fun h637 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up528 h528) (down637 h637)) (rowBound9 _rows)) (rowBound19 _rows)) rfl

theorem bann637_122_639 (_rows : Prices q) : ¬ hit637 q → hit122 q → hit639 q → False :=
  fun h637 h122 h639 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down637 h637)) (Strict.weak (up639 h639))) rfl

theorem bann641_644 (_rows : Prices q) : ¬ hit641 q → hit644 q → False :=
  fun h641 h644 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down641 h641)) (rowBound150 _rows)) rfl

theorem bann641_637 (_rows : Prices q) : ¬ hit641 q → hit637 q → False :=
  fun h641 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down641 h641)) (Strict.weak (up637 h637))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem bann641_n558_611_623 (_rows : Prices q) : ¬ hit641 q → ¬ hit558 q → hit611 q → hit623 q → False :=
  fun h641 h558 h611 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down641 h641)) (down558 h558)) (down558 h558)) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) rfl

theorem bann641_n636_122_535_639 (_rows : Prices q) : ¬ hit641 q → ¬ hit636 q → hit122 q → hit535 q → hit639 q → False :=
  fun h641 h636 h122 h535 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down641 h641)) (down636 h636)) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up535 h535))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (Strict.weak (up639 h639))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann649_648 (_rows : Prices q) : ¬ hit649 q → hit648 q → False :=
  fun h649 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down649 h649)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann649_607 (_rows : Prices q) : ¬ hit649 q → hit607 q → False :=
  fun h649 h607 => Strict.close (Strict.combine (Strict.combine (up607 h607) (down649 h649)) (rowBound18 _rows)) rfl

theorem bann649_496_621 (_rows : Prices q) : ¬ hit649 q → hit496 q → hit621 q → False :=
  fun h649 h496 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down649 h649)) (down649 h649)) (Strict.weak (up621 h621))) (rowBound9 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem bann649_311_652 (_rows : Prices q) : ¬ hit649 q → hit311 q → hit652 q → False :=
  fun h649 h311 h652 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down649 h649)) (Strict.weak (up652 h652))) rfl

theorem bann649_264_651 (_rows : Prices q) : ¬ hit649 q → hit264 q → hit651 q → False :=
  fun h649 h264 h651 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down649 h649)) (Strict.weak (up651 h651))) rfl

theorem bann649_122_611_641 (_rows : Prices q) : ¬ hit649 q → hit122 q → hit611 q → hit641 q → False :=
  fun h649 _h122 h611 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up611 h611) (down649 h649)) (down649 h649)) (Strict.weak (up641 h641))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem bann649_62_408 (_rows : Prices q) : ¬ hit649 q → hit62 q → hit408 q → False :=
  fun h649 h62 h408 => Strict.close (Strict.combine (Strict.combine (up62 h62) (down649 h649)) (Strict.weak (up408 h408))) rfl

theorem bann649_27_408 (_rows : Prices q) : ¬ hit649 q → hit27 q → hit408 q → False :=
  fun h649 h27 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down649 h649)) (Strict.weak (up408 h408))) (rowBound6 _rows)) rfl

theorem bann649_n264_342_558 (_rows : Prices q) : ¬ hit649 q → ¬ hit264 q → hit342 q → hit558 q → False :=
  fun h649 h264 h342 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down649 h649)) (down264 h264)) (Strict.weak (up558 h558))) rfl

theorem bann649_n311_342_623 (_rows : Prices q) : ¬ hit649 q → ¬ hit311 q → hit342 q → hit623 q → False :=
  fun h649 h311 h342 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down649 h649)) (down311 h311)) (Strict.weak (up623 h623))) rfl

theorem bann649_n623_122_558_641 (_rows : Prices q) : ¬ hit649 q → ¬ hit623 q → hit122 q → hit558 q → hit641 q → False :=
  fun h649 h623 _h122 h558 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down649 h649)) (down623 h623)) (Strict.weak (up641 h641))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann651_654 (_rows : Prices q) : ¬ hit651 q → hit654 q → False :=
  fun h651 h654 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down651 h651)) (rowBound150 _rows)) rfl

theorem bann652_655 (_rows : Prices q) : ¬ hit652 q → hit655 q → False :=
  fun h652 h655 => Strict.close (Strict.combine (Strict.combine (up655 h655) (down652 h652)) (rowBound150 _rows)) rfl

theorem bann652_n311_649 (_rows : Prices q) : ¬ hit652 q → ¬ hit311 q → hit649 q → False :=
  fun h652 h311 h649 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down652 h652)) (down311 h311)) rfl

theorem bann669_446_516_531_607_641_679 (_rows : Prices q) : ¬ hit669 q → hit446 q → hit516 q → hit531 q → hit607 q → hit641 q → hit679 q → False :=
  fun h669 h446 h516 h531 h607 h641 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down669 h669)) (Strict.weak (up446 h446))) (Strict.weak (up516 h516))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann669_446_496_515_531_607_641_679 (_rows : Prices q) : ¬ hit669 q → hit446 q → hit496 q → hit515 q → hit531 q → hit607 q → hit641 q → hit679 q → False :=
  fun h669 h446 h496 h515 h531 h607 h641 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down669 h669)) (Strict.weak (up446 h446))) (Strict.weak (up496 h496))) (Strict.weak (up515 h515))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann669_194_467_531 (_rows : Prices q) : ¬ hit669 q → hit194 q → hit467 q → hit531 q → False :=
  fun h669 h194 h467 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down669 h669)) (Strict.weak (up467 h467))) (Strict.weak (up531 h531))) rfl

theorem bann669_19_446_558_730 (_rows : Prices q) : ¬ hit669 q → hit19 q → hit446 q → hit558 q → hit730 q → False :=
  fun h669 h19 h446 h558 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down669 h669)) (Strict.weak (up446 h446))) (Strict.weak (up558 h558))) (Strict.weak (up730 h730))) (rowBound34 _rows)) (rowBound154 _rows)) rfl

theorem bann669_19_446_558_688 (_rows : Prices q) : ¬ hit669 q → hit19 q → hit446 q → hit558 q → hit688 q → False :=
  fun h669 h19 h446 h558 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down669 h669)) (Strict.weak (up446 h446))) (Strict.weak (up558 h558))) (Strict.weak (up688 h688))) (rowBound24 _rows)) rfl

theorem bann669_19_446_506_531_558_679 (_rows : Prices q) : ¬ hit669 q → hit19 q → hit446 q → hit506 q → hit531 q → hit558 q → hit679 q → False :=
  fun h669 h19 h446 h506 _h531 _h558 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down669 h669)) (Strict.weak (up446 h446))) (Strict.weak (up506 h506))) (Strict.weak (up679 h679))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) rfl

theorem bann669_n264_558_698 (_rows : Prices q) : ¬ hit669 q → ¬ hit264 q → hit558 q → hit698 q → False :=
  fun h669 h264 h558 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up558 h558) (down669 h669)) (down264 h264)) (Strict.weak (up698 h698))) rfl

theorem bann669_n264_75_122_558_607_730 (_rows : Prices q) : ¬ hit669 q → ¬ hit264 q → hit75 q → hit122 q → hit558 q → hit607 q → hit730 q → False :=
  fun _h669 h264 h75 _h122 h558 _h607 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down264 h264)) (down264 h264)) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up730 h730))) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound154 _rows)) rfl

theorem bann669_n311_624_679 (_rows : Prices q) : ¬ hit669 q → ¬ hit311 q → hit624 q → hit679 q → False :=
  fun h669 h311 h624 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down669 h669)) (down311 h311)) (Strict.weak (up679 h679))) rfl

theorem bann669_n342_446_508_641_679 (_rows : Prices q) : ¬ hit669 q → ¬ hit342 q → hit446 q → hit508 q → hit641 q → hit679 q → False :=
  fun h669 h342 h446 h508 h641 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down669 h669)) (down342 h342)) (Strict.weak (up508 h508))) (Strict.weak (up508 h508))) (Strict.weak (up641 h641))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann669_n342_337 (_rows : Prices q) : ¬ hit669 q → ¬ hit342 q → hit337 q → False :=
  fun h669 h342 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up337 h337) (down669 h669)) (down342 h342)) (down342 h342)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann669_n342_n58_122_558_641_688 (_rows : Prices q) : ¬ hit669 q → ¬ hit342 q → ¬ hit58 q → hit122 q → hit558 q → hit641 q → hit688 q → False :=
  fun h669 h342 h58 h122 h558 h641 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down669 h669)) (down342 h342)) (down58 h58)) (Strict.weak (up558 h558))) (Strict.weak (up641 h641))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound165 _rows)) rfl

theorem bann669_n342_n322_122_641_688 (_rows : Prices q) : ¬ hit669 q → ¬ hit342 q → ¬ hit322 q → hit122 q → hit641 q → hit688 q → False :=
  fun h669 h342 h322 h122 h641 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down669 h669)) (down342 h342)) (down322 h322)) (Strict.weak (up641 h641))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound3 _rows)) (rowBound165 _rows)) rfl

theorem bann669_n361_122_535_611_641_723 (_rows : Prices q) : ¬ hit669 q → ¬ hit361 q → hit122 q → hit535 q → hit611 q → hit641 q → hit723 q → False :=
  fun h669 h361 h122 h535 h611 h641 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down669 h669)) (down361 h361)) (down361 h361)) (Strict.weak (up535 h535))) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (Strict.weak (up641 h641))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) rfl

theorem bann669_n361_122_535_558_611_641_730 (_rows : Prices q) : ¬ hit669 q → ¬ hit361 q → hit122 q → hit535 q → hit558 q → hit611 q → hit641 q → hit730 q → False :=
  fun h669 h361 h122 h535 h558 h611 h641 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down669 h669)) (down361 h361)) (Strict.weak (up122 h122))) (Strict.weak (up535 h535))) (Strict.weak (up558 h558))) (Strict.weak (up611 h611))) (Strict.weak (up641 h641))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (rowBound3 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) rfl

theorem bann669_n361_122_535_558_611_641_688 (_rows : Prices q) : ¬ hit669 q → ¬ hit361 q → hit122 q → hit535 q → hit558 q → hit611 q → hit641 q → hit688 q → False :=
  fun h669 h361 h122 h535 h558 h611 h641 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down669 h669)) (down361 h361)) (Strict.weak (up122 h122))) (Strict.weak (up535 h535))) (Strict.weak (up558 h558))) (Strict.weak (up611 h611))) (Strict.weak (up641 h641))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (rowBound3 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann670_395_426 (_rows : Prices q) : ¬ hit670 q → hit395 q → hit426 q → False :=
  fun h670 h395 h426 => Strict.close (Strict.combine (Strict.combine (up395 h395) (down670 h670)) (Strict.weak (up426 h426))) rfl

theorem bann670_76_457_592_611_637 (_rows : Prices q) : ¬ hit670 q → hit76 q → hit457 q → hit592 q → hit611 q → hit637 q → False :=
  fun h670 h76 _h457 h592 h611 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down670 h670)) (down670 h670)) (Strict.weak (up76 h76))) (Strict.weak (up592 h592))) (Strict.weak (up611 h611))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem bann670_n19_17_535 (_rows : Prices q) : ¬ hit670 q → ¬ hit19 q → hit17 q → hit535 q → False :=
  fun h670 h19 h17 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down670 h670)) (down19 h19)) (Strict.weak (up535 h535))) (rowBound9 _rows)) rfl

theorem bann670_n264_153 (_rows : Prices q) : ¬ hit670 q → ¬ hit264 q → hit153 q → False :=
  fun h670 h264 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down670 h670)) (down264 h264)) (rowBound9 _rows)) (rowBound34 _rows)) (rowBound167 _rows)) rfl

theorem bann670_n311_n124_76_166_427_590 (_rows : Prices q) : ¬ hit670 q → ¬ hit311 q → ¬ hit124 q → hit76 q → hit166 q → hit427 q → hit590 q → False :=
  fun _h670 h311 h124 h76 h166 h427 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down311 h311)) (down124 h124)) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up427 h427))) (Strict.weak (up590 h590))) (rowBound9 _rows)) (rowBound165 _rows)) rfl

theorem bann670_n342_76_161_383_607 (_rows : Prices q) : ¬ hit670 q → ¬ hit342 q → hit76 q → hit161 q → hit383 q → hit607 q → False :=
  fun h670 h342 h76 h161 h383 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down670 h670)) (down342 h342)) (Strict.weak (up161 h161))) (Strict.weak (up383 h383))) (Strict.weak (up607 h607))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) rfl

theorem bann670_n346_n220_76_637 (_rows : Prices q) : ¬ hit670 q → ¬ hit346 q → ¬ hit220 q → hit76 q → hit637 q → False :=
  fun h670 h346 h220 h76 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (down670 h670)) (down670 h670)) (down346 h346)) (down220 h220)) (Strict.weak (up76 h76))) (Strict.weak (up637 h637))) (Strict.weak (up637 h637))) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem bann670_n585_535_603_649 (_rows : Prices q) : ¬ hit670 q → ¬ hit585 q → hit535 q → hit603 q → hit649 q → False :=
  fun h670 h585 h535 h603 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (down670 h670)) (down585 h585)) (Strict.weak (up603 h603))) (Strict.weak (up649 h649))) rfl

theorem bann670_n607_457_621_623 (_rows : Prices q) : ¬ hit670 q → ¬ hit607 q → hit457 q → hit621 q → hit623 q → False :=
  fun h670 h607 h457 h621 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down670 h670)) (down607 h607)) (Strict.weak (up621 h621))) (Strict.weak (up623 h623))) (rowBound6 _rows)) rfl

theorem bann674_682 (_rows : Prices q) : ¬ hit674 q → hit682 q → False :=
  fun h674 h682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down674 h674)) (rowBound6 _rows)) (rowBound9 _rows)) rfl

theorem bann674_122_693 (_rows : Prices q) : ¬ hit674 q → hit122 q → hit693 q → False :=
  fun h674 h122 h693 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down674 h674)) (Strict.weak (up693 h693))) rfl

theorem bann676_n599_n311_288_342_408_485 (_rows : Prices q) : ¬ hit676 q → ¬ hit599 q → ¬ hit311 q → hit288 q → hit342 q → hit408 q → hit485 q → False :=
  fun _h676 _h599 h311 h288 h342 _h408 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up288 h288) (down311 h311)) (Strict.weak (up342 h342))) (Strict.weak (up485 h485))) (rowBound41 _rows)) (rowBound165 _rows)) rfl

theorem bann679_505_535_607_641_723 (_rows : Prices q) : ¬ hit679 q → hit505 q → hit535 q → hit607 q → hit641 q → hit723 q → False :=
  fun _h679 h505 h535 h607 h641 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up535 h535))) (Strict.weak (up607 h607))) (Strict.weak (up641 h641))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann679_503_535_607_641_723 (_rows : Prices q) : ¬ hit679 q → hit503 q → hit535 q → hit607 q → hit641 q → hit723 q → False :=
  fun _h679 h503 h535 h607 h641 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (Strict.weak (up535 h535))) (Strict.weak (up535 h535))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann679_496_535_621_641_723 (_rows : Prices q) : ¬ hit679 q → hit496 q → hit535 q → hit621 q → hit641 q → hit723 q → False :=
  fun _h679 h496 h535 h621 h641 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up535 h535))) (Strict.weak (up621 h621))) (Strict.weak (up641 h641))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) rfl

theorem bann679_496_514_535_607_641_723 (_rows : Prices q) : ¬ hit679 q → hit496 q → hit514 q → hit535 q → hit607 q → hit641 q → hit723 q → False :=
  fun _h679 h496 h514 h535 _h607 h641 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up514 h514))) (Strict.weak (up535 h535))) (Strict.weak (up641 h641))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (rowBound9 _rows)) (rowBound24 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) rfl

theorem bann679_19_446_506_531_558_723 (_rows : Prices q) : ¬ hit679 q → hit19 q → hit446 q → hit506 q → hit531 q → hit558 q → hit723 q → False :=
  fun _h679 h19 h446 h506 h531 h558 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up19 h19))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up531 h531))) (Strict.weak (up558 h558))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann687_342_535_736 (_rows : Prices q) : ¬ hit687 q → hit342 q → hit535 q → hit736 q → False :=
  fun h687 h342 h535 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down687 h687)) (Strict.weak (up535 h535))) (Strict.weak (up736 h736))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound154 _rows)) rfl

theorem bann687_329_385_592 (_rows : Prices q) : ¬ hit687 q → hit329 q → hit385 q → hit592 q → False :=
  fun h687 h329 h385 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up329 h329) (down687 h687)) (Strict.weak (up385 h385))) (Strict.weak (up592 h592))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound21 _rows)) (rowBound21 _rows)) rfl

theorem bann687_64_311_457_558 (_rows : Prices q) : ¬ hit687 q → hit64 q → hit311 q → hit457 q → hit558 q → False :=
  fun h687 h64 h311 h457 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down687 h687)) (Strict.weak (up311 h311))) (Strict.weak (up457 h457))) (Strict.weak (up558 h558))) (rowBound165 _rows)) rfl

theorem bann687_54_428 (_rows : Prices q) : ¬ hit687 q → hit54 q → hit428 q → False :=
  fun h687 h54 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down687 h687)) (Strict.weak (up54 h54))) (Strict.weak (up428 h428))) rfl

theorem bann687_n342_359_468_575 (_rows : Prices q) : ¬ hit687 q → ¬ hit342 q → hit359 q → hit468 q → hit575 q → False :=
  fun h687 h342 h359 h468 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down687 h687)) (down342 h342)) (Strict.weak (up359 h359))) (Strict.weak (up468 h468))) (Strict.weak (up575 h575))) (Strict.weak (up575 h575))) (rowBound9 _rows)) (rowBound32 _rows)) rfl

theorem bann688_698 (_rows : Prices q) : ¬ hit688 q → hit698 q → False :=
  fun h688 h698 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down688 h688)) (rowBound6 _rows)) rfl

theorem bann691_670_721 (_rows : Prices q) : ¬ hit691 q → hit670 q → hit721 q → False :=
  fun h691 h670 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down691 h691)) (Strict.weak (up721 h721))) (rowBound37 _rows)) (rowBound154 _rows)) rfl

theorem bann691_670_677 (_rows : Prices q) : ¬ hit691 q → hit670 q → hit677 q → False :=
  fun h691 h670 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down691 h691)) (Strict.weak (up677 h677))) (rowBound37 _rows)) (rowBound165 _rows)) rfl

theorem bann691_264_386 (_rows : Prices q) : ¬ hit691 q → hit264 q → hit386 q → False :=
  fun h691 h264 h386 => Strict.close (Strict.combine (Strict.combine (up264 h264) (down691 h691)) (Strict.weak (up386 h386))) rfl

theorem bann691_55_342_426_625 (_rows : Prices q) : ¬ hit691 q → hit55 q → hit342 q → hit426 q → hit625 q → False :=
  fun h691 h55 h342 h426 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down691 h691)) (Strict.weak (up342 h342))) (Strict.weak (up426 h426))) (Strict.weak (up625 h625))) rfl

theorem bann691_n43_161_384 (_rows : Prices q) : ¬ hit691 q → ¬ hit43 q → hit161 q → hit384 q → False :=
  fun h691 _h43 h161 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down691 h691)) (Strict.weak (up384 h384))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound167 _rows)) rfl

theorem bann692_314_385_566 (_rows : Prices q) : ¬ hit692 q → hit314 q → hit385 q → hit566 q → False :=
  fun h692 h314 h385 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up314 h314) (down692 h692)) (Strict.weak (up385 h385))) (Strict.weak (up566 h566))) (rowBound9 _rows)) rfl

theorem bann696_670_723 (_rows : Prices q) : ¬ hit696 q → hit670 q → hit723 q → False :=
  fun h696 h670 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down696 h696)) (Strict.weak (up723 h723))) (rowBound37 _rows)) (rowBound154 _rows)) rfl

theorem bann696_670_679 (_rows : Prices q) : ¬ hit696 q → hit670 q → hit679 q → False :=
  fun h696 h670 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down696 h696)) (Strict.weak (up679 h679))) (rowBound37 _rows)) (rowBound165 _rows)) rfl

theorem bann696_122_670_730 (_rows : Prices q) : ¬ hit696 q → hit122 q → hit670 q → hit730 q → False :=
  fun h696 h122 h670 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down696 h696)) (Strict.weak (up670 h670))) (Strict.weak (up730 h730))) (rowBound154 _rows)) rfl

theorem bann696_122_670_688 (_rows : Prices q) : ¬ hit696 q → hit122 q → hit670 q → hit688 q → False :=
  fun h696 h122 h670 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down696 h696)) (Strict.weak (up670 h670))) (Strict.weak (up688 h688))) (rowBound165 _rows)) rfl

theorem bann696_62_311_457_514_535_558 (_rows : Prices q) : ¬ hit696 q → hit62 q → hit311 q → hit457 q → hit514 q → hit535 q → hit558 q → False :=
  fun _h696 h62 h311 h457 h514 _h535 _h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up457 h457))) (Strict.weak (up514 h514))) (rowBound28 _rows)) (rowBound165 _rows)) (rowBound168 _rows)) rfl

theorem bann696_n503_342_457_515 (_rows : Prices q) : ¬ hit696 q → ¬ hit503 q → hit342 q → hit457 q → hit515 q → False :=
  fun h696 h503 h342 h457 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down696 h696)) (down503 h503)) (Strict.weak (up457 h457))) (Strict.weak (up515 h515))) (rowBound6 _rows)) rfl

theorem bann696_n585_457_600 (_rows : Prices q) : ¬ hit696 q → ¬ hit585 q → hit457 q → hit600 q → False :=
  fun h696 h585 h457 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down696 h696)) (down585 h585)) (Strict.weak (up600 h600))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem bann696_n589_n586_n437_n311_n264_597_649 (_rows : Prices q) : ¬ hit696 q → ¬ hit589 q → ¬ hit586 q → ¬ hit437 q → ¬ hit311 q → ¬ hit264 q → hit597 q → hit649 q → False :=
  fun _h696 _h589 h586 h437 h311 h264 h597 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down586 h586)) (down586 h586)) (down437 h437)) (down311 h311)) (down264 h264)) (Strict.weak (up597 h597))) (Strict.weak (up649 h649))) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound167 _rows)) rfl

theorem bann698_103_377_457_693 (_rows : Prices q) : ¬ hit698 q → hit103 q → hit377 q → hit457 q → hit693 q → False :=
  fun h698 h103 h377 h457 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down698 h698)) (Strict.weak (up377 h377))) (Strict.weak (up457 h457))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound18 _rows)) (rowBound21 _rows)) (rowBound37 _rows)) (rowBound165 _rows)) rfl

theorem bann711_161_383_714 (_rows : Prices q) : ¬ hit711 q → hit161 q → hit383 q → hit714 q → False :=
  fun h711 h161 h383 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down711 h711)) (Strict.weak (up161 h161))) (Strict.weak (up383 h383))) (Strict.weak (up714 h714))) (rowBound9 _rows)) (rowBound165 _rows)) rfl

theorem bann713_n342_n322_641_723 (_rows : Prices q) : ¬ hit713 q → ¬ hit342 q → ¬ hit322 q → hit641 q → hit723 q → False :=
  fun h713 h342 h322 h641 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down713 h713)) (down342 h342)) (down322 h322)) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (rowBound6 _rows)) (rowBound37 _rows)) (rowBound154 _rows)) rfl

theorem bann713_n342_n322_122_641_730 (_rows : Prices q) : ¬ hit713 q → ¬ hit342 q → ¬ hit322 q → hit122 q → hit641 q → hit730 q → False :=
  fun h713 h342 h322 h122 h641 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down713 h713)) (down342 h342)) (down322 h322)) (Strict.weak (up641 h641))) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (rowBound3 _rows)) (rowBound154 _rows)) rfl

theorem bann713_n679_535_558_620_641_723 (_rows : Prices q) : ¬ hit713 q → ¬ hit679 q → hit535 q → hit558 q → hit620 q → hit641 q → hit723 q → False :=
  fun _h713 _h679 h535 _h558 h620 h641 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up535 h535) (Strict.weak (up620 h620))) (Strict.weak (up641 h641))) (Strict.weak (up723 h723))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound36 _rows)) (rowBound154 _rows)) (rowBound165 _rows)) rfl

theorem bann717_379_726 (_rows : Prices q) : ¬ hit717 q → hit379 q → hit726 q → False :=
  fun h717 h379 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down717 h717)) (Strict.weak (up726 h726))) (rowBound6 _rows)) rfl

theorem bann729_n354_n19_17_434_719 (_rows : Prices q) : ¬ hit729 q → ¬ hit354 q → ¬ hit19 q → hit17 q → hit434 q → hit719 q → False :=
  fun h729 h354 h19 h17 h434 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down729 h729)) (down354 h354)) (down19 h19)) (Strict.weak (up17 h17))) (Strict.weak (up434 h434))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (rowBound154 _rows)) rfl

theorem bann745_457_637_726 (_rows : Prices q) : ¬ hit745 q → hit457 q → hit637 q → hit726 q → False :=
  fun h745 h457 h637 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down745 h745)) (Strict.weak (up637 h637))) (Strict.weak (up726 h726))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound9 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem bann745_322_717 (_rows : Prices q) : ¬ hit745 q → hit322 q → hit717 q → False :=
  fun h745 h322 h717 => Strict.close (Strict.combine (Strict.combine (up322 h322) (down745 h745)) (Strict.weak (up717 h717))) rfl

end Submission.Eleven.Start.View42321AL

