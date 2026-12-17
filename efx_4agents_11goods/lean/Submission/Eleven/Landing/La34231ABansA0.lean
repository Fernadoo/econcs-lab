import Submission.Eleven.Landing.La34231ARelations0
import Submission.Eleven.Landing.La34231ARelations1
import Submission.Eleven.Landing.La34231ARelations2
import Submission.Eleven.Landing.La34231ARelations3
import Submission.Eleven.Landing.La34231ARelations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La34231A

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound11 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound15 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (Strict.combine (up3 h3) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound16 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (Strict.combine (up5 h5) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban9 (_rows : Prices q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (up9 h9) (rowBound18 _rows)) rfl

theorem ban10 (_rows : Prices q) : hit10 q → False :=
  fun h10 => Strict.close (Strict.combine (Strict.combine (up10 h10) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban13 (_rows : Prices q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban18 (_rows : Prices q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban19 (_rows : Prices q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (up19 h19) (rowBound23 _rows)) rfl

theorem ban54 (_rows : Prices q) : hit54 q → False :=
  fun h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban86 (_rows : Prices q) : hit86 q → False :=
  fun h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (rowBound0 _rows)) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban107 (_rows : Prices q) : hit107 q → False :=
  fun h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban108 (_rows : Prices q) : hit108 q → False :=
  fun h108 => Strict.close (Strict.combine (Strict.combine (up108 h108) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban109 (_rows : Prices q) : hit109 q → False :=
  fun h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban110 (_rows : Prices q) : hit110 q → False :=
  fun h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) rfl

theorem ban111 (_rows : Prices q) : hit111 q → False :=
  fun h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (rowBound34 _rows)) (rowBound13 _rows)) (rowBound4 _rows)) rfl

theorem ban112 (_rows : Prices q) : hit112 q → False :=
  fun h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) rfl

theorem ban114 (_rows : Prices q) : hit114 q → False :=
  fun h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) rfl

theorem ban116 (_rows : Prices q) : hit116 q → False :=
  fun h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban118 (_rows : Prices q) : hit118 q → False :=
  fun h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) rfl

theorem ban121 (_rows : Prices q) : hit121 q → False :=
  fun h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban130 (_rows : Prices q) : hit130 q → False :=
  fun h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban148 (_rows : Prices q) : hit148 q → False :=
  fun h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban153 (_rows : Prices q) : hit153 q → False :=
  fun h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban185 (_rows : Prices q) : hit185 q → False :=
  fun h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban196 (_rows : Prices q) : hit196 q → False :=
  fun h196 => Strict.close (Strict.combine (Strict.combine (up196 h196) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban197 (_rows : Prices q) : hit197 q → False :=
  fun h197 => Strict.close (Strict.combine (up197 h197) (rowBound34 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (up198 h198) (rowBound3 _rows)) (rowBound34 _rows)) rfl

theorem ban200 (_rows : Prices q) : hit200 q → False :=
  fun h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (up201 h201) (rowBound0 _rows)) (rowBound34 _rows)) rfl

theorem ban208 (_rows : Prices q) : hit208 q → False :=
  fun h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up208 h208) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound7 _rows)) rfl

theorem ban209 (_rows : Prices q) : hit209 q → False :=
  fun h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban218 (_rows : Prices q) : hit218 q → False :=
  fun h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound9 _rows)) rfl

theorem ban219 (_rows : Prices q) : hit219 q → False :=
  fun h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up219 h219) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) rfl

theorem ban220 (_rows : Prices q) : hit220 q → False :=
  fun h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound11 _rows)) rfl

theorem ban221 (_rows : Prices q) : hit221 q → False :=
  fun h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up221 h221) (rowBound30 _rows)) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban222 (_rows : Prices q) : hit222 q → False :=
  fun h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound13 _rows)) rfl

theorem ban223 (_rows : Prices q) : hit223 q → False :=
  fun h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up223 h223) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban225 (_rows : Prices q) : hit225 q → False :=
  fun h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban226 (_rows : Prices q) : hit226 q → False :=
  fun h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban227 (_rows : Prices q) : hit227 q → False :=
  fun h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban229 (_rows : Prices q) : hit229 q → False :=
  fun h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up229 h229) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban230 (_rows : Prices q) : hit230 q → False :=
  fun h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up230 h230) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban231 (_rows : Prices q) : hit231 q → False :=
  fun h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban232 (_rows : Prices q) : hit232 q → False :=
  fun h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up232 h232) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban233 (_rows : Prices q) : hit233 q → False :=
  fun h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up233 h233) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban234 (_rows : Prices q) : hit234 q → False :=
  fun h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up234 h234) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban235 (_rows : Prices q) : hit235 q → False :=
  fun h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban236 (_rows : Prices q) : hit236 q → False :=
  fun h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban237 (_rows : Prices q) : hit237 q → False :=
  fun h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban238 (_rows : Prices q) : hit238 q → False :=
  fun h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban239 (_rows : Prices q) : hit239 q → False :=
  fun h239 => Strict.close (Strict.combine (Strict.combine (up239 h239) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban240 (_rows : Prices q) : hit240 q → False :=
  fun h240 => Strict.close (Strict.combine (up240 h240) (rowBound38 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (up241 h241) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban242 (_rows : Prices q) : hit242 q → False :=
  fun h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban243 (_rows : Prices q) : hit243 q → False :=
  fun h243 => Strict.close (Strict.combine (Strict.combine (up243 h243) (rowBound0 _rows)) (rowBound38 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up244 h244) (rowBound31 _rows)) (rowBound7 _rows)) (rowBound38 _rows)) rfl

theorem ban249 (_rows : Prices q) : hit249 q → False :=
  fun h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (rowBound34 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) (rowBound38 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound29 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (up251 h251) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up252 h252) (rowBound29 _rows)) (rowBound12 _rows)) (rowBound38 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up253 h253) (rowBound29 _rows)) (rowBound13 _rows)) (rowBound38 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up254 h254) (rowBound28 _rows)) (rowBound12 _rows)) (rowBound38 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) (rowBound38 _rows)) rfl

theorem ban256 (_rows : Prices q) : hit256 q → False :=
  fun h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound38 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound27 _rows)) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound27 _rows)) (rowBound12 _rows)) (rowBound38 _rows)) rfl

theorem ban260 (_rows : Prices q) : hit260 q → False :=
  fun h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up260 h260) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound38 _rows)) rfl

theorem ban261 (_rows : Prices q) : hit261 q → False :=
  fun h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) (rowBound38 _rows)) rfl

theorem ban262 (_rows : Prices q) : hit262 q → False :=
  fun h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound38 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) (rowBound38 _rows)) rfl

theorem ban265 (_rows : Prices q) : hit265 q → False :=
  fun h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound38 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound38 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (up270 h270) (rowBound23 _rows)) (rowBound38 _rows)) rfl

theorem ban266_n14 (_rows : Prices q) : hit266 q → ¬ hit14 q → False :=
  fun h266 h14 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down14 h14)) (rowBound38 _rows)) rfl

theorem ban263_n11 (_rows : Prices q) : hit263 q → ¬ hit11 q → False :=
  fun h263 h11 => Strict.close (Strict.combine (Strict.combine (up263 h263) (down11 h11)) (rowBound38 _rows)) rfl

theorem ban247_n20 (_rows : Prices q) : hit247 q → ¬ hit20 q → False :=
  fun h247 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up247 h247) (down20 h20)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) (rowBound38 _rows)) rfl

theorem ban246_n20 (_rows : Prices q) : hit246 q → ¬ hit20 q → False :=
  fun h246 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (down20 h20)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) (rowBound38 _rows)) rfl

theorem ban245_n20 (_rows : Prices q) : hit245 q → ¬ hit20 q → False :=
  fun h245 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down20 h20)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) (rowBound38 _rows)) rfl

theorem ban215_n20 (_rows : Prices q) : hit215 q → ¬ hit20 q → False :=
  fun h215 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up215 h215) (down20 h20)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban214_n20 (_rows : Prices q) : hit214 q → ¬ hit20 q → False :=
  fun h214 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down20 h20)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban212_n20 (_rows : Prices q) : hit212 q → ¬ hit20 q → False :=
  fun h212 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down20 h20)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban211_n20 (_rows : Prices q) : hit211 q → ¬ hit20 q → False :=
  fun h211 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down20 h20)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban210_n20 (_rows : Prices q) : hit210 q → ¬ hit20 q → False :=
  fun h210 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (down20 h20)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban206_n35 (_rows : Prices q) : hit206 q → ¬ hit35 q → False :=
  fun h206 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (down35 h35)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban205_n35 (_rows : Prices q) : hit205 q → ¬ hit35 q → False :=
  fun h205 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down35 h35)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban203_n35 (_rows : Prices q) : hit203 q → ¬ hit35 q → False :=
  fun h203 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down35 h35)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban202_n35 (_rows : Prices q) : hit202 q → ¬ hit35 q → False :=
  fun h202 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down35 h35)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban190_n126 (_rows : Prices q) : hit190 q → ¬ hit126 q → False :=
  fun h190 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down126 h126)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban189_n152 (_rows : Prices q) : hit189 q → ¬ hit152 q → False :=
  fun h189 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down152 h152)) (rowBound32 _rows)) (rowBound35 _rows)) rfl

theorem ban188_n182 (_rows : Prices q) : hit188 q → ¬ hit182 q → False :=
  fun h188 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down182 h182)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban187_n182 (_rows : Prices q) : hit187 q → ¬ hit182 q → False :=
  fun h187 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down182 h182)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban186_n182 (_rows : Prices q) : hit186 q → ¬ hit182 q → False :=
  fun h186 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down182 h182)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban184_n182 (_rows : Prices q) : hit184 q → ¬ hit182 q → False :=
  fun h184 h182 => Strict.close (Strict.combine (Strict.combine (up184 h184) (down182 h182)) (rowBound0 _rows)) rfl

theorem ban183_n182 (_rows : Prices q) : hit183 q → ¬ hit182 q → False :=
  fun h183 h182 => Strict.close (Strict.combine (Strict.combine (up183 h183) (down182 h182)) (rowBound3 _rows)) rfl

theorem ban182_268 (_rows : Prices q) : hit182 q → hit268 q → False :=
  fun h182 h268 => Strict.close (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up268 h268))) (rowBound38 _rows)) rfl

theorem ban181_216 (_rows : Prices q) : hit181 q → hit216 q → False :=
  fun h181 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up216 h216))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban181_n182 (_rows : Prices q) : hit181 q → ¬ hit182 q → False :=
  fun h181 h182 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down182 h182)) (rowBound2 _rows)) rfl

theorem ban180_n55 (_rows : Prices q) : hit180 q → ¬ hit55 q → False :=
  fun h180 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down55 h55)) (down55 h55)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) rfl

theorem ban180_n176 (_rows : Prices q) : hit180 q → ¬ hit176 q → False :=
  fun h180 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up180 h180) (down176 h176)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban179_n55 (_rows : Prices q) : hit179 q → ¬ hit55 q → False :=
  fun h179 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down55 h55)) (down55 h55)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) rfl

theorem ban178_n55 (_rows : Prices q) : hit178 q → ¬ hit55 q → False :=
  fun h178 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down55 h55)) (down55 h55)) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) rfl

theorem ban177_n25 (_rows : Prices q) : hit177 q → ¬ hit25 q → False :=
  fun h177 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down25 h25)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban176_n55 (_rows : Prices q) : hit176 q → ¬ hit55 q → False :=
  fun h176 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down55 h55)) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban175_n173 (_rows : Prices q) : hit175 q → ¬ hit173 q → False :=
  fun h175 h173 => Strict.close (Strict.combine (Strict.combine (up175 h175) (down173 h173)) (rowBound0 _rows)) rfl

theorem ban174_n173 (_rows : Prices q) : hit174 q → ¬ hit173 q → False :=
  fun h174 h173 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down173 h173)) (rowBound3 _rows)) rfl

theorem ban173_257 (_rows : Prices q) : hit173 q → hit257 q → False :=
  fun h173 h257 => Strict.close (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up257 h257))) (rowBound38 _rows)) rfl

theorem ban172_n173 (_rows : Prices q) : hit172 q → ¬ hit173 q → False :=
  fun h172 h173 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down173 h173)) (rowBound2 _rows)) rfl

theorem ban171_193 (_rows : Prices q) : hit171 q → hit193 q → False :=
  fun h171 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up193 h193))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban170_n171 (_rows : Prices q) : hit170 q → ¬ hit171 q → False :=
  fun h170 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down171 h171)) (rowBound34 _rows)) (rowBound9 _rows)) rfl

theorem ban167_n164 (_rows : Prices q) : hit167 q → ¬ hit164 q → False :=
  fun h167 h164 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down164 h164)) (rowBound0 _rows)) rfl

theorem ban165_n164 (_rows : Prices q) : hit165 q → ¬ hit164 q → False :=
  fun h165 h164 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down164 h164)) (rowBound3 _rows)) rfl

theorem ban163_n164 (_rows : Prices q) : hit163 q → ¬ hit164 q → False :=
  fun h163 h164 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down164 h164)) (rowBound2 _rows)) rfl

theorem ban162_195 (_rows : Prices q) : hit162 q → hit195 q → False :=
  fun h162 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up195 h195))) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban162_194 (_rows : Prices q) : hit162 q → hit194 q → False :=
  fun h162 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up194 h194))) (rowBound32 _rows)) (rowBound28 _rows)) rfl

theorem ban162_193 (_rows : Prices q) : hit162 q → hit193 q → False :=
  fun h162 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up193 h193))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban161_195 (_rows : Prices q) : hit161 q → hit195 q → False :=
  fun h161 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up195 h195))) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) rfl

theorem ban161_194 (_rows : Prices q) : hit161 q → hit194 q → False :=
  fun h161 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up194 h194))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban161_193 (_rows : Prices q) : hit161 q → hit193 q → False :=
  fun h161 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up193 h193))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban160_195 (_rows : Prices q) : hit160 q → hit195 q → False :=
  fun h160 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up195 h195))) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban160_194 (_rows : Prices q) : hit160 q → hit194 q → False :=
  fun h160 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up194 h194))) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban160_193 (_rows : Prices q) : hit160 q → hit193 q → False :=
  fun h160 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up193 h193))) (rowBound29 _rows)) (rowBound35 _rows)) rfl

theorem ban158_n122 (_rows : Prices q) : hit158 q → ¬ hit122 q → False :=
  fun h158 h122 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down122 h122)) (rowBound28 _rows)) rfl

theorem ban156_n152 (_rows : Prices q) : hit156 q → ¬ hit152 q → False :=
  fun h156 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down152 h152)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban155_n152 (_rows : Prices q) : hit155 q → ¬ hit152 q → False :=
  fun h155 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down152 h152)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban154_n152 (_rows : Prices q) : hit154 q → ¬ hit152 q → False :=
  fun h154 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down152 h152)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban152_248 (_rows : Prices q) : hit152 q → hit248 q → False :=
  fun h152 h248 => Strict.close (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up248 h248))) (rowBound38 _rows)) rfl

theorem ban152_173_213 (_rows : Prices q) : hit152 q → hit173 q → hit213 q → False :=
  fun h152 h173 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up173 h173))) (Strict.weak (up213 h213))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban151_n181 (_rows : Prices q) : hit151 q → ¬ hit181 q → False :=
  fun h151 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down181 h181)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban150_n181 (_rows : Prices q) : hit150 q → ¬ hit181 q → False :=
  fun h150 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down181 h181)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban149_171_190 (_rows : Prices q) : hit149 q → hit171 q → hit190 q → False :=
  fun h149 h171 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up171 h171))) (Strict.weak (up190 h190))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban149_169 (_rows : Prices q) : hit149 q → hit169 q → False :=
  fun h149 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up169 h169))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban149_162_190 (_rows : Prices q) : hit149 q → hit162 q → hit190 q → False :=
  fun h149 h162 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up162 h162))) (Strict.weak (up190 h190))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban149_160 (_rows : Prices q) : hit149 q → hit160 q → False :=
  fun h149 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up160 h160))) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban149_158 (_rows : Prices q) : hit149 q → hit158 q → False :=
  fun h149 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up158 h158))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban149_n30 (_rows : Prices q) : hit149 q → ¬ hit30 q → False :=
  fun h149 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down30 h30)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) rfl

theorem ban149_n181 (_rows : Prices q) : hit149 q → ¬ hit181 q → False :=
  fun h149 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down181 h181)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban147_n181 (_rows : Prices q) : hit147 q → ¬ hit181 q → False :=
  fun h147 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (down181 h181)) (rowBound34 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban146_190 (_rows : Prices q) : hit146 q → hit190 q → False :=
  fun h146 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up190 h190))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban146_169_193 (_rows : Prices q) : hit146 q → hit169 q → hit193 q → False :=
  fun h146 h169 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up169 h169))) (Strict.weak (up193 h193))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban146_158_193 (_rows : Prices q) : hit146 q → hit158 q → hit193 q → False :=
  fun h146 h158 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up158 h158))) (Strict.weak (up193 h193))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban146_n181 (_rows : Prices q) : hit146 q → ¬ hit181 q → False :=
  fun h146 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (down181 h181)) (rowBound34 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) rfl

theorem ban145_n181 (_rows : Prices q) : hit145 q → ¬ hit181 q → False :=
  fun h145 h181 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down181 h181)) (rowBound2 _rows)) rfl

theorem ban144_n30 (_rows : Prices q) : hit144 q → ¬ hit30 q → False :=
  fun h144 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (down30 h30)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) rfl

theorem ban143_n30 (_rows : Prices q) : hit143 q → ¬ hit30 q → False :=
  fun h143 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down30 h30)) (down30 h30)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) rfl

theorem ban142_n30 (_rows : Prices q) : hit142 q → ¬ hit30 q → False :=
  fun h142 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down30 h30)) (down30 h30)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) rfl

theorem ban141_n30 (_rows : Prices q) : hit141 q → ¬ hit30 q → False :=
  fun h141 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down30 h30)) (down30 h30)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound11 _rows)) rfl

theorem ban139_217 (_rows : Prices q) : hit139 q → hit217 q → False :=
  fun h139 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (Strict.weak (up217 h217))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban137_n126 (_rows : Prices q) : hit137 q → ¬ hit126 q → False :=
  fun h137 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down126 h126)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban136_162_189 (_rows : Prices q) : hit136 q → hit162 q → hit189 q → False :=
  fun h136 h162 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up162 h162))) (Strict.weak (up189 h189))) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban135_n126 (_rows : Prices q) : hit135 q → ¬ hit126 q → False :=
  fun h135 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down126 h126)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban134_171_189 (_rows : Prices q) : hit134 q → hit171 q → hit189 q → False :=
  fun h134 h171 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up171 h171))) (Strict.weak (up189 h189))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban134_168 (_rows : Prices q) : hit134 q → hit168 q → False :=
  fun h134 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up168 h168))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban134_163 (_rows : Prices q) : hit134 q → hit163 q → False :=
  fun h134 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up163 h163))) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban134_162_189 (_rows : Prices q) : hit134 q → hit162 q → hit189 q → False :=
  fun h134 h162 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up162 h162))) (Strict.weak (up189 h189))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban134_157_171_194 (_rows : Prices q) : hit134 q → hit157 q → hit171 q → hit194 q → False :=
  fun h134 h157 h171 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up171 h171))) (Strict.weak (up194 h194))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban134_146_169_189 (_rows : Prices q) : hit134 q → hit146 q → hit169 q → hit189 q → False :=
  fun h134 h146 h169 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up146 h146))) (Strict.weak (up169 h169))) (Strict.weak (up189 h189))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban134_146_166_193 (_rows : Prices q) : hit134 q → hit146 q → hit166 q → hit193 q → False :=
  fun h134 h146 h166 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up146 h146))) (Strict.weak (up166 h166))) (Strict.weak (up193 h193))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) rfl

theorem ban134_146_166_189 (_rows : Prices q) : hit134 q → hit146 q → hit166 q → hit189 q → False :=
  fun h134 h146 h166 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up146 h146))) (Strict.weak (up166 h166))) (Strict.weak (up189 h189))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) rfl

theorem ban134_145_171_190 (_rows : Prices q) : hit134 q → hit145 q → hit171 q → hit190 q → False :=
  fun h134 h145 h171 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up145 h145))) (Strict.weak (up171 h171))) (Strict.weak (up190 h190))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban134_145_169 (_rows : Prices q) : hit134 q → hit145 q → hit169 q → False :=
  fun h134 h145 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up145 h145))) (Strict.weak (up169 h169))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban134_145_166 (_rows : Prices q) : hit134 q → hit145 q → hit166 q → False :=
  fun h134 h145 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up134 h134))) (Strict.weak (up145 h145))) (Strict.weak (up166 h166))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) rfl

theorem ban134_145_158 (_rows : Prices q) : hit134 q → hit145 q → hit158 q → False :=
  fun h134 h145 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (Strict.weak (up145 h145))) (Strict.weak (up158 h158))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban133_n126 (_rows : Prices q) : hit133 q → ¬ hit126 q → False :=
  fun h133 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down126 h126)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban132_n131 (_rows : Prices q) : hit132 q → ¬ hit131 q → False :=
  fun h132 h131 => Strict.close (Strict.combine (Strict.combine (up132 h132) (down131 h131)) (rowBound31 _rows)) rfl

theorem ban131_162_189 (_rows : Prices q) : hit131 q → hit162 q → hit189 q → False :=
  fun h131 h162 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up162 h162))) (Strict.weak (up189 h189))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban131_160_189 (_rows : Prices q) : hit131 q → hit160 q → hit189 q → False :=
  fun h131 h160 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up160 h160))) (Strict.weak (up189 h189))) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban131_157 (_rows : Prices q) : hit131 q → hit157 q → False :=
  fun h131 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up157 h157))) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban131_146_158_189 (_rows : Prices q) : hit131 q → hit146 q → hit158 q → hit189 q → False :=
  fun h131 h146 h158 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up146 h146))) (Strict.weak (up158 h158))) (Strict.weak (up189 h189))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban131_145_162_190 (_rows : Prices q) : hit131 q → hit145 q → hit162 q → hit190 q → False :=
  fun h131 h145 h162 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up145 h145))) (Strict.weak (up162 h162))) (Strict.weak (up190 h190))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban131_145_160 (_rows : Prices q) : hit131 q → hit145 q → hit160 q → False :=
  fun h131 h145 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up145 h145))) (Strict.weak (up160 h160))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) rfl

theorem ban131_145_158 (_rows : Prices q) : hit131 q → hit145 q → hit158 q → False :=
  fun h131 h145 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up145 h145))) (Strict.weak (up158 h158))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban129_189 (_rows : Prices q) : hit129 q → hit189 q → False :=
  fun h129 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up189 h189))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound9 _rows)) rfl

theorem ban128_189 (_rows : Prices q) : hit128 q → hit189 q → False :=
  fun h128 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up189 h189))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban128_157_194 (_rows : Prices q) : hit128 q → hit157 q → hit194 q → False :=
  fun h128 h157 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up157 h157))) (Strict.weak (up194 h194))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban128_157_193 (_rows : Prices q) : hit128 q → hit157 q → hit193 q → False :=
  fun h128 h157 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up157 h157))) (Strict.weak (up193 h193))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban128_149_157_190 (_rows : Prices q) : hit128 q → hit149 q → hit157 q → hit190 q → False :=
  fun h128 h149 h157 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up149 h149))) (Strict.weak (up157 h157))) (Strict.weak (up190 h190))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban128_145_190 (_rows : Prices q) : hit128 q → hit145 q → hit190 q → False :=
  fun h128 h145 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up145 h145))) (Strict.weak (up190 h190))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban128_145_158_193 (_rows : Prices q) : hit128 q → hit145 q → hit158 q → hit193 q → False :=
  fun h128 h145 h158 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up145 h145))) (Strict.weak (up158 h158))) (Strict.weak (up193 h193))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban127_149_162_189 (_rows : Prices q) : hit127 q → hit149 q → hit162 q → hit189 q → False :=
  fun h127 h149 h162 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up149 h149))) (Strict.weak (up162 h162))) (Strict.weak (up189 h189))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban127_149_157 (_rows : Prices q) : hit127 q → hit149 q → hit157 q → False :=
  fun h127 h149 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up149 h149))) (Strict.weak (up157 h157))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban127_146_189 (_rows : Prices q) : hit127 q → hit146 q → hit189 q → False :=
  fun h127 h146 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up146 h146))) (Strict.weak (up189 h189))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban127_146_157_193 (_rows : Prices q) : hit127 q → hit146 q → hit157 q → hit193 q → False :=
  fun h127 h146 h157 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up146 h146))) (Strict.weak (up157 h157))) (Strict.weak (up193 h193))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban127_145 (_rows : Prices q) : hit127 q → hit145 q → False :=
  fun h127 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up145 h145))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban124_168_193 (_rows : Prices q) : hit124 q → hit168 q → hit193 q → False :=
  fun h124 h168 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up168 h168))) (Strict.weak (up193 h193))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban122_207 (_rows : Prices q) : hit122 q → hit207 q → False :=
  fun h122 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up207 h207))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban122_204 (_rows : Prices q) : hit122 q → hit204 q → False :=
  fun h122 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up204 h204))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound23 _rows)) rfl

theorem ban122_177 (_rows : Prices q) : hit122 q → hit177 q → False :=
  fun h122 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up177 h177))) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban122_150 (_rows : Prices q) : hit122 q → hit150 q → False :=
  fun h122 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up150 h150))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban122_146_194 (_rows : Prices q) : hit122 q → hit146 q → hit194 q → False :=
  fun h122 h146 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up146 h146))) (Strict.weak (up194 h194))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban122_136_149_157 (_rows : Prices q) : hit122 q → hit136 q → hit149 q → hit157 q → False :=
  fun h122 h136 h149 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up136 h136))) (Strict.weak (up149 h149))) (Strict.weak (up157 h157))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban122_136_146_189 (_rows : Prices q) : hit122 q → hit136 q → hit146 q → hit189 q → False :=
  fun h122 h136 h146 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up136 h136))) (Strict.weak (up146 h146))) (Strict.weak (up189 h189))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban122_136_146_157_193 (_rows : Prices q) : hit122 q → hit136 q → hit146 q → hit157 q → hit193 q → False :=
  fun h122 h136 h146 h157 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up146 h146))) (Strict.weak (up157 h157))) (Strict.weak (up157 h157))) (Strict.weak (up193 h193))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban122_136_145 (_rows : Prices q) : hit122 q → hit136 q → hit145 q → False :=
  fun h122 h136 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up136 h136))) (Strict.weak (up145 h145))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban122_128_145_194 (_rows : Prices q) : hit122 q → hit128 q → hit145 q → hit194 q → False :=
  fun h122 h128 h145 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up128 h128))) (Strict.weak (up145 h145))) (Strict.weak (up194 h194))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban122_n124 (_rows : Prices q) : hit122 q → ¬ hit124 q → False :=
  fun h122 h124 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down124 h124)) (rowBound27 _rows)) rfl

theorem ban115_122_149 (_rows : Prices q) : hit115 q → hit122 q → hit149 q → False :=
  fun h115 h122 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up122 h122))) (Strict.weak (up149 h149))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) rfl

theorem ban115_122_146 (_rows : Prices q) : hit115 q → hit122 q → hit146 q → False :=
  fun h115 h122 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up122 h122))) (Strict.weak (up146 h146))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban115_n136 (_rows : Prices q) : hit115 q → ¬ hit136 q → False :=
  fun h115 h136 => Strict.close (Strict.combine (Strict.combine (up115 h115) (down136 h136)) (rowBound2 _rows)) rfl

theorem ban113_164 (_rows : Prices q) : hit113 q → hit164 q → False :=
  fun h113 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up164 h164))) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban106_n102 (_rows : Prices q) : hit106 q → ¬ hit102 q → False :=
  fun h106 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down102 h102)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban105_n102 (_rows : Prices q) : hit105 q → ¬ hit102 q → False :=
  fun h105 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down102 h102)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban104_n102 (_rows : Prices q) : hit104 q → ¬ hit102 q → False :=
  fun h104 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down102 h102)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban103_n102 (_rows : Prices q) : hit103 q → ¬ hit102 q → False :=
  fun h103 h102 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down102 h102)) (rowBound11 _rows)) rfl

theorem ban102_267 (_rows : Prices q) : hit102 q → hit267 q → False :=
  fun h102 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up267 h267))) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban102_191 (_rows : Prices q) : hit102 q → hit191 q → False :=
  fun h102 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up191 h191))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban102_159_195 (_rows : Prices q) : hit102 q → hit159 q → hit195 q → False :=
  fun h102 h159 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up159 h159))) (Strict.weak (up195 h195))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban102_159_194 (_rows : Prices q) : hit102 q → hit159 q → hit194 q → False :=
  fun h102 h159 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up159 h159))) (Strict.weak (up194 h194))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban102_159_193 (_rows : Prices q) : hit102 q → hit159 q → hit193 q → False :=
  fun h102 h159 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up159 h159))) (Strict.weak (up193 h193))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban102_129_145 (_rows : Prices q) : hit102 q → hit129 q → hit145 q → False :=
  fun h102 h129 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up129 h129))) (Strict.weak (up145 h145))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban101_n60 (_rows : Prices q) : hit101 q → ¬ hit60 q → False :=
  fun h101 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (down60 h60)) (down60 h60)) (rowBound23 _rows)) (rowBound4 _rows)) rfl

theorem ban100_n60 (_rows : Prices q) : hit100 q → ¬ hit60 q → False :=
  fun h100 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down60 h60)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban99_125_139 (_rows : Prices q) : hit99 q → hit125 q → hit139 q → False :=
  fun h99 h125 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up125 h125))) (Strict.weak (up139 h139))) (rowBound34 _rows)) rfl

theorem ban99_n96 (_rows : Prices q) : hit99 q → ¬ hit96 q → False :=
  fun h99 h96 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down96 h96)) (rowBound28 _rows)) rfl

theorem ban98_n60 (_rows : Prices q) : hit98 q → ¬ hit60 q → False :=
  fun h98 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down60 h60)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban97_n60 (_rows : Prices q) : hit97 q → ¬ hit60 q → False :=
  fun h97 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down60 h60)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban95_n60 (_rows : Prices q) : hit95 q → ¬ hit60 q → False :=
  fun h95 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down60 h60)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban94_n60 (_rows : Prices q) : hit94 q → ¬ hit60 q → False :=
  fun h94 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down60 h60)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban92_n60 (_rows : Prices q) : hit92 q → ¬ hit60 q → False :=
  fun h92 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down60 h60)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban91_102_173 (_rows : Prices q) : hit91 q → hit102 q → hit173 q → False :=
  fun h91 h102 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up102 h102))) (Strict.weak (up173 h173))) (rowBound34 _rows)) rfl

theorem ban90_n60 (_rows : Prices q) : hit90 q → ¬ hit60 q → False :=
  fun h90 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down60 h60)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban89_n60 (_rows : Prices q) : hit89 q → ¬ hit60 q → False :=
  fun h89 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (down60 h60)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban88_n60 (_rows : Prices q) : hit88 q → ¬ hit60 q → False :=
  fun h88 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (down60 h60)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban87_n60 (_rows : Prices q) : hit87 q → ¬ hit60 q → False :=
  fun h87 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down60 h60)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban85_102_189 (_rows : Prices q) : hit85 q → hit102 q → hit189 q → False :=
  fun h85 h102 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up189 h189))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban84_102_181 (_rows : Prices q) : hit84 q → hit102 q → hit181 q → False :=
  fun h84 h102 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up181 h181))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) rfl

theorem ban83_102_149 (_rows : Prices q) : hit83 q → hit102 q → hit149 q → False :=
  fun h83 h102 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (Strict.weak (up149 h149))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) rfl

theorem ban82_n77 (_rows : Prices q) : hit82 q → ¬ hit77 q → False :=
  fun h82 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down77 h77)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban81_n77 (_rows : Prices q) : hit81 q → ¬ hit77 q → False :=
  fun h81 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down77 h77)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound23 _rows)) rfl

theorem ban80_102_162_189 (_rows : Prices q) : hit80 q → hit102 q → hit162 q → hit189 q → False :=
  fun h80 h102 h162 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up102 h102))) (Strict.weak (up162 h162))) (Strict.weak (up189 h189))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) rfl

theorem ban79_n77 (_rows : Prices q) : hit79 q → ¬ hit77 q → False :=
  fun h79 h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down77 h77)) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban78_n77 (_rows : Prices q) : hit78 q → ¬ hit77 q → False :=
  fun h78 h77 => Strict.close (Strict.combine (Strict.combine (up78 h78) (down77 h77)) (rowBound31 _rows)) rfl

theorem ban76_102_152 (_rows : Prices q) : hit76 q → hit102 q → hit152 q → False :=
  fun h76 h102 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up102 h102))) (Strict.weak (up152 h152))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban74_n60 (_rows : Prices q) : hit74 q → ¬ hit60 q → False :=
  fun h74 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (down60 h60)) (rowBound34 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) rfl

theorem ban73_102_125 (_rows : Prices q) : hit73 q → hit102 q → hit125 q → False :=
  fun h73 h102 h125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up102 h102))) (Strict.weak (up125 h125))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound23 _rows)) rfl

theorem ban73_n75 (_rows : Prices q) : hit73 q → ¬ hit75 q → False :=
  fun h73 h75 => Strict.close (Strict.combine (Strict.combine (up73 h73) (down75 h75)) (rowBound31 _rows)) rfl

theorem ban72_n60 (_rows : Prices q) : hit72 q → ¬ hit60 q → False :=
  fun h72 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down60 h60)) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban71_n60 (_rows : Prices q) : hit71 q → ¬ hit60 q → False :=
  fun h71 h60 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down60 h60)) (rowBound7 _rows)) rfl

theorem ban70_102_122 (_rows : Prices q) : hit70 q → hit102 q → hit122 q → False :=
  fun h70 h102 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up102 h102))) (Strict.weak (up122 h122))) (rowBound34 _rows)) (rowBound27 _rows)) rfl

theorem ban68_n67 (_rows : Prices q) : hit68 q → ¬ hit67 q → False :=
  fun h68 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down67 h67)) (rowBound34 _rows)) (rowBound23 _rows)) rfl

theorem ban67_102_122 (_rows : Prices q) : hit67 q → hit102 q → hit122 q → False :=
  fun h67 h102 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (Strict.weak (up102 h102))) (Strict.weak (up122 h122))) (rowBound29 _rows)) (rowBound34 _rows)) rfl

theorem ban66_102_126 (_rows : Prices q) : hit66 q → hit102 q → hit126 q → False :=
  fun h66 h102 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up102 h102))) (Strict.weak (up126 h126))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban65_n66 (_rows : Prices q) : hit65 q → ¬ hit66 q → False :=
  fun h65 h66 => Strict.close (Strict.combine (Strict.combine (up65 h65) (down66 h66)) (rowBound29 _rows)) rfl

theorem ban64_n60 (_rows : Prices q) : hit64 q → ¬ hit60 q → False :=
  fun h64 h60 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down60 h60)) (down60 h60)) (rowBound23 _rows)) rfl

theorem ban63_102 (_rows : Prices q) : hit63 q → hit102 q → False :=
  fun h63 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (rowBound31 _rows)) (rowBound34 _rows)) rfl

theorem ban62_102 (_rows : Prices q) : hit62 q → hit102 q → False :=
  fun h62 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (rowBound34 _rows)) rfl

theorem ban60_102 (_rows : Prices q) : hit60 q → hit102 q → False :=
  fun h60 h102 => Strict.close (Strict.combine (Strict.combine (up60 h60) (Strict.weak (up102 h102))) (rowBound34 _rows)) rfl

theorem ban59_n55 (_rows : Prices q) : hit59 q → ¬ hit55 q → False :=
  fun h59 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down55 h55)) (down55 h55)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) rfl

theorem ban58_n55 (_rows : Prices q) : hit58 q → ¬ hit55 q → False :=
  fun h58 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down55 h55)) (down55 h55)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) rfl

theorem ban57_n55 (_rows : Prices q) : hit57 q → ¬ hit55 q → False :=
  fun h57 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down55 h55)) (down55 h55)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban56_n55 (_rows : Prices q) : hit56 q → ¬ hit55 q → False :=
  fun h56 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down55 h55)) (down55 h55)) (rowBound4 _rows)) (rowBound11 _rows)) rfl

theorem ban55_199 (_rows : Prices q) : hit55 q → hit199 q → False :=
  fun h55 h199 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up199 h199))) (rowBound34 _rows)) rfl

theorem ban53_n35 (_rows : Prices q) : hit53 q → ¬ hit35 q → False :=
  fun h53 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down35 h35)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban52_n35 (_rows : Prices q) : hit52 q → ¬ hit35 q → False :=
  fun h52 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down35 h35)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban51_n35 (_rows : Prices q) : hit51 q → ¬ hit35 q → False :=
  fun h51 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down35 h35)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban50_n35 (_rows : Prices q) : hit50 q → ¬ hit35 q → False :=
  fun h50 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down35 h35)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban49_n35 (_rows : Prices q) : hit49 q → ¬ hit35 q → False :=
  fun h49 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (down35 h35)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban48_n35 (_rows : Prices q) : hit48 q → ¬ hit35 q → False :=
  fun h48 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (down35 h35)) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban47_n35 (_rows : Prices q) : hit47 q → ¬ hit35 q → False :=
  fun h47 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down35 h35)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban46_n35 (_rows : Prices q) : hit46 q → ¬ hit35 q → False :=
  fun h46 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down35 h35)) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban45_n35 (_rows : Prices q) : hit45 q → ¬ hit35 q → False :=
  fun h45 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up45 h45) (down35 h35)) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban44_n35 (_rows : Prices q) : hit44 q → ¬ hit35 q → False :=
  fun h44 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (down35 h35)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban43_n35 (_rows : Prices q) : hit43 q → ¬ hit35 q → False :=
  fun h43 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down35 h35)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban42_n35 (_rows : Prices q) : hit42 q → ¬ hit35 q → False :=
  fun h42 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (down35 h35)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound12 _rows)) rfl

theorem ban41_n35 (_rows : Prices q) : hit41 q → ¬ hit35 q → False :=
  fun h41 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down35 h35)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban40_n35 (_rows : Prices q) : hit40 q → ¬ hit35 q → False :=
  fun h40 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down35 h35)) (rowBound28 _rows)) (rowBound11 _rows)) rfl

theorem ban39_n35 (_rows : Prices q) : hit39 q → ¬ hit35 q → False :=
  fun h39 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (down35 h35)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban38_n35 (_rows : Prices q) : hit38 q → ¬ hit35 q → False :=
  fun h38 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down35 h35)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban37_n35 (_rows : Prices q) : hit37 q → ¬ hit35 q → False :=
  fun h37 h35 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down35 h35)) (rowBound11 _rows)) rfl

theorem ban36_n35 (_rows : Prices q) : hit36 q → ¬ hit35 q → False :=
  fun h36 h35 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down35 h35)) (rowBound29 _rows)) (rowBound11 _rows)) rfl

theorem ban35_158_195 (_rows : Prices q) : hit35 q → hit158 q → hit195 q → False :=
  fun h35 h158 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up158 h158))) (Strict.weak (up195 h195))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban35_158_193 (_rows : Prices q) : hit35 q → hit158 q → hit193 q → False :=
  fun h35 h158 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up158 h158))) (Strict.weak (up193 h193))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban35_126 (_rows : Prices q) : hit35 q → hit126 q → False :=
  fun h35 h126 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up126 h126))) (rowBound34 _rows)) rfl

theorem ban35_122_194 (_rows : Prices q) : hit35 q → hit122 q → hit194 q → False :=
  fun h35 h122 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up122 h122))) (Strict.weak (up194 h194))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban32_n30 (_rows : Prices q) : hit32 q → ¬ hit30 q → False :=
  fun h32 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down30 h30)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban31_n30 (_rows : Prices q) : hit31 q → ¬ hit30 q → False :=
  fun h31 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (down30 h30)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban30_134_166 (_rows : Prices q) : hit30 q → hit134 q → hit166 q → False :=
  fun h30 h134 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up134 h134))) (Strict.weak (up166 h166))) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban27_n25 (_rows : Prices q) : hit27 q → ¬ hit25 q → False :=
  fun h27 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down25 h25)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban26_n25 (_rows : Prices q) : hit26 q → ¬ hit25 q → False :=
  fun h26 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down25 h25)) (rowBound28 _rows)) (rowBound12 _rows)) rfl

theorem ban24_n20 (_rows : Prices q) : hit24 q → ¬ hit20 q → False :=
  fun h24 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down20 h20)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban23_n20 (_rows : Prices q) : hit23 q → ¬ hit20 q → False :=
  fun h23 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down20 h20)) (rowBound28 _rows)) (rowBound13 _rows)) rfl

theorem ban22_n20 (_rows : Prices q) : hit22 q → ¬ hit20 q → False :=
  fun h22 h20 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down20 h20)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban21_n20 (_rows : Prices q) : hit21 q → ¬ hit20 q → False :=
  fun h21 h20 => Strict.close (Strict.combine (Strict.combine (up21 h21) (down20 h20)) (rowBound11 _rows)) rfl

theorem ban20_157_195 (_rows : Prices q) : hit20 q → hit157 q → hit195 q → False :=
  fun h20 h157 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up157 h157))) (Strict.weak (up195 h195))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban20_157_194 (_rows : Prices q) : hit20 q → hit157 q → hit194 q → False :=
  fun h20 h157 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up157 h157))) (Strict.weak (up194 h194))) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound35 _rows)) rfl

theorem ban20_157_193 (_rows : Prices q) : hit20 q → hit157 q → hit193 q → False :=
  fun h20 h157 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up157 h157))) (Strict.weak (up193 h193))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound35 _rows)) rfl

theorem ban20_152 (_rows : Prices q) : hit20 q → hit152 q → False :=
  fun h20 h152 => Strict.close (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up152 h152))) (rowBound34 _rows)) rfl

theorem ban17_182 (_rows : Prices q) : hit17 q → hit182 q → False :=
  fun h17 h182 => Strict.close (Strict.combine (up17 h17) (Strict.weak (up182 h182))) rfl

theorem ban15_134_146 (_rows : Prices q) : hit15 q → hit134 q → hit146 q → False :=
  fun h15 h134 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up146 h146))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) rfl

theorem ban15_134_145 (_rows : Prices q) : hit15 q → hit134 q → hit145 q → False :=
  fun h15 h134 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up145 h145))) (rowBound34 _rows)) (rowBound13 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) rfl

theorem ban15_34_126_181 (_rows : Prices q) : hit15 q → hit34 q → hit126 q → hit181 q → False :=
  fun h15 h34 h126 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up15 h15))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up181 h181))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) rfl

theorem ban15_33_126_173 (_rows : Prices q) : hit15 q → hit33 q → hit126 q → hit173 q → False :=
  fun h15 h33 h126 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up33 h33))) (Strict.weak (up126 h126))) (Strict.weak (up173 h173))) rfl

theorem ban15_30_126 (_rows : Prices q) : hit15 q → hit30 q → hit126 q → False :=
  fun h15 h30 h126 => Strict.close (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up30 h30))) (Strict.weak (up126 h126))) rfl

theorem ban14_125_140 (_rows : Prices q) : hit14 q → hit125 q → hit140 q → False :=
  fun h14 h125 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up125 h125))) (Strict.weak (up140 h140))) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban14_124_181 (_rows : Prices q) : hit14 q → hit124 q → hit181 q → False :=
  fun h14 h124 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up124 h124))) (Strict.weak (up181 h181))) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban14_81_102 (_rows : Prices q) : hit14 q → hit81 q → hit102 q → False :=
  fun h14 h81 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up81 h81))) (Strict.weak (up102 h102))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound9 _rows)) rfl

theorem ban14_69_102 (_rows : Prices q) : hit14 q → hit69 q → hit102 q → False :=
  fun h14 h69 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up69 h69))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban14_61_102 (_rows : Prices q) : hit14 q → hit61 q → hit102 q → False :=
  fun h14 h61 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up61 h61))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (rowBound34 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) rfl

theorem ban14_30_125 (_rows : Prices q) : hit14 q → hit30 q → hit125 q → False :=
  fun h14 h30 h125 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up30 h30))) (Strict.weak (up125 h125))) rfl

theorem ban12_176 (_rows : Prices q) : hit12 q → hit176 q → False :=
  fun h12 h176 => Strict.close (Strict.combine (up12 h12) (Strict.weak (up176 h176))) rfl

theorem ban12_126_179 (_rows : Prices q) : hit12 q → hit126 q → hit179 q → False :=
  fun h12 h126 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (rowBound27 _rows)) (rowBound12 _rows)) rfl

theorem ban12_126_178 (_rows : Prices q) : hit12 q → hit126 q → hit178 q → False :=
  fun h12 h126 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up126 h126))) (Strict.weak (up178 h178))) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban12_29_126_181 (_rows : Prices q) : hit12 q → hit29 q → hit126 q → hit181 q → False :=
  fun h12 h29 h126 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up12 h12))) (Strict.weak (up29 h29))) (Strict.weak (up29 h29))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up181 h181))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound13 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) rfl

theorem ban12_28_126_173 (_rows : Prices q) : hit12 q → hit28 q → hit126 q → hit173 q → False :=
  fun h12 h28 h126 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up28 h28))) (Strict.weak (up126 h126))) (Strict.weak (up173 h173))) rfl

theorem ban12_25_126 (_rows : Prices q) : hit12 q → hit25 q → hit126 q → False :=
  fun h12 h25 h126 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up25 h25))) (Strict.weak (up126 h126))) rfl

theorem ban11_164 (_rows : Prices q) : hit11 q → hit164 q → False :=
  fun h11 h164 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up164 h164))) (rowBound27 _rows)) rfl

theorem ban11_123_181 (_rows : Prices q) : hit11 q → hit123 q → hit181 q → False :=
  fun h11 h123 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up123 h123))) (Strict.weak (up181 h181))) (rowBound34 _rows)) (rowBound4 _rows)) rfl

theorem ban7_195 (_rows : Prices q) : hit7 q → hit195 q → False :=
  fun h7 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up195 h195))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban7_161 (_rows : Prices q) : hit7 q → hit161 q → False :=
  fun h7 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up161 h161))) (rowBound29 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban7_151 (_rows : Prices q) : hit7 q → hit151 q → False :=
  fun h7 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up151 h151))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) rfl

theorem ban7_138_157 (_rows : Prices q) : hit7 q → hit138 q → hit157 q → False :=
  fun h7 h138 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up138 h138))) (Strict.weak (up157 h157))) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban7_138_146 (_rows : Prices q) : hit7 q → hit138 q → hit146 q → False :=
  fun h7 h138 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up146 h146))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) rfl

theorem ban7_138_145 (_rows : Prices q) : hit7 q → hit138 q → hit145 q → False :=
  fun h7 h138 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up138 h138))) (Strict.weak (up138 h138))) (Strict.weak (up145 h145))) (rowBound34 _rows)) (rowBound13 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound12 _rows)) rfl

theorem ban7_129_157 (_rows : Prices q) : hit7 q → hit129 q → hit157 q → False :=
  fun h7 h129 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up129 h129))) (Strict.weak (up157 h157))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban7_126_152_159 (_rows : Prices q) : hit7 q → hit126 q → hit152 q → hit159 q → False :=
  fun h7 h126 h152 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up126 h126))) (Strict.weak (up152 h152))) (Strict.weak (up159 h159))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban7_122_147 (_rows : Prices q) : hit7 q → hit122 q → hit147 q → False :=
  fun h7 h122 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up122 h122))) (Strict.weak (up147 h147))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound23 _rows)) rfl

theorem ban7_119 (_rows : Prices q) : hit7 q → hit119 q → False :=
  fun h7 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up119 h119))) (rowBound13 _rows)) (rowBound4 _rows)) rfl

theorem ban7_96_126_152_173 (_rows : Prices q) : hit7 q → hit96 q → hit126 q → hit152 q → hit173 q → False :=
  fun h7 h96 h126 h152 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up96 h96))) (Strict.weak (up126 h126))) (Strict.weak (up152 h152))) (Strict.weak (up173 h173))) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban7_93_122_189 (_rows : Prices q) : hit7 q → hit93 q → hit122 q → hit189 q → False :=
  fun h7 h93 h122 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up93 h93))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up189 h189))) (rowBound3 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) rfl

theorem ban7_93_122_157 (_rows : Prices q) : hit7 q → hit93 q → hit122 q → hit157 q → False :=
  fun h7 h93 h122 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up93 h93))) (Strict.weak (up122 h122))) (Strict.weak (up157 h157))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban7_93_122_145 (_rows : Prices q) : hit7 q → hit93 q → hit122 q → hit145 q → False :=
  fun h7 h93 h122 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up93 h93))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up145 h145))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) rfl

theorem ban7_85_122_145 (_rows : Prices q) : hit7 q → hit85 q → hit122 q → hit145 q → False :=
  fun h7 h85 h122 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up85 h85))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) rfl

theorem ban7_85_102_157 (_rows : Prices q) : hit7 q → hit85 q → hit102 q → hit157 q → False :=
  fun h7 h85 h102 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up85 h85))) (Strict.weak (up102 h102))) (Strict.weak (up157 h157))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban7_83_146 (_rows : Prices q) : hit7 q → hit83 q → hit146 q → False :=
  fun h7 h83 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up83 h83))) (Strict.weak (up146 h146))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) rfl

theorem ban7_83_145 (_rows : Prices q) : hit7 q → hit83 q → hit145 q → False :=
  fun h7 h83 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up83 h83))) (Strict.weak (up145 h145))) (rowBound34 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound12 _rows)) rfl

theorem ban7_80_146 (_rows : Prices q) : hit7 q → hit80 q → hit146 q → False :=
  fun h7 h80 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up80 h80))) (Strict.weak (up146 h146))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound12 _rows)) rfl

theorem ban7_80_145 (_rows : Prices q) : hit7 q → hit80 q → hit145 q → False :=
  fun h7 h80 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up80 h80))) (Strict.weak (up145 h145))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound7 _rows)) (rowBound12 _rows)) rfl

theorem ban7_80_102_157 (_rows : Prices q) : hit7 q → hit80 q → hit102 q → hit157 q → False :=
  fun h7 h80 h102 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up80 h80))) (Strict.weak (up102 h102))) (Strict.weak (up157 h157))) (rowBound29 _rows)) (rowBound31 _rows)) rfl

theorem ban7_77_102_152 (_rows : Prices q) : hit7 q → hit77 q → hit102 q → hit152 q → False :=
  fun h7 h77 h102 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up77 h77))) (Strict.weak (up102 h102))) (Strict.weak (up152 h152))) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban7_75_102_122 (_rows : Prices q) : hit7 q → hit75 q → hit102 q → hit122 q → False :=
  fun h7 h75 h102 h122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up75 h75))) (Strict.weak (up102 h102))) (Strict.weak (up122 h122))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound23 _rows)) rfl

theorem ban7_69_102_126 (_rows : Prices q) : hit7 q → hit69 q → hit102 q → hit126 q → False :=
  fun h7 h69 h102 h126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up69 h69))) (Strict.weak (up102 h102))) (Strict.weak (up126 h126))) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban7_61_102_126_152 (_rows : Prices q) : hit7 q → hit61 q → hit102 q → hit126 q → hit152 q → False :=
  fun h7 h61 h102 h126 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up61 h61))) (Strict.weak (up102 h102))) (Strict.weak (up126 h126))) (Strict.weak (up152 h152))) (rowBound29 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound12 _rows)) rfl

theorem ban7_30_138_164 (_rows : Prices q) : hit7 q → hit30 q → hit138 q → hit164 q → False :=
  fun h7 h30 h138 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up30 h30))) (Strict.weak (up138 h138))) (Strict.weak (up164 h164))) rfl

theorem ban6_173 (_rows : Prices q) : hit6 q → hit173 q → False :=
  fun h6 h173 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up173 h173))) rfl

end Submission.Eleven.Landing.La34231A
