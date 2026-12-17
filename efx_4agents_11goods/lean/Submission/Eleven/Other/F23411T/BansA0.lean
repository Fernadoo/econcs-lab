import Submission.Eleven.Other.F23411T.Relations0
import Submission.Eleven.Other.F23411T.Relations1
import Submission.Eleven.Other.F23411T.Relations2
import Submission.Eleven.Other.F23411T.Relations3
import Submission.Eleven.Other.F23411T.Relations4
import Submission.Eleven.Other.F23411T.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F23411T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound9 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound12 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound15 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound20 _rows)) rfl

theorem ban15 (_rows : Prices q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound30 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound30 _rows)) (rowBound20 _rows)) (rowBound35 _rows)) rfl

theorem ban17 (_rows : Prices q) : hit17 q → False :=
  fun h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound20 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban28 (_rows : Prices q) : hit28 q → False :=
  fun h28 => Strict.close (Strict.combine (Strict.combine (up28 h28) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban29 (_rows : Prices q) : hit29 q → False :=
  fun h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (rowBound31 _rows)) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound31 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (rowBound31 _rows)) (rowBound20 _rows)) (rowBound35 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound20 _rows)) rfl

theorem ban33 (_rows : Prices q) : hit33 q → False :=
  fun h33 => Strict.close (Strict.combine (Strict.combine (up33 h33) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban34 (_rows : Prices q) : hit34 q → False :=
  fun h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban35 (_rows : Prices q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound10 _rows)) rfl

theorem ban38 (_rows : Prices q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (rowBound31 _rows)) (rowBound10 _rows)) (rowBound36 _rows)) rfl

theorem ban39 (_rows : Prices q) : hit39 q → False :=
  fun h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up39 h39) (rowBound30 _rows)) (rowBound10 _rows)) (rowBound36 _rows)) rfl

theorem ban40 (_rows : Prices q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (rowBound29 _rows)) (rowBound10 _rows)) (rowBound36 _rows)) rfl

theorem ban53 (_rows : Prices q) : hit53 q → False :=
  fun h53 => Strict.close (Strict.combine (Strict.combine (up53 h53) (rowBound19 _rows)) (rowBound36 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban55 (_rows : Prices q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban56 (_rows : Prices q) : hit56 q → False :=
  fun h56 => Strict.close (Strict.combine (Strict.combine (up56 h56) (rowBound23 _rows)) (rowBound36 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban173 (_rows : Prices q) : hit173 q → False :=
  fun h173 => Strict.close (Strict.combine (up173 h173) (rowBound38 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (up174 h174) (rowBound39 _rows)) rfl

theorem ban179 (_rows : Prices q) : hit179 q → False :=
  fun h179 => Strict.close (Strict.combine (Strict.combine (up179 h179) (rowBound4 _rows)) (rowBound39 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (up180 h180) (rowBound5 _rows)) (rowBound39 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (up185 h185) (rowBound6 _rows)) (rowBound39 _rows)) rfl

theorem ban193 (_rows : Prices q) : hit193 q → False :=
  fun h193 => Strict.close (Strict.combine (Strict.combine (up193 h193) (rowBound7 _rows)) (rowBound39 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (up200 h200) (rowBound41 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (up201 h201) (rowBound39 _rows)) (rowBound9 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound30 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban203 (_rows : Prices q) : hit203 q → False :=
  fun h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound39 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound29 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound39 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (Strict.combine (up240 h240) (rowBound19 _rows)) (rowBound39 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up241 h241) (rowBound20 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up243 h243) (rowBound20 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (up244 h244) (rowBound20 _rows)) (rowBound39 _rows)) rfl

theorem ban245 (_rows : Prices q) : hit245 q → False :=
  fun h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (rowBound20 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban246 (_rows : Prices q) : hit246 q → False :=
  fun h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (rowBound34 _rows)) (rowBound20 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (rowBound34 _rows)) (rowBound20 _rows)) (rowBound39 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound34 _rows)) (rowBound20 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (up251 h251) (rowBound45 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (up252 h252) (rowBound23 _rows)) (rowBound39 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound32 _rows)) (rowBound20 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound32 _rows)) (rowBound20 _rows)) (rowBound39 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound32 _rows)) (rowBound20 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (up258 h258) (rowBound25 _rows)) (rowBound39 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound20 _rows)) (rowBound39 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (up261 h261) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban260_n191 (_rows : Prices q) : hit260 q → ¬ hit191 q → False :=
  fun h260 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (down191 h191)) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban260_n198 (_rows : Prices q) : hit260 q → ¬ hit198 q → False :=
  fun h260 h198 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down198 h198)) (rowBound2 _rows)) rfl

theorem ban254_n195 (_rows : Prices q) : hit254 q → ¬ hit195 q → False :=
  fun h254 h195 => Strict.close (Strict.combine (Strict.combine (up254 h254) (down195 h195)) (rowBound2 _rows)) rfl

theorem ban250_n192 (_rows : Prices q) : hit250 q → ¬ hit192 q → False :=
  fun h250 h192 => Strict.close (Strict.combine (Strict.combine (up250 h250) (down192 h192)) (rowBound2 _rows)) rfl

theorem ban247_n190 (_rows : Prices q) : hit247 q → ¬ hit190 q → False :=
  fun h247 h190 => Strict.close (Strict.combine (Strict.combine (up247 h247) (down190 h190)) (rowBound2 _rows)) rfl

theorem ban242_n187 (_rows : Prices q) : hit242 q → ¬ hit187 q → False :=
  fun h242 h187 => Strict.close (Strict.combine (Strict.combine (up242 h242) (down187 h187)) (rowBound2 _rows)) rfl

theorem ban239_n6 (_rows : Prices q) : hit239 q → ¬ hit6 q → False :=
  fun h239 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down6 h6)) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban239_n210 (_rows : Prices q) : hit239 q → ¬ hit210 q → False :=
  fun h239 h210 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down210 h210)) (rowBound30 _rows)) rfl

theorem ban239_n228 (_rows : Prices q) : hit239 q → ¬ hit228 q → False :=
  fun h239 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up239 h239) (down228 h228)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban239_n236 (_rows : Prices q) : hit239 q → ¬ hit236 q → False :=
  fun h239 h236 => Strict.close (Strict.combine (Strict.combine (up239 h239) (down236 h236)) (rowBound34 _rows)) rfl

theorem ban238_n6 (_rows : Prices q) : hit238 q → ¬ hit6 q → False :=
  fun h238 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down6 h6)) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban237_n229 (_rows : Prices q) : hit237 q → ¬ hit229 q → False :=
  fun h237 h229 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down229 h229)) (rowBound32 _rows)) rfl

theorem ban237_n234 (_rows : Prices q) : hit237 q → ¬ hit234 q → False :=
  fun h237 h234 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down234 h234)) (rowBound34 _rows)) rfl

theorem ban236_n136 (_rows : Prices q) : hit236 q → ¬ hit136 q → False :=
  fun h236 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down136 h136)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound39 _rows)) rfl

theorem ban235_n7 (_rows : Prices q) : hit235 q → ¬ hit7 q → False :=
  fun h235 h7 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down7 h7)) (rowBound39 _rows)) rfl

theorem ban234_n4 (_rows : Prices q) : hit234 q → ¬ hit4 q → False :=
  fun h234 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down4 h4)) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban234_n7 (_rows : Prices q) : hit234 q → ¬ hit7 q → False :=
  fun h234 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down7 h7)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban233_n208 (_rows : Prices q) : hit233 q → ¬ hit208 q → False :=
  fun h233 h208 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down208 h208)) (rowBound30 _rows)) rfl

theorem ban233_n236 (_rows : Prices q) : hit233 q → ¬ hit236 q → False :=
  fun h233 h236 => Strict.close (Strict.combine (Strict.combine (up233 h233) (down236 h236)) (rowBound36 _rows)) rfl

theorem ban231_n6 (_rows : Prices q) : hit231 q → ¬ hit6 q → False :=
  fun h231 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down6 h6)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban231_n152 (_rows : Prices q) : hit231 q → ¬ hit152 q → False :=
  fun h231 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down152 h152)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound39 _rows)) rfl

theorem ban231_n228 (_rows : Prices q) : hit231 q → ¬ hit228 q → False :=
  fun h231 h228 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down228 h228)) (rowBound34 _rows)) rfl

theorem ban230_n6 (_rows : Prices q) : hit230 q → ¬ hit6 q → False :=
  fun h230 h6 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down6 h6)) (rowBound39 _rows)) rfl

theorem ban229_n4 (_rows : Prices q) : hit229 q → ¬ hit4 q → False :=
  fun h229 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down4 h4)) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban229_n6 (_rows : Prices q) : hit229 q → ¬ hit6 q → False :=
  fun h229 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up229 h229) (down6 h6)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban228_n5 (_rows : Prices q) : hit228 q → ¬ hit5 q → False :=
  fun h228 h5 => Strict.close (Strict.combine (Strict.combine (up228 h228) (down5 h5)) (rowBound39 _rows)) rfl

theorem ban227_n4 (_rows : Prices q) : hit227 q → ¬ hit4 q → False :=
  fun h227 h4 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down4 h4)) (rowBound39 _rows)) rfl

theorem ban226_n4 (_rows : Prices q) : hit226 q → ¬ hit4 q → False :=
  fun h226 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up226 h226) (down4 h4)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban226_n228 (_rows : Prices q) : hit226 q → ¬ hit228 q → False :=
  fun h226 h228 => Strict.close (Strict.combine (Strict.combine (up226 h226) (down228 h228)) (rowBound36 _rows)) rfl

theorem ban225_n6 (_rows : Prices q) : hit225 q → ¬ hit6 q → False :=
  fun h225 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down6 h6)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban225_n152 (_rows : Prices q) : hit225 q → ¬ hit152 q → False :=
  fun h225 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down152 h152)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban225_n162 (_rows : Prices q) : hit225 q → ¬ hit162 q → False :=
  fun h225 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down162 h162)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban225_n207 (_rows : Prices q) : hit225 q → ¬ hit207 q → False :=
  fun h225 h207 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down207 h207)) (rowBound30 _rows)) rfl

theorem ban225_n226 (_rows : Prices q) : hit225 q → ¬ hit226 q → False :=
  fun h225 h226 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down226 h226)) (rowBound34 _rows)) rfl

theorem ban224_n136 (_rows : Prices q) : hit224 q → ¬ hit136 q → False :=
  fun h224 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down136 h136)) (rowBound34 _rows)) (rowBound20 _rows)) (rowBound5 _rows)) (rowBound39 _rows)) rfl

theorem ban224_n217 (_rows : Prices q) : hit224 q → ¬ hit217 q → False :=
  fun h224 h217 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down217 h217)) (rowBound32 _rows)) rfl

theorem ban224_n221 (_rows : Prices q) : hit224 q → ¬ hit221 q → False :=
  fun h224 h221 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down221 h221)) (rowBound34 _rows)) rfl

theorem ban224_n223 (_rows : Prices q) : hit224 q → ¬ hit223 q → False :=
  fun h224 h223 => Strict.close (Strict.combine (Strict.combine (up224 h224) (down223 h223)) (rowBound35 _rows)) rfl

theorem ban222_n215 (_rows : Prices q) : hit222 q → ¬ hit215 q → False :=
  fun h222 h215 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down215 h215)) (rowBound32 _rows)) rfl

theorem ban222_n219 (_rows : Prices q) : hit222 q → ¬ hit219 q → False :=
  fun h222 h219 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down219 h219)) (rowBound34 _rows)) rfl

theorem ban222_n223 (_rows : Prices q) : hit222 q → ¬ hit223 q → False :=
  fun h222 h223 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down223 h223)) (rowBound36 _rows)) rfl

theorem ban219_n144 (_rows : Prices q) : hit219 q → ¬ hit144 q → False :=
  fun h219 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (down144 h144)) (rowBound20 _rows)) (rowBound5 _rows)) (rowBound39 _rows)) rfl

theorem ban218_n136 (_rows : Prices q) : hit218 q → ¬ hit136 q → False :=
  fun h218 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down136 h136)) (rowBound20 _rows)) (rowBound5 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban218_n140 (_rows : Prices q) : hit218 q → ¬ hit140 q → False :=
  fun h218 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down140 h140)) (rowBound20 _rows)) (rowBound5 _rows)) (rowBound39 _rows)) rfl

theorem ban218_n144 (_rows : Prices q) : hit218 q → ¬ hit144 q → False :=
  fun h218 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down144 h144)) (rowBound20 _rows)) (rowBound5 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban218_n208 (_rows : Prices q) : hit218 q → ¬ hit208 q → False :=
  fun h218 h208 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down208 h208)) (rowBound31 _rows)) rfl

theorem ban218_n212 (_rows : Prices q) : hit218 q → ¬ hit212 q → False :=
  fun h218 h212 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down212 h212)) (rowBound32 _rows)) rfl

theorem ban218_n219 (_rows : Prices q) : hit218 q → ¬ hit219 q → False :=
  fun h218 h219 => Strict.close (Strict.combine (Strict.combine (up218 h218) (down219 h219)) (rowBound35 _rows)) rfl

theorem ban215_n162 (_rows : Prices q) : hit215 q → ¬ hit162 q → False :=
  fun h215 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down162 h162)) (rowBound20 _rows)) (rowBound5 _rows)) (rowBound39 _rows)) rfl

theorem ban211_n152 (_rows : Prices q) : hit211 q → ¬ hit152 q → False :=
  fun h211 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down152 h152)) (rowBound20 _rows)) (rowBound5 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban211_n162 (_rows : Prices q) : hit211 q → ¬ hit162 q → False :=
  fun h211 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down162 h162)) (rowBound20 _rows)) (rowBound5 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban211_n212 (_rows : Prices q) : hit211 q → ¬ hit212 q → False :=
  fun h211 h212 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down212 h212)) (rowBound34 _rows)) rfl

theorem ban211_n215 (_rows : Prices q) : hit211 q → ¬ hit215 q → False :=
  fun h211 h215 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down215 h215)) (rowBound35 _rows)) rfl

theorem ban211_n217 (_rows : Prices q) : hit211 q → ¬ hit217 q → False :=
  fun h211 h217 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down217 h217)) (rowBound36 _rows)) rfl

theorem ban205_n136 (_rows : Prices q) : hit205 q → ¬ hit136 q → False :=
  fun h205 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down136 h136)) (rowBound34 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) (rowBound39 _rows)) rfl

theorem ban205_n178 (_rows : Prices q) : hit205 q → ¬ hit178 q → False :=
  fun h205 h178 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down178 h178)) (rowBound4 _rows)) rfl

theorem ban204_n177 (_rows : Prices q) : hit204 q → ¬ hit177 q → False :=
  fun h204 h177 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down177 h177)) (rowBound4 _rows)) rfl

theorem ban199_n184 (_rows : Prices q) : hit199 q → ¬ hit184 q → False :=
  fun h199 h184 => Strict.close (Strict.combine (Strict.combine (up199 h199) (down184 h184)) (rowBound30 _rows)) rfl

theorem ban198_n191 (_rows : Prices q) : hit198 q → ¬ hit191 q → False :=
  fun h198 h191 => Strict.close (Strict.combine (Strict.combine (up198 h198) (down191 h191)) (rowBound32 _rows)) rfl

theorem ban197_226 (_rows : Prices q) : hit197 q → hit226 q → False :=
  fun h197 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up226 h226))) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban197_212 (_rows : Prices q) : hit197 q → hit212 q → False :=
  fun h197 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up212 h212))) (rowBound20 _rows)) (rowBound5 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban197_n183 (_rows : Prices q) : hit197 q → ¬ hit183 q → False :=
  fun h197 h183 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down183 h183)) (rowBound30 _rows)) rfl

theorem ban197_n190 (_rows : Prices q) : hit197 q → ¬ hit190 q → False :=
  fun h197 h190 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down190 h190)) (rowBound32 _rows)) rfl

theorem ban197_n195 (_rows : Prices q) : hit197 q → ¬ hit195 q → False :=
  fun h197 h195 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down195 h195)) (rowBound34 _rows)) rfl

theorem ban197_n198 (_rows : Prices q) : hit197 q → ¬ hit198 q → False :=
  fun h197 h198 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down198 h198)) (rowBound36 _rows)) rfl

theorem ban192_n191 (_rows : Prices q) : hit192 q → ¬ hit191 q → False :=
  fun h192 h191 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down191 h191)) (rowBound35 _rows)) rfl

theorem ban188_n87 (_rows : Prices q) : hit188 q → ¬ hit87 q → False :=
  fun h188 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down87 h87)) (rowBound20 _rows)) (rowBound39 _rows)) rfl

theorem ban172_n170 (_rows : Prices q) : hit172 q → ¬ hit170 q → False :=
  fun h172 h170 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down170 h170)) (rowBound6 _rows)) rfl

theorem ban170_223 (_rows : Prices q) : hit170 q → hit223 q → False :=
  fun h170 h223 => Strict.close (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up223 h223))) (rowBound39 _rows)) rfl

theorem ban169_n167 (_rows : Prices q) : hit169 q → ¬ hit167 q → False :=
  fun h169 h167 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down167 h167)) (rowBound6 _rows)) rfl

theorem ban167_217 (_rows : Prices q) : hit167 q → hit217 q → False :=
  fun h167 h217 => Strict.close (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up217 h217))) (rowBound39 _rows)) rfl

theorem ban166_n164 (_rows : Prices q) : hit166 q → ¬ hit164 q → False :=
  fun h166 h164 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down164 h164)) (rowBound6 _rows)) rfl

theorem ban164_215 (_rows : Prices q) : hit164 q → hit215 q → False :=
  fun h164 h215 => Strict.close (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up215 h215))) (rowBound39 _rows)) rfl

theorem ban163_210 (_rows : Prices q) : hit163 q → hit210 q → False :=
  fun h163 h210 => Strict.close (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up210 h210))) (rowBound39 _rows)) rfl

theorem ban162_257 (_rows : Prices q) : hit162 q → hit257 q → False :=
  fun h162 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up257 h257))) (rowBound2 _rows)) (rowBound39 _rows)) rfl

theorem ban162_199 (_rows : Prices q) : hit162 q → hit199 q → False :=
  fun h162 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up199 h199))) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban162_n148 (_rows : Prices q) : hit162 q → ¬ hit148 q → False :=
  fun h162 h148 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down148 h148)) (rowBound36 _rows)) rfl

theorem ban161_n158 (_rows : Prices q) : hit161 q → ¬ hit158 q → False :=
  fun h161 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down158 h158)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban161_n159 (_rows : Prices q) : hit161 q → ¬ hit159 q → False :=
  fun h161 h159 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down159 h159)) (rowBound6 _rows)) rfl

theorem ban158_196 (_rows : Prices q) : hit158 q → hit196 q → False :=
  fun h158 h196 => Strict.close (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up196 h196))) (rowBound39 _rows)) rfl

theorem ban157_n152 (_rows : Prices q) : hit157 q → ¬ hit152 q → False :=
  fun h157 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down152 h152)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban156_n152 (_rows : Prices q) : hit156 q → ¬ hit152 q → False :=
  fun h156 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down152 h152)) (rowBound30 _rows)) (rowBound10 _rows)) rfl

theorem ban155_n152 (_rows : Prices q) : hit155 q → ¬ hit152 q → False :=
  fun h155 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down152 h152)) (rowBound31 _rows)) (rowBound10 _rows)) rfl

theorem ban152_197 (_rows : Prices q) : hit152 q → hit197 q → False :=
  fun h152 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up197 h197))) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban152_195 (_rows : Prices q) : hit152 q → hit195 q → False :=
  fun h152 h195 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up195 h195))) (rowBound39 _rows)) rfl

theorem ban151_n148 (_rows : Prices q) : hit151 q → ¬ hit148 q → False :=
  fun h151 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down148 h148)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban148_194 (_rows : Prices q) : hit148 q → hit194 q → False :=
  fun h148 h194 => Strict.close (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up194 h194))) (rowBound39 _rows)) rfl

theorem ban144_199 (_rows : Prices q) : hit144 q → hit199 q → False :=
  fun h144 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up199 h199))) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban143_n140 (_rows : Prices q) : hit143 q → ¬ hit140 q → False :=
  fun h143 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down140 h140)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban143_n141 (_rows : Prices q) : hit143 q → ¬ hit141 q → False :=
  fun h143 h141 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down141 h141)) (rowBound6 _rows)) rfl

theorem ban143_n142 (_rows : Prices q) : hit143 q → ¬ hit142 q → False :=
  fun h143 h142 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down142 h142)) (rowBound5 _rows)) rfl

theorem ban140_199 (_rows : Prices q) : hit140 q → hit199 q → False :=
  fun h140 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up199 h199))) (rowBound32 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban140_191 (_rows : Prices q) : hit140 q → hit191 q → False :=
  fun h140 h191 => Strict.close (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up191 h191))) (rowBound39 _rows)) rfl

theorem ban139_n136 (_rows : Prices q) : hit139 q → ¬ hit136 q → False :=
  fun h139 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down136 h136)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban136_197 (_rows : Prices q) : hit136 q → hit197 q → False :=
  fun h136 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up197 h197))) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban136_190 (_rows : Prices q) : hit136 q → hit190 q → False :=
  fun h136 h190 => Strict.close (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up190 h190))) (rowBound39 _rows)) rfl

theorem ban135_n132 (_rows : Prices q) : hit135 q → ¬ hit132 q → False :=
  fun h135 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down132 h132)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban135_n133 (_rows : Prices q) : hit135 q → ¬ hit133 q → False :=
  fun h135 h133 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down133 h133)) (rowBound6 _rows)) rfl

theorem ban135_n134 (_rows : Prices q) : hit135 q → ¬ hit134 q → False :=
  fun h135 h134 => Strict.close (Strict.combine (Strict.combine (up135 h135) (down134 h134)) (rowBound5 _rows)) rfl

theorem ban135_n144 (_rows : Prices q) : hit135 q → ¬ hit144 q → False :=
  fun h135 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down144 h144)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound10 _rows)) rfl

theorem ban132_189 (_rows : Prices q) : hit132 q → hit189 q → False :=
  fun h132 h189 => Strict.close (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up189 h189))) (rowBound39 _rows)) rfl

theorem ban131_n125 (_rows : Prices q) : hit131 q → ¬ hit125 q → False :=
  fun h131 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down125 h125)) (rowBound6 _rows)) (rowBound35 _rows)) rfl

theorem ban131_n128 (_rows : Prices q) : hit131 q → ¬ hit128 q → False :=
  fun h131 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down128 h128)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban131_n129 (_rows : Prices q) : hit131 q → ¬ hit129 q → False :=
  fun h131 h129 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down129 h129)) (rowBound6 _rows)) rfl

theorem ban131_n136 (_rows : Prices q) : hit131 q → ¬ hit136 q → False :=
  fun h131 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down136 h136)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound10 _rows)) rfl

theorem ban130_n154 (_rows : Prices q) : hit130 q → ¬ hit154 q → False :=
  fun h130 h154 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down154 h154)) (rowBound32 _rows)) rfl

theorem ban128_n152 (_rows : Prices q) : hit128 q → ¬ hit152 q → False :=
  fun h128 h152 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down152 h152)) (rowBound32 _rows)) rfl

theorem ban127_n124 (_rows : Prices q) : hit127 q → ¬ hit124 q → False :=
  fun h127 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down124 h124)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban124_187 (_rows : Prices q) : hit124 q → hit187 q → False :=
  fun h124 h187 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up187 h187))) (rowBound39 _rows)) rfl

theorem ban123_n120 (_rows : Prices q) : hit123 q → ¬ hit120 q → False :=
  fun h123 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down120 h120)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban120_186 (_rows : Prices q) : hit120 q → hit186 q → False :=
  fun h120 h186 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up186 h186))) (rowBound39 _rows)) rfl

theorem ban118_184 (_rows : Prices q) : hit118 q → hit184 q → False :=
  fun h118 h184 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up184 h184))) (rowBound39 _rows)) rfl

theorem ban117_183 (_rows : Prices q) : hit117 q → hit183 q → False :=
  fun h117 h183 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up183 h183))) (rowBound39 _rows)) rfl

theorem ban116_182 (_rows : Prices q) : hit116 q → hit182 q → False :=
  fun h116 h182 => Strict.close (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up182 h182))) (rowBound39 _rows)) rfl

theorem ban115_181 (_rows : Prices q) : hit115 q → hit181 q → False :=
  fun h115 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up181 h181))) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban115_n136 (_rows : Prices q) : hit115 q → ¬ hit136 q → False :=
  fun h115 h136 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down136 h136)) (rowBound30 _rows)) rfl

theorem ban113_n109 (_rows : Prices q) : hit113 q → ¬ hit109 q → False :=
  fun h113 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down109 h109)) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban112_n109 (_rows : Prices q) : hit112 q → ¬ hit109 q → False :=
  fun h112 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (rowBound34 _rows)) (rowBound20 _rows)) rfl

theorem ban111_n117 (_rows : Prices q) : hit111 q → ¬ hit117 q → False :=
  fun h111 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down117 h117)) (rowBound31 _rows)) (rowBound20 _rows)) rfl

theorem ban110_n109 (_rows : Prices q) : hit110 q → ¬ hit109 q → False :=
  fun h110 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down109 h109)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem ban109_198_207 (_rows : Prices q) : hit109 q → hit198 q → hit207 q → False :=
  fun h109 h198 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up198 h198))) (Strict.weak (up207 h207))) (rowBound34 _rows)) (rowBound20 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban109_190_208 (_rows : Prices q) : hit109 q → hit190 q → hit208 q → False :=
  fun h109 h190 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up190 h190))) (Strict.weak (up208 h208))) (rowBound20 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban97_n87 (_rows : Prices q) : hit97 q → ¬ hit87 q → False :=
  fun h97 h87 => Strict.close (Strict.combine (Strict.combine (up97 h97) (down87 h87)) (rowBound23 _rows)) rfl

theorem ban96_n87 (_rows : Prices q) : hit96 q → ¬ hit87 q → False :=
  fun h96 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down87 h87)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem ban95_n87 (_rows : Prices q) : hit95 q → ¬ hit87 q → False :=
  fun h95 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down87 h87)) (down87 h87)) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound1 _rows)) rfl

theorem ban94_n87 (_rows : Prices q) : hit94 q → ¬ hit87 q → False :=
  fun h94 h87 => Strict.close (Strict.combine (Strict.combine (up94 h94) (down87 h87)) (rowBound19 _rows)) rfl

theorem ban93_205 (_rows : Prices q) : hit93 q → hit205 q → False :=
  fun h93 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound32 _rows)) (rowBound20 _rows)) (rowBound4 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound9 _rows)) rfl

theorem ban91_205 (_rows : Prices q) : hit91 q → hit205 q → False :=
  fun h91 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound20 _rows)) (rowBound4 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound9 _rows)) (rowBound35 _rows)) rfl

theorem ban90_n87 (_rows : Prices q) : hit90 q → ¬ hit87 q → False :=
  fun h90 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down87 h87)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban89_n87 (_rows : Prices q) : hit89 q → ¬ hit87 q → False :=
  fun h89 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down87 h87)) (rowBound30 _rows)) (rowBound10 _rows)) rfl

theorem ban88_n87 (_rows : Prices q) : hit88 q → ¬ hit87 q → False :=
  fun h88 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down87 h87)) (rowBound31 _rows)) (rowBound10 _rows)) rfl

theorem ban87_178 (_rows : Prices q) : hit87 q → hit178 q → False :=
  fun h87 h178 => Strict.close (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up178 h178))) (rowBound39 _rows)) rfl

theorem ban86_n83 (_rows : Prices q) : hit86 q → ¬ hit83 q → False :=
  fun h86 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down83 h83)) (rowBound29 _rows)) (rowBound10 _rows)) rfl

theorem ban85_n83 (_rows : Prices q) : hit85 q → ¬ hit83 q → False :=
  fun h85 h83 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down83 h83)) (rowBound6 _rows)) rfl

theorem ban84_n83 (_rows : Prices q) : hit84 q → ¬ hit83 q → False :=
  fun h84 h83 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down83 h83)) (rowBound5 _rows)) rfl

theorem ban83_177 (_rows : Prices q) : hit83 q → hit177 q → False :=
  fun h83 h177 => Strict.close (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up177 h177))) (rowBound39 _rows)) rfl

theorem ban82_158 (_rows : Prices q) : hit82 q → hit158 q → False :=
  fun h82 h158 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up158 h158))) (rowBound33 _rows)) rfl

theorem ban81_140 (_rows : Prices q) : hit81 q → hit140 q → False :=
  fun h81 h140 => Strict.close (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up140 h140))) (rowBound33 _rows)) rfl

theorem ban80_132 (_rows : Prices q) : hit80 q → hit132 q → False :=
  fun h80 h132 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up132 h132))) (rowBound33 _rows)) rfl

theorem ban79_128 (_rows : Prices q) : hit79 q → hit128 q → False :=
  fun h79 h128 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up128 h128))) (rowBound33 _rows)) rfl

theorem ban78_108 (_rows : Prices q) : hit78 q → hit108 q → False :=
  fun h78 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up108 h108))) (rowBound32 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem ban78_106 (_rows : Prices q) : hit78 q → hit106 q → False :=
  fun h78 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up106 h106))) (rowBound34 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) rfl

theorem ban78_105 (_rows : Prices q) : hit78 q → hit105 q → False :=
  fun h78 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up105 h105))) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound35 _rows)) rfl

theorem ban78_104 (_rows : Prices q) : hit78 q → hit104 q → False :=
  fun h78 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up104 h104))) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem ban78_103 (_rows : Prices q) : hit78 q → hit103 q → False :=
  fun h78 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up103 h103))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban77_114_178 (_rows : Prices q) : hit77 q → hit114 q → hit178 q → False :=
  fun h77 h114 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up114 h114))) (Strict.weak (up178 h178))) (rowBound39 _rows)) (rowBound33 _rows)) rfl

theorem ban77_108_158 (_rows : Prices q) : hit77 q → hit108 q → hit158 q → False :=
  fun h77 h108 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up108 h108))) (Strict.weak (up158 h158))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban77_106_140 (_rows : Prices q) : hit77 q → hit106 q → hit140 q → False :=
  fun h77 h106 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up106 h106))) (Strict.weak (up140 h140))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban77_105_132 (_rows : Prices q) : hit77 q → hit105 q → hit132 q → False :=
  fun h77 h105 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up105 h105))) (Strict.weak (up132 h132))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban77_104_128 (_rows : Prices q) : hit77 q → hit104 q → hit128 q → False :=
  fun h77 h104 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up104 h104))) (Strict.weak (up128 h128))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban77_103 (_rows : Prices q) : hit77 q → hit103 q → False :=
  fun h77 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up103 h103))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban76_108_159 (_rows : Prices q) : hit76 q → hit108 q → hit159 q → False :=
  fun h76 h108 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up159 h159))) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound20 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban76_108_158 (_rows : Prices q) : hit76 q → hit108 q → hit158 q → False :=
  fun h76 h108 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up108 h108))) (Strict.weak (up158 h158))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban76_106_141 (_rows : Prices q) : hit76 q → hit106 q → hit141 q → False :=
  fun h76 h106 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up106 h106))) (Strict.weak (up141 h141))) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban76_106_140 (_rows : Prices q) : hit76 q → hit106 q → hit140 q → False :=
  fun h76 h106 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up106 h106))) (Strict.weak (up140 h140))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban76_105_133 (_rows : Prices q) : hit76 q → hit105 q → hit133 q → False :=
  fun h76 h105 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up105 h105))) (Strict.weak (up133 h133))) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban76_105_132 (_rows : Prices q) : hit76 q → hit105 q → hit132 q → False :=
  fun h76 h105 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up105 h105))) (Strict.weak (up132 h132))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban76_104_129 (_rows : Prices q) : hit76 q → hit104 q → hit129 q → False :=
  fun h76 h104 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up104 h104))) (Strict.weak (up129 h129))) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban76_104_128 (_rows : Prices q) : hit76 q → hit104 q → hit128 q → False :=
  fun h76 h104 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up104 h104))) (Strict.weak (up128 h128))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban76_103 (_rows : Prices q) : hit76 q → hit103 q → False :=
  fun h76 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up103 h103))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban75_108_160 (_rows : Prices q) : hit75 q → hit108 q → hit160 q → False :=
  fun h75 h108 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up108 h108))) (Strict.weak (up160 h160))) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban75_108_158 (_rows : Prices q) : hit75 q → hit108 q → hit158 q → False :=
  fun h75 h108 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up108 h108))) (Strict.weak (up158 h158))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban75_106_142 (_rows : Prices q) : hit75 q → hit106 q → hit142 q → False :=
  fun h75 h106 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up106 h106))) (Strict.weak (up142 h142))) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban75_106_140 (_rows : Prices q) : hit75 q → hit106 q → hit140 q → False :=
  fun h75 h106 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up106 h106))) (Strict.weak (up140 h140))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban75_105_134 (_rows : Prices q) : hit75 q → hit105 q → hit134 q → False :=
  fun h75 h105 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up105 h105))) (Strict.weak (up134 h134))) (rowBound33 _rows)) (rowBound1 _rows)) rfl

theorem ban75_105_132 (_rows : Prices q) : hit75 q → hit105 q → hit132 q → False :=
  fun h75 h105 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up105 h105))) (Strict.weak (up132 h132))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban75_104_130 (_rows : Prices q) : hit75 q → hit104 q → hit130 q → False :=
  fun h75 h104 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up130 h130))) (Strict.weak (up130 h130))) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban75_104_128 (_rows : Prices q) : hit75 q → hit104 q → hit128 q → False :=
  fun h75 h104 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up104 h104))) (Strict.weak (up128 h128))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban75_103 (_rows : Prices q) : hit75 q → hit103 q → False :=
  fun h75 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up103 h103))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban74_n70 (_rows : Prices q) : hit74 q → ¬ hit70 q → False :=
  fun h74 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down70 h70)) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban73_n70 (_rows : Prices q) : hit73 q → ¬ hit70 q → False :=
  fun h73 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down70 h70)) (rowBound34 _rows)) (rowBound20 _rows)) rfl

theorem ban72_n70 (_rows : Prices q) : hit72 q → ¬ hit70 q → False :=
  fun h72 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down70 h70)) (rowBound20 _rows)) (rowBound35 _rows)) rfl

theorem ban71_n70 (_rows : Prices q) : hit71 q → ¬ hit70 q → False :=
  fun h71 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down70 h70)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem ban70_176 (_rows : Prices q) : hit70 q → hit176 q → False :=
  fun h70 h176 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up176 h176))) (rowBound39 _rows)) rfl

theorem ban70_171_223 (_rows : Prices q) : hit70 q → hit171 q → hit223 q → False :=
  fun h70 h171 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up171 h171))) (Strict.weak (up223 h223))) (rowBound39 _rows)) rfl

theorem ban70_168_217 (_rows : Prices q) : hit70 q → hit168 q → hit217 q → False :=
  fun h70 h168 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up168 h168))) (Strict.weak (up217 h217))) (rowBound39 _rows)) rfl

theorem ban70_165_215 (_rows : Prices q) : hit70 q → hit165 q → hit215 q → False :=
  fun h70 h165 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up165 h165))) (Strict.weak (up215 h215))) (rowBound39 _rows)) rfl

theorem ban70_162_236 (_rows : Prices q) : hit70 q → hit162 q → hit236 q → False :=
  fun h70 h162 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up162 h162))) (Strict.weak (up236 h236))) (rowBound39 _rows)) rfl

theorem ban70_160_196 (_rows : Prices q) : hit70 q → hit160 q → hit196 q → False :=
  fun h70 h160 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up160 h160))) (Strict.weak (up196 h196))) (rowBound39 _rows)) rfl

theorem ban70_154_195 (_rows : Prices q) : hit70 q → hit154 q → hit195 q → False :=
  fun h70 h154 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up154 h154))) (Strict.weak (up195 h195))) (rowBound39 _rows)) rfl

theorem ban70_152_234 (_rows : Prices q) : hit70 q → hit152 q → hit234 q → False :=
  fun h70 h152 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up152 h152))) (Strict.weak (up234 h234))) (rowBound39 _rows)) rfl

theorem ban70_150_194 (_rows : Prices q) : hit70 q → hit150 q → hit194 q → False :=
  fun h70 h150 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up150 h150))) (Strict.weak (up194 h194))) (rowBound39 _rows)) rfl

theorem ban70_142_198 (_rows : Prices q) : hit70 q → hit142 q → hit198 q → False :=
  fun h70 h142 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up142 h142))) (Strict.weak (up198 h198))) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban70_142_191 (_rows : Prices q) : hit70 q → hit142 q → hit191 q → False :=
  fun h70 h142 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up142 h142))) (Strict.weak (up191 h191))) (rowBound39 _rows)) rfl

theorem ban70_138_190 (_rows : Prices q) : hit70 q → hit138 q → hit190 q → False :=
  fun h70 h138 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up138 h138))) (Strict.weak (up190 h190))) (rowBound39 _rows)) rfl

theorem ban70_136_229 (_rows : Prices q) : hit70 q → hit136 q → hit229 q → False :=
  fun h70 h136 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up136 h136))) (Strict.weak (up229 h229))) (rowBound39 _rows)) rfl

theorem ban70_134_189 (_rows : Prices q) : hit70 q → hit134 q → hit189 q → False :=
  fun h70 h134 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up134 h134))) (Strict.weak (up189 h189))) (rowBound39 _rows)) rfl

theorem ban70_132_228 (_rows : Prices q) : hit70 q → hit132 q → hit228 q → False :=
  fun h70 h132 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up132 h132))) (Strict.weak (up228 h228))) (rowBound39 _rows)) rfl

theorem ban70_126_187 (_rows : Prices q) : hit70 q → hit126 q → hit187 q → False :=
  fun h70 h126 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up126 h126))) (Strict.weak (up187 h187))) (rowBound39 _rows)) rfl

theorem ban70_122_186 (_rows : Prices q) : hit70 q → hit122 q → hit186 q → False :=
  fun h70 h122 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up122 h122))) (Strict.weak (up186 h186))) (rowBound39 _rows)) rfl

theorem ban70_117_237 (_rows : Prices q) : hit70 q → hit117 q → hit237 q → False :=
  fun h70 h117 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up117 h117))) (Strict.weak (up237 h237))) (rowBound30 _rows)) (rowBound39 _rows)) rfl

theorem ban70_117_209 (_rows : Prices q) : hit70 q → hit117 q → hit209 q → False :=
  fun h70 h117 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up117 h117))) (Strict.weak (up209 h209))) (rowBound39 _rows)) rfl

theorem ban70_116_208 (_rows : Prices q) : hit70 q → hit116 q → hit208 q → False :=
  fun h70 h116 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up116 h116))) (Strict.weak (up208 h208))) (rowBound39 _rows)) rfl

theorem ban70_82_160 (_rows : Prices q) : hit70 q → hit82 q → hit160 q → False :=
  fun h70 h82 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up82 h82))) (Strict.weak (up160 h160))) (rowBound33 _rows)) rfl

theorem ban70_81_142 (_rows : Prices q) : hit70 q → hit81 q → hit142 q → False :=
  fun h70 h81 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up81 h81))) (Strict.weak (up142 h142))) (rowBound33 _rows)) rfl

theorem ban70_80_134 (_rows : Prices q) : hit70 q → hit80 q → hit134 q → False :=
  fun h70 h80 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up80 h80))) (Strict.weak (up134 h134))) (rowBound33 _rows)) rfl

theorem ban70_79_130 (_rows : Prices q) : hit70 q → hit79 q → hit130 q → False :=
  fun h70 h79 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up79 h79))) (Strict.weak (up130 h130))) (rowBound33 _rows)) rfl

theorem ban70_77_108_160 (_rows : Prices q) : hit70 q → hit77 q → hit108 q → hit160 q → False :=
  fun h70 h77 h108 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up77 h77))) (Strict.weak (up108 h108))) (Strict.weak (up160 h160))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban70_77_106_142 (_rows : Prices q) : hit70 q → hit77 q → hit106 q → hit142 q → False :=
  fun h70 h77 h106 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up77 h77))) (Strict.weak (up106 h106))) (Strict.weak (up142 h142))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban70_77_105_134 (_rows : Prices q) : hit70 q → hit77 q → hit105 q → hit134 q → False :=
  fun h70 h77 h105 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up77 h77))) (Strict.weak (up105 h105))) (Strict.weak (up134 h134))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban70_77_104_130 (_rows : Prices q) : hit70 q → hit77 q → hit104 q → hit130 q → False :=
  fun h70 h77 h104 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up77 h77))) (Strict.weak (up104 h104))) (Strict.weak (up130 h130))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban70_76_108_160 (_rows : Prices q) : hit70 q → hit76 q → hit108 q → hit160 q → False :=
  fun h70 h76 h108 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up76 h76))) (Strict.weak (up108 h108))) (Strict.weak (up160 h160))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban70_76_106_142 (_rows : Prices q) : hit70 q → hit76 q → hit106 q → hit142 q → False :=
  fun h70 h76 h106 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up76 h76))) (Strict.weak (up106 h106))) (Strict.weak (up142 h142))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban70_76_105_134 (_rows : Prices q) : hit70 q → hit76 q → hit105 q → hit134 q → False :=
  fun h70 h76 h105 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up76 h76))) (Strict.weak (up105 h105))) (Strict.weak (up134 h134))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban70_76_104_130 (_rows : Prices q) : hit70 q → hit76 q → hit104 q → hit130 q → False :=
  fun h70 h76 h104 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up76 h76))) (Strict.weak (up104 h104))) (Strict.weak (up130 h130))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban69_n65 (_rows : Prices q) : hit69 q → ¬ hit65 q → False :=
  fun h69 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down65 h65)) (rowBound32 _rows)) (rowBound20 _rows)) rfl

theorem ban68_n65 (_rows : Prices q) : hit68 q → ¬ hit65 q → False :=
  fun h68 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down65 h65)) (rowBound34 _rows)) (rowBound20 _rows)) rfl

theorem ban67_n65 (_rows : Prices q) : hit67 q → ¬ hit65 q → False :=
  fun h67 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down65 h65)) (rowBound20 _rows)) (rowBound35 _rows)) rfl

theorem ban66_n65 (_rows : Prices q) : hit66 q → ¬ hit65 q → False :=
  fun h66 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down65 h65)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem ban65_175 (_rows : Prices q) : hit65 q → hit175 q → False :=
  fun h65 h175 => Strict.close (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up175 h175))) (rowBound39 _rows)) rfl

theorem ban65_162_221 (_rows : Prices q) : hit65 q → hit162 q → hit221 q → False :=
  fun h65 h162 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up162 h162))) (Strict.weak (up221 h221))) (rowBound39 _rows)) rfl

theorem ban65_159_220 (_rows : Prices q) : hit65 q → hit159 q → hit220 q → False :=
  fun h65 h159 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up159 h159))) (Strict.weak (up220 h220))) (rowBound39 _rows)) rfl

theorem ban65_159_196 (_rows : Prices q) : hit65 q → hit159 q → hit196 q → False :=
  fun h65 h159 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up159 h159))) (Strict.weak (up196 h196))) (rowBound39 _rows)) rfl

theorem ban65_158_220 (_rows : Prices q) : hit65 q → hit158 q → hit220 q → False :=
  fun h65 h158 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up158 h158))) (Strict.weak (up220 h220))) (rowBound39 _rows)) rfl

theorem ban65_153_219 (_rows : Prices q) : hit65 q → hit153 q → hit219 q → False :=
  fun h65 h153 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up153 h153))) (Strict.weak (up219 h219))) (rowBound39 _rows)) rfl

theorem ban65_153_195 (_rows : Prices q) : hit65 q → hit153 q → hit195 q → False :=
  fun h65 h153 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up153 h153))) (Strict.weak (up195 h195))) (rowBound39 _rows)) rfl

theorem ban65_152_219 (_rows : Prices q) : hit65 q → hit152 q → hit219 q → False :=
  fun h65 h152 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up152 h152))) (Strict.weak (up219 h219))) (rowBound39 _rows)) rfl

theorem ban65_149_194 (_rows : Prices q) : hit65 q → hit149 q → hit194 q → False :=
  fun h65 h149 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up149 h149))) (Strict.weak (up194 h194))) (rowBound39 _rows)) rfl

theorem ban65_148_218 (_rows : Prices q) : hit65 q → hit148 q → hit218 q → False :=
  fun h65 h148 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up148 h148))) (Strict.weak (up218 h218))) (rowBound39 _rows)) rfl

theorem ban65_141_216 (_rows : Prices q) : hit65 q → hit141 q → hit216 q → False :=
  fun h65 h141 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up141 h141))) (Strict.weak (up216 h216))) (rowBound39 _rows)) rfl

theorem ban65_141_198 (_rows : Prices q) : hit65 q → hit141 q → hit198 q → False :=
  fun h65 h141 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up141 h141))) (Strict.weak (up198 h198))) (rowBound32 _rows)) (rowBound39 _rows)) rfl

theorem ban65_141_191 (_rows : Prices q) : hit65 q → hit141 q → hit191 q → False :=
  fun h65 h141 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up141 h141))) (Strict.weak (up191 h191))) (rowBound39 _rows)) rfl

theorem ban65_140_216 (_rows : Prices q) : hit65 q → hit140 q → hit216 q → False :=
  fun h65 h140 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up140 h140))) (Strict.weak (up216 h216))) (rowBound39 _rows)) rfl

theorem ban65_137_190 (_rows : Prices q) : hit65 q → hit137 q → hit190 q → False :=
  fun h65 h137 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up137 h137))) (Strict.weak (up190 h190))) (rowBound39 _rows)) rfl

theorem ban65_133_214 (_rows : Prices q) : hit65 q → hit133 q → hit214 q → False :=
  fun h65 h133 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up133 h133))) (Strict.weak (up214 h214))) (rowBound39 _rows)) rfl

theorem ban65_133_189 (_rows : Prices q) : hit65 q → hit133 q → hit189 q → False :=
  fun h65 h133 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up133 h133))) (Strict.weak (up189 h189))) (rowBound39 _rows)) rfl

theorem ban65_132_214 (_rows : Prices q) : hit65 q → hit132 q → hit214 q → False :=
  fun h65 h132 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up132 h132))) (Strict.weak (up214 h214))) (rowBound39 _rows)) rfl

theorem ban65_129_213 (_rows : Prices q) : hit65 q → hit129 q → hit213 q → False :=
  fun h65 h129 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up129 h129))) (Strict.weak (up213 h213))) (rowBound39 _rows)) rfl

theorem ban65_128_213 (_rows : Prices q) : hit65 q → hit128 q → hit213 q → False :=
  fun h65 h128 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up128 h128))) (Strict.weak (up213 h213))) (rowBound39 _rows)) rfl

theorem ban65_125_212 (_rows : Prices q) : hit65 q → hit125 q → hit212 q → False :=
  fun h65 h125 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up65 h65))) (Strict.weak (up125 h125))) (Strict.weak (up212 h212))) (rowBound39 _rows)) rfl

theorem ban65_125_187 (_rows : Prices q) : hit65 q → hit125 q → hit187 q → False :=
  fun h65 h125 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up125 h125))) (Strict.weak (up187 h187))) (rowBound39 _rows)) rfl

theorem ban65_124_212 (_rows : Prices q) : hit65 q → hit124 q → hit212 q → False :=
  fun h65 h124 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up124 h124))) (Strict.weak (up212 h212))) (rowBound39 _rows)) rfl

theorem ban65_121_186 (_rows : Prices q) : hit65 q → hit121 q → hit186 q → False :=
  fun h65 h121 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up121 h121))) (Strict.weak (up186 h186))) (rowBound39 _rows)) rfl

theorem ban65_119_207 (_rows : Prices q) : hit65 q → hit119 q → hit207 q → False :=
  fun h65 h119 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up119 h119))) (Strict.weak (up207 h207))) (rowBound39 _rows)) rfl

theorem ban65_93_178 (_rows : Prices q) : hit65 q → hit93 q → hit178 q → False :=
  fun h65 h93 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up93 h93))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (rowBound32 _rows)) (rowBound20 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban65_92_178 (_rows : Prices q) : hit65 q → hit92 q → hit178 q → False :=
  fun h65 h92 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up92 h92))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (rowBound34 _rows)) (rowBound20 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban65_91_178 (_rows : Prices q) : hit65 q → hit91 q → hit178 q → False :=
  fun h65 h91 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up91 h91))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (rowBound20 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban65_82_159 (_rows : Prices q) : hit65 q → hit82 q → hit159 q → False :=
  fun h65 h82 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up82 h82))) (Strict.weak (up159 h159))) (rowBound33 _rows)) rfl

theorem ban65_81_141 (_rows : Prices q) : hit65 q → hit81 q → hit141 q → False :=
  fun h65 h81 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up81 h81))) (Strict.weak (up141 h141))) (rowBound33 _rows)) rfl

theorem ban65_80_133 (_rows : Prices q) : hit65 q → hit80 q → hit133 q → False :=
  fun h65 h80 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up80 h80))) (Strict.weak (up133 h133))) (rowBound33 _rows)) rfl

theorem ban65_79_129 (_rows : Prices q) : hit65 q → hit79 q → hit129 q → False :=
  fun h65 h79 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up79 h79))) (Strict.weak (up129 h129))) (rowBound33 _rows)) rfl

theorem ban65_77_108_159 (_rows : Prices q) : hit65 q → hit77 q → hit108 q → hit159 q → False :=
  fun h65 h77 h108 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up77 h77))) (Strict.weak (up108 h108))) (Strict.weak (up159 h159))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban65_77_106_141 (_rows : Prices q) : hit65 q → hit77 q → hit106 q → hit141 q → False :=
  fun h65 h77 h106 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up77 h77))) (Strict.weak (up106 h106))) (Strict.weak (up141 h141))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban65_77_105_133 (_rows : Prices q) : hit65 q → hit77 q → hit105 q → hit133 q → False :=
  fun h65 h77 h105 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up77 h77))) (Strict.weak (up105 h105))) (Strict.weak (up133 h133))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban65_77_104_129 (_rows : Prices q) : hit65 q → hit77 q → hit104 q → hit129 q → False :=
  fun h65 h77 h104 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up77 h77))) (Strict.weak (up104 h104))) (Strict.weak (up129 h129))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban65_75_108_159 (_rows : Prices q) : hit65 q → hit75 q → hit108 q → hit159 q → False :=
  fun h65 h75 h108 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up75 h75))) (Strict.weak (up108 h108))) (Strict.weak (up159 h159))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban65_75_106_141 (_rows : Prices q) : hit65 q → hit75 q → hit106 q → hit141 q → False :=
  fun h65 h75 h106 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up75 h75))) (Strict.weak (up106 h106))) (Strict.weak (up141 h141))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban65_75_105_133 (_rows : Prices q) : hit65 q → hit75 q → hit105 q → hit133 q → False :=
  fun h65 h75 h105 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up75 h75))) (Strict.weak (up105 h105))) (Strict.weak (up133 h133))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban65_75_104_129 (_rows : Prices q) : hit65 q → hit75 q → hit104 q → hit129 q → False :=
  fun h65 h75 h104 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up75 h75))) (Strict.weak (up104 h104))) (Strict.weak (up129 h129))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem ban65_70_160_220 (_rows : Prices q) : hit65 q → hit70 q → hit160 q → hit220 q → False :=
  fun h65 h70 h160 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up70 h70))) (Strict.weak (up160 h160))) (Strict.weak (up220 h220))) (rowBound39 _rows)) rfl

theorem ban65_70_154_219 (_rows : Prices q) : hit65 q → hit70 q → hit154 q → hit219 q → False :=
  fun h65 h70 h154 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up70 h70))) (Strict.weak (up154 h154))) (Strict.weak (up219 h219))) (rowBound39 _rows)) rfl

theorem ban65_70_142_216 (_rows : Prices q) : hit65 q → hit70 q → hit142 q → hit216 q → False :=
  fun h65 h70 h142 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up70 h70))) (Strict.weak (up142 h142))) (Strict.weak (up216 h216))) (rowBound39 _rows)) rfl

theorem ban65_70_134_214 (_rows : Prices q) : hit65 q → hit70 q → hit134 q → hit214 q → False :=
  fun h65 h70 h134 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up70 h70))) (Strict.weak (up134 h134))) (Strict.weak (up214 h214))) (rowBound39 _rows)) rfl

theorem ban65_70_130_213 (_rows : Prices q) : hit65 q → hit70 q → hit130 q → hit213 q → False :=
  fun h65 h70 h130 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up70 h70))) (Strict.weak (up130 h130))) (Strict.weak (up213 h213))) (rowBound39 _rows)) rfl

theorem ban65_70_126_212 (_rows : Prices q) : hit65 q → hit70 q → hit126 q → hit212 q → False :=
  fun h65 h70 h126 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up70 h70))) (Strict.weak (up126 h126))) (Strict.weak (up212 h212))) (rowBound39 _rows)) rfl

theorem ban65_70_125_226 (_rows : Prices q) : hit65 q → hit70 q → hit125 q → hit226 q → False :=
  fun h65 h70 h125 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up70 h70))) (Strict.weak (up125 h125))) (Strict.weak (up226 h226))) (rowBound39 _rows)) rfl

theorem ban64_158 (_rows : Prices q) : hit64 q → hit158 q → False :=
  fun h64 h158 => Strict.close (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up158 h158))) (rowBound29 _rows)) rfl

theorem ban64_70_160 (_rows : Prices q) : hit64 q → hit70 q → hit160 q → False :=
  fun h64 h70 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up70 h70))) (Strict.weak (up160 h160))) (rowBound29 _rows)) rfl

theorem ban64_65_159 (_rows : Prices q) : hit64 q → hit65 q → hit159 q → False :=
  fun h64 h65 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up65 h65))) (Strict.weak (up159 h159))) (rowBound29 _rows)) rfl

theorem ban63_140 (_rows : Prices q) : hit63 q → hit140 q → False :=
  fun h63 h140 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up140 h140))) (rowBound29 _rows)) rfl

theorem ban63_70_142 (_rows : Prices q) : hit63 q → hit70 q → hit142 q → False :=
  fun h63 h70 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up70 h70))) (Strict.weak (up142 h142))) (rowBound29 _rows)) rfl

theorem ban63_65_141 (_rows : Prices q) : hit63 q → hit65 q → hit141 q → False :=
  fun h63 h65 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up65 h65))) (Strict.weak (up141 h141))) (rowBound29 _rows)) rfl

theorem ban62_132 (_rows : Prices q) : hit62 q → hit132 q → False :=
  fun h62 h132 => Strict.close (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up132 h132))) (rowBound29 _rows)) rfl

theorem ban62_70_134 (_rows : Prices q) : hit62 q → hit70 q → hit134 q → False :=
  fun h62 h70 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up70 h70))) (Strict.weak (up134 h134))) (rowBound29 _rows)) rfl

theorem ban62_65_133 (_rows : Prices q) : hit62 q → hit65 q → hit133 q → False :=
  fun h62 h65 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up65 h65))) (Strict.weak (up133 h133))) (rowBound29 _rows)) rfl

theorem ban61_n87 (_rows : Prices q) : hit61 q → ¬ hit87 q → False :=
  fun h61 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up61 h61) (down87 h87)) (rowBound29 _rows)) (rowBound20 _rows)) rfl

theorem ban60_n57 (_rows : Prices q) : hit60 q → ¬ hit57 q → False :=
  fun h60 h57 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down57 h57)) (rowBound2 _rows)) rfl

theorem ban59_78_114_178 (_rows : Prices q) : hit59 q → hit78 q → hit114 q → hit178 q → False :=
  fun h59 h78 h114 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up78 h78))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (rowBound30 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound1 _rows)) rfl

theorem ban59_76_114_178 (_rows : Prices q) : hit59 q → hit76 q → hit114 q → hit178 q → False :=
  fun h59 h76 h114 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up76 h76))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban59_75_114_178 (_rows : Prices q) : hit59 q → hit75 q → hit114 q → hit178 q → False :=
  fun h59 h75 h114 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up75 h75))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban58_78_114_178 (_rows : Prices q) : hit58 q → hit78 q → hit114 q → hit178 q → False :=
  fun h58 h78 h114 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up78 h78))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban58_76_114_178 (_rows : Prices q) : hit58 q → hit76 q → hit114 q → hit178 q → False :=
  fun h58 h76 h114 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up76 h76))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (rowBound30 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban58_75_114_178 (_rows : Prices q) : hit58 q → hit75 q → hit114 q → hit178 q → False :=
  fun h58 h75 h114 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up75 h75))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban57_114_178 (_rows : Prices q) : hit57 q → hit114 q → hit178 q → False :=
  fun h57 h114 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up114 h114))) (Strict.weak (up178 h178))) (rowBound29 _rows)) (rowBound39 _rows)) rfl

theorem ban52_70_152 (_rows : Prices q) : hit52 q → hit70 q → hit152 q → False :=
  fun h52 h70 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (Strict.weak (up70 h70))) (Strict.weak (up152 h152))) (rowBound36 _rows)) rfl

theorem ban52_n4 (_rows : Prices q) : hit52 q → ¬ hit4 q → False :=
  fun h52 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down4 h4)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban51_n42 (_rows : Prices q) : hit51 q → ¬ hit42 q → False :=
  fun h51 h42 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down42 h42)) (rowBound30 _rows)) rfl

theorem ban50_83_119 (_rows : Prices q) : hit50 q → hit83 q → hit119 q → False :=
  fun h50 h83 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up83 h83))) (Strict.weak (up119 h119))) (rowBound36 _rows)) rfl

theorem ban50_n4 (_rows : Prices q) : hit50 q → ¬ hit4 q → False :=
  fun h50 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down4 h4)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban50_n6 (_rows : Prices q) : hit50 q → ¬ hit6 q → False :=
  fun h50 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down6 h6)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban49_n4 (_rows : Prices q) : hit49 q → ¬ hit4 q → False :=
  fun h49 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down4 h4)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban49_n5 (_rows : Prices q) : hit49 q → ¬ hit5 q → False :=
  fun h49 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down5 h5)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban48_70_122 (_rows : Prices q) : hit48 q → hit70 q → hit122 q → False :=
  fun h48 h70 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up122 h122))) (rowBound36 _rows)) rfl

theorem ban48_70_120 (_rows : Prices q) : hit48 q → hit70 q → hit120 q → False :=
  fun h48 h70 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up70 h70))) (Strict.weak (up120 h120))) (rowBound36 _rows)) rfl

theorem ban48_65_70_121 (_rows : Prices q) : hit48 q → hit65 q → hit70 q → hit121 q → False :=
  fun h48 h65 h70 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up65 h65))) (Strict.weak (up70 h70))) (Strict.weak (up121 h121))) (rowBound36 _rows)) rfl

theorem ban47_83_116 (_rows : Prices q) : hit47 q → hit83 q → hit116 q → False :=
  fun h47 h83 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up83 h83))) (Strict.weak (up116 h116))) (rowBound36 _rows)) rfl

theorem ban47_65_152 (_rows : Prices q) : hit47 q → hit65 q → hit152 q → False :=
  fun h47 h65 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up65 h65))) (Strict.weak (up152 h152))) (rowBound36 _rows)) rfl

theorem ban46_n42 (_rows : Prices q) : hit46 q → ¬ hit42 q → False :=
  fun h46 h42 => Strict.close (Strict.combine (Strict.combine (up46 h46) (down42 h42)) (rowBound31 _rows)) rfl

theorem ban45_164 (_rows : Prices q) : hit45 q → hit164 q → False :=
  fun h45 h164 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up164 h164))) (rowBound36 _rows)) rfl

theorem ban45_70_165 (_rows : Prices q) : hit45 q → hit70 q → hit165 q → False :=
  fun h45 h70 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up70 h70))) (Strict.weak (up165 h165))) (rowBound36 _rows)) rfl

theorem ban44_65_119 (_rows : Prices q) : hit44 q → hit65 q → hit119 q → False :=
  fun h44 h65 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up65 h65))) (Strict.weak (up119 h119))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem ban44_n45 (_rows : Prices q) : hit44 q → ¬ hit45 q → False :=
  fun h44 h45 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down45 h45)) (rowBound35 _rows)) rfl

theorem ban44_n152 (_rows : Prices q) : hit44 q → ¬ hit152 q → False :=
  fun h44 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down152 h152)) (rowBound20 _rows)) (rowBound5 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban43_70_117 (_rows : Prices q) : hit43 q → hit70 q → hit117 q → False :=
  fun h43 h70 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up70 h70))) (Strict.weak (up117 h117))) (rowBound36 _rows)) rfl

theorem ban42_70_116 (_rows : Prices q) : hit42 q → hit70 q → hit116 q → False :=
  fun h42 h70 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up70 h70))) (Strict.weak (up116 h116))) (rowBound36 _rows)) rfl

theorem ban41_65_119 (_rows : Prices q) : hit41 q → hit65 q → hit119 q → False :=
  fun h41 h65 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (Strict.weak (up65 h65))) (Strict.weak (up119 h119))) (rowBound36 _rows)) rfl

theorem ban37_119 (_rows : Prices q) : hit37 q → hit119 q → False :=
  fun h37 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up119 h119))) (rowBound34 _rows)) (rowBound1 _rows)) rfl

theorem ban36_65_119 (_rows : Prices q) : hit36 q → hit65 q → hit119 q → False :=
  fun h36 h65 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up65 h65))) (Strict.weak (up119 h119))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban27_n26 (_rows : Prices q) : hit27 q → ¬ hit26 q → False :=
  fun h27 h26 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down26 h26)) (rowBound35 _rows)) rfl

theorem ban26_171 (_rows : Prices q) : hit26 q → hit171 q → False :=
  fun h26 h171 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up171 h171))) (rowBound1 _rows)) rfl

theorem ban26_170 (_rows : Prices q) : hit26 q → hit170 q → False :=
  fun h26 h170 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up170 h170))) (rowBound31 _rows)) rfl

theorem ban25_65_162 (_rows : Prices q) : hit25 q → hit65 q → hit162 q → False :=
  fun h25 h65 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up65 h65))) (Strict.weak (up162 h162))) (rowBound31 _rows)) rfl

theorem ban24_65_154 (_rows : Prices q) : hit24 q → hit65 q → hit154 q → False :=
  fun h24 h65 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up154 h154))) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) rfl

theorem ban24_65_152 (_rows : Prices q) : hit24 q → hit65 q → hit152 q → False :=
  fun h24 h65 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up65 h65))) (Strict.weak (up152 h152))) (rowBound31 _rows)) rfl

theorem ban24_65_129 (_rows : Prices q) : hit24 q → hit65 q → hit129 q → False :=
  fun h24 h65 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up129 h129))) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban23_168 (_rows : Prices q) : hit23 q → hit168 q → False :=
  fun h23 h168 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up168 h168))) (rowBound1 _rows)) rfl

theorem ban23_167 (_rows : Prices q) : hit23 q → hit167 q → False :=
  fun h23 h167 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up167 h167))) (rowBound31 _rows)) rfl

theorem ban23_n152 (_rows : Prices q) : hit23 q → ¬ hit152 q → False :=
  fun h23 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down152 h152)) (rowBound31 _rows)) (rowBound20 _rows)) (rowBound5 _rows)) rfl

theorem ban22_165 (_rows : Prices q) : hit22 q → hit165 q → False :=
  fun h22 h165 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up165 h165))) (rowBound1 _rows)) rfl

theorem ban22_164 (_rows : Prices q) : hit22 q → hit164 q → False :=
  fun h22 h164 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up164 h164))) (rowBound31 _rows)) rfl

theorem ban21_198 (_rows : Prices q) : hit21 q → hit198 q → False :=
  fun h21 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up198 h198))) (rowBound31 _rows)) (rowBound20 _rows)) (rowBound5 _rows)) (rowBound39 _rows)) rfl

theorem ban21_65_126 (_rows : Prices q) : hit21 q → hit65 q → hit126 q → False :=
  fun h21 h65 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up65 h65))) (Strict.weak (up126 h126))) (rowBound1 _rows)) rfl

theorem ban21_65_125 (_rows : Prices q) : hit21 q → hit65 q → hit125 q → False :=
  fun h21 h65 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up65 h65))) (Strict.weak (up65 h65))) (Strict.weak (up125 h125))) (rowBound31 _rows)) rfl

theorem ban21_65_124 (_rows : Prices q) : hit21 q → hit65 q → hit124 q → False :=
  fun h21 h65 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up65 h65))) (Strict.weak (up124 h124))) (rowBound31 _rows)) rfl

theorem ban20_87 (_rows : Prices q) : hit20 q → hit87 q → False :=
  fun h20 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up87 h87))) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban14_n6 (_rows : Prices q) : hit14 q → ¬ hit6 q → False :=
  fun h14 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down6 h6)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban13_70_162 (_rows : Prices q) : hit13 q → hit70 q → hit162 q → False :=
  fun h13 h70 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up70 h70))) (Strict.weak (up162 h162))) (rowBound30 _rows)) rfl

theorem ban12_70_154 (_rows : Prices q) : hit12 q → hit70 q → hit154 q → False :=
  fun h12 h70 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up154 h154))) (rowBound30 _rows)) rfl

theorem ban12_70_153 (_rows : Prices q) : hit12 q → hit70 q → hit153 q → False :=
  fun h12 h70 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up70 h70))) (Strict.weak (up153 h153))) (rowBound1 _rows)) rfl

theorem ban12_70_152 (_rows : Prices q) : hit12 q → hit70 q → hit152 q → False :=
  fun h12 h70 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up70 h70))) (Strict.weak (up152 h152))) (rowBound30 _rows)) rfl

theorem ban12_n4 (_rows : Prices q) : hit12 q → ¬ hit4 q → False :=
  fun h12 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down4 h4)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban11_119_181 (_rows : Prices q) : hit11 q → hit119 q → hit181 q → False :=
  fun h11 h119 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up119 h119))) (Strict.weak (up181 h181))) (rowBound34 _rows)) (rowBound20 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban11_70_144 (_rows : Prices q) : hit11 q → hit70 q → hit144 q → False :=
  fun h11 h70 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up70 h70))) (Strict.weak (up144 h144))) (rowBound30 _rows)) rfl

theorem ban11_n5 (_rows : Prices q) : hit11 q → ¬ hit5 q → False :=
  fun h11 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down5 h5)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban11_n6 (_rows : Prices q) : hit11 q → ¬ hit6 q → False :=
  fun h11 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down6 h6)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban11_n152 (_rows : Prices q) : hit11 q → ¬ hit152 q → False :=
  fun h11 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (down152 h152)) (rowBound30 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban10_119_181 (_rows : Prices q) : hit10 q → hit119 q → hit181 q → False :=
  fun h10 h119 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up119 h119))) (Strict.weak (up181 h181))) (rowBound34 _rows)) (rowBound20 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban10_70_136 (_rows : Prices q) : hit10 q → hit70 q → hit136 q → False :=
  fun h10 h70 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up70 h70))) (Strict.weak (up136 h136))) (rowBound30 _rows)) rfl

theorem ban10_24 (_rows : Prices q) : hit10 q → hit24 q → False :=
  fun h10 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up24 h24))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound20 _rows)) (rowBound20 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban10_n4 (_rows : Prices q) : hit10 q → ¬ hit4 q → False :=
  fun h10 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down4 h4)) (rowBound30 _rows)) (rowBound34 _rows)) rfl

theorem ban10_n6 (_rows : Prices q) : hit10 q → ¬ hit6 q → False :=
  fun h10 h6 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down6 h6)) (rowBound30 _rows)) (rowBound36 _rows)) rfl

theorem ban9_70_126 (_rows : Prices q) : hit9 q → hit70 q → hit126 q → False :=
  fun h9 h70 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up126 h126))) (rowBound30 _rows)) rfl

theorem ban9_70_125 (_rows : Prices q) : hit9 q → hit70 q → hit125 q → False :=
  fun h9 h70 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up125 h125))) (rowBound30 _rows)) (rowBound20 _rows)) (rowBound35 _rows)) (rowBound36 _rows)) rfl

theorem ban9_70_124 (_rows : Prices q) : hit9 q → hit70 q → hit124 q → False :=
  fun h9 h70 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up70 h70))) (Strict.weak (up124 h124))) (rowBound30 _rows)) rfl

theorem ban9_n4 (_rows : Prices q) : hit9 q → ¬ hit4 q → False :=
  fun h9 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (down4 h4)) (rowBound30 _rows)) (rowBound35 _rows)) rfl

theorem ban7_70_160 (_rows : Prices q) : hit7 q → hit70 q → hit160 q → False :=
  fun h7 h70 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up160 h160))) rfl

theorem ban7_70_158 (_rows : Prices q) : hit7 q → hit70 q → hit158 q → False :=
  fun h7 h70 h158 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up70 h70))) (Strict.weak (up158 h158))) rfl

theorem ban7_65_70_159 (_rows : Prices q) : hit7 q → hit65 q → hit70 q → hit159 q → False :=
  fun h7 h65 h70 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up65 h65))) (Strict.weak (up70 h70))) (Strict.weak (up159 h159))) rfl

theorem ban6_70_142 (_rows : Prices q) : hit6 q → hit70 q → hit142 q → False :=
  fun h6 h70 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up142 h142))) rfl

theorem ban6_70_140 (_rows : Prices q) : hit6 q → hit70 q → hit140 q → False :=
  fun h6 h70 h140 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up70 h70))) (Strict.weak (up140 h140))) rfl

theorem ban6_65_70_141 (_rows : Prices q) : hit6 q → hit65 q → hit70 q → hit141 q → False :=
  fun h6 h65 h70 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up65 h65))) (Strict.weak (up70 h70))) (Strict.weak (up141 h141))) rfl

theorem ban5_70_134 (_rows : Prices q) : hit5 q → hit70 q → hit134 q → False :=
  fun h5 h70 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up134 h134))) rfl

theorem ban5_70_132 (_rows : Prices q) : hit5 q → hit70 q → hit132 q → False :=
  fun h5 h70 h132 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up70 h70))) (Strict.weak (up132 h132))) rfl

theorem ban5_65_70_133 (_rows : Prices q) : hit5 q → hit65 q → hit70 q → hit133 q → False :=
  fun h5 h65 h70 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up65 h65))) (Strict.weak (up70 h70))) (Strict.weak (up133 h133))) rfl

theorem ban4_199 (_rows : Prices q) : hit4 q → hit199 q → False :=
  fun h4 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up199 h199))) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound39 _rows)) rfl

theorem ban4_70_130 (_rows : Prices q) : hit4 q → hit70 q → hit130 q → False :=
  fun h4 h70 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up130 h130))) rfl

theorem ban4_70_128 (_rows : Prices q) : hit4 q → hit70 q → hit128 q → False :=
  fun h4 h70 h128 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up70 h70))) (Strict.weak (up128 h128))) rfl

theorem ban4_65_70_129 (_rows : Prices q) : hit4 q → hit65 q → hit70 q → hit129 q → False :=
  fun h4 h65 h70 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up65 h65))) (Strict.weak (up70 h70))) (Strict.weak (up129 h129))) rfl

theorem ban4_11_70_119 (_rows : Prices q) : hit4 q → hit11 q → hit70 q → hit119 q → False :=
  fun h4 h11 h70 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up11 h11))) (Strict.weak (up70 h70))) (Strict.weak (up119 h119))) (rowBound30 _rows)) (rowBound20 _rows)) rfl

end Submission.Eleven.Other.F23411T
