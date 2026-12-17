import Submission.Eleven.Rear.S34BQ.Relations0
import Submission.Eleven.Rear.S34BQ.Relations1
import Submission.Eleven.Rear.S34BQ.Relations2
import Submission.Eleven.Rear.S34BQ.Relations3
import Submission.Eleven.Rear.S34BQ.Relations4
import Submission.Eleven.Rear.S34BQ.Relations5
import Submission.Eleven.Rear.S34BQ.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S34BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1 (_rows : Prices q) : hit1 q → False :=
  fun h1 => Strict.close (Strict.combine (up1 h1) (rowBound22 _rows)) rfl

theorem ban2 (_rows : Prices q) : hit2 q → False :=
  fun h2 => Strict.close (Strict.combine (up2 h2) (rowBound24 _rows)) rfl

theorem ban3 (_rows : Prices q) : hit3 q → False :=
  fun h3 => Strict.close (Strict.combine (up3 h3) (rowBound25 _rows)) rfl

theorem ban4 (_rows : Prices q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (up4 h4) (rowBound26 _rows)) rfl

theorem ban5 (_rows : Prices q) : hit5 q → False :=
  fun h5 => Strict.close (Strict.combine (up5 h5) (rowBound28 _rows)) rfl

theorem ban8 (_rows : Prices q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (up8 h8) (rowBound32 _rows)) rfl

theorem ban11 (_rows : Prices q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound34 _rows)) rfl

theorem ban12 (_rows : Prices q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (up12 h12) (rowBound35 _rows)) rfl

theorem ban16 (_rows : Prices q) : hit16 q → False :=
  fun h16 => Strict.close (Strict.combine (Strict.combine (up16 h16) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban30 (_rows : Prices q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban31 (_rows : Prices q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound1 _rows)) (rowBound44 _rows)) rfl

theorem ban32 (_rows : Prices q) : hit32 q → False :=
  fun h32 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban36 (_rows : Prices q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (Strict.combine (up36 h36) (rowBound1 _rows)) (rowBound45 _rows)) rfl

theorem ban41 (_rows : Prices q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (Strict.combine (up41 h41) (rowBound19 _rows)) (rowBound47 _rows)) rfl

theorem ban42 (_rows : Prices q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up42 h42) (rowBound1 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban69 (_rows : Prices q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (Strict.combine (up69 h69) (rowBound8 _rows)) (rowBound44 _rows)) rfl

theorem ban74 (_rows : Prices q) : hit74 q → False :=
  fun h74 => Strict.close (Strict.combine (Strict.combine (up74 h74) (rowBound8 _rows)) (rowBound47 _rows)) rfl

theorem ban95 (_rows : Prices q) : hit95 q → False :=
  fun h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban174 (_rows : Prices q) : hit174 q → False :=
  fun h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound50 _rows)) rfl

theorem ban175 (_rows : Prices q) : hit175 q → False :=
  fun h175 => Strict.close (Strict.combine (Strict.combine (up175 h175) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban176 (_rows : Prices q) : hit176 q → False :=
  fun h176 => Strict.close (Strict.combine (up176 h176) (rowBound50 _rows)) rfl

theorem ban180 (_rows : Prices q) : hit180 q → False :=
  fun h180 => Strict.close (Strict.combine (Strict.combine (up180 h180) (rowBound40 _rows)) (rowBound50 _rows)) rfl

theorem ban184 (_rows : Prices q) : hit184 q → False :=
  fun h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound50 _rows)) rfl

theorem ban187 (_rows : Prices q) : hit187 q → False :=
  fun h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound50 _rows)) rfl

theorem ban188 (_rows : Prices q) : hit188 q → False :=
  fun h188 => Strict.close (Strict.combine (Strict.combine (up188 h188) (rowBound38 _rows)) (rowBound50 _rows)) rfl

theorem ban192 (_rows : Prices q) : hit192 q → False :=
  fun h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up192 h192) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound50 _rows)) rfl

theorem ban195 (_rows : Prices q) : hit195 q → False :=
  fun h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound50 _rows)) rfl

theorem ban198 (_rows : Prices q) : hit198 q → False :=
  fun h198 => Strict.close (Strict.combine (Strict.combine (up198 h198) (rowBound7 _rows)) (rowBound50 _rows)) rfl

theorem ban199 (_rows : Prices q) : hit199 q → False :=
  fun h199 => Strict.close (Strict.combine (Strict.combine (up199 h199) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban201 (_rows : Prices q) : hit201 q → False :=
  fun h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (rowBound4 _rows)) (rowBound38 _rows)) (rowBound40 _rows)) (rowBound50 _rows)) rfl

theorem ban202 (_rows : Prices q) : hit202 q → False :=
  fun h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (rowBound8 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban206 (_rows : Prices q) : hit206 q → False :=
  fun h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up206 h206) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban207 (_rows : Prices q) : hit207 q → False :=
  fun h207 => Strict.close (Strict.combine (Strict.combine (up207 h207) (rowBound0 _rows)) (rowBound50 _rows)) rfl

theorem ban212 (_rows : Prices q) : hit212 q → False :=
  fun h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban215 (_rows : Prices q) : hit215 q → False :=
  fun h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up215 h215) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound50 _rows)) rfl

theorem ban224 (_rows : Prices q) : hit224 q → False :=
  fun h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound50 _rows)) rfl

theorem ban228 (_rows : Prices q) : hit228 q → False :=
  fun h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up228 h228) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound50 _rows)) rfl

theorem ban241 (_rows : Prices q) : hit241 q → False :=
  fun h241 => Strict.close (Strict.combine (Strict.combine (up241 h241) (rowBound17 _rows)) (rowBound50 _rows)) rfl

theorem ban244 (_rows : Prices q) : hit244 q → False :=
  fun h244 => Strict.close (Strict.combine (Strict.combine (up244 h244) (rowBound18 _rows)) (rowBound50 _rows)) rfl

theorem ban247 (_rows : Prices q) : hit247 q → False :=
  fun h247 => Strict.close (Strict.combine (Strict.combine (up247 h247) (rowBound19 _rows)) (rowBound50 _rows)) rfl

theorem ban248 (_rows : Prices q) : hit248 q → False :=
  fun h248 => Strict.close (Strict.combine (Strict.combine (up248 h248) (rowBound20 _rows)) (rowBound50 _rows)) rfl

theorem ban250 (_rows : Prices q) : hit250 q → False :=
  fun h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up250 h250) (rowBound1 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban251 (_rows : Prices q) : hit251 q → False :=
  fun h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban252 (_rows : Prices q) : hit252 q → False :=
  fun h252 => Strict.close (Strict.combine (up252 h252) (rowBound54 _rows)) rfl

theorem ban253 (_rows : Prices q) : hit253 q → False :=
  fun h253 => Strict.close (Strict.combine (Strict.combine (up253 h253) (rowBound22 _rows)) (rowBound50 _rows)) rfl

theorem ban254 (_rows : Prices q) : hit254 q → False :=
  fun h254 => Strict.close (Strict.combine (Strict.combine (up254 h254) (rowBound23 _rows)) (rowBound50 _rows)) rfl

theorem ban255 (_rows : Prices q) : hit255 q → False :=
  fun h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban257 (_rows : Prices q) : hit257 q → False :=
  fun h257 => Strict.close (Strict.combine (Strict.combine (up257 h257) (rowBound26 _rows)) (rowBound50 _rows)) rfl

theorem ban258 (_rows : Prices q) : hit258 q → False :=
  fun h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (rowBound4 _rows)) (rowBound18 _rows)) (rowBound50 _rows)) rfl

theorem ban259 (_rows : Prices q) : hit259 q → False :=
  fun h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up259 h259) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban263 (_rows : Prices q) : hit263 q → False :=
  fun h263 => Strict.close (Strict.combine (up263 h263) (rowBound56 _rows)) rfl

theorem ban264 (_rows : Prices q) : hit264 q → False :=
  fun h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (rowBound4 _rows)) (rowBound20 _rows)) (rowBound50 _rows)) rfl

theorem ban267 (_rows : Prices q) : hit267 q → False :=
  fun h267 => Strict.close (Strict.combine (up267 h267) (rowBound58 _rows)) rfl

theorem ban268 (_rows : Prices q) : hit268 q → False :=
  fun h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up268 h268) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban269 (_rows : Prices q) : hit269 q → False :=
  fun h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up269 h269) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban270 (_rows : Prices q) : hit270 q → False :=
  fun h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban266_n10 (_rows : Prices q) : hit266 q → ¬ hit10 q → False :=
  fun h266 h10 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down10 h10)) (rowBound50 _rows)) rfl

theorem ban266_n29 (_rows : Prices q) : hit266 q → ¬ hit29 q → False :=
  fun h266 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down29 h29)) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban266_n178 (_rows : Prices q) : hit266 q → ¬ hit178 q → False :=
  fun h266 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down178 h178)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban266_n179 (_rows : Prices q) : hit266 q → ¬ hit179 q → False :=
  fun h266 h179 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down179 h179)) (rowBound20 _rows)) rfl

theorem ban266_n208 (_rows : Prices q) : hit266 q → ¬ hit208 q → False :=
  fun h266 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down208 h208)) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban266_n249 (_rows : Prices q) : hit266 q → ¬ hit249 q → False :=
  fun h266 h249 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down249 h249)) (rowBound3 _rows)) rfl

theorem ban266_n260 (_rows : Prices q) : hit266 q → ¬ hit260 q → False :=
  fun h266 h260 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down260 h260)) (rowBound43 _rows)) rfl

theorem ban265_n9 (_rows : Prices q) : hit265 q → ¬ hit9 q → False :=
  fun h265 h9 => Strict.close (Strict.combine (Strict.combine (up265 h265) (down9 h9)) (rowBound50 _rows)) rfl

theorem ban265_n28 (_rows : Prices q) : hit265 q → ¬ hit28 q → False :=
  fun h265 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down28 h28)) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban265_n63 (_rows : Prices q) : hit265 q → ¬ hit63 q → False :=
  fun h265 h63 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down63 h63)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban265_n145 (_rows : Prices q) : hit265 q → ¬ hit145 q → False :=
  fun h265 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up265 h265) (Strict.weak (up265 h265))) (down145 h145)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban265_n178 (_rows : Prices q) : hit265 q → ¬ hit178 q → False :=
  fun h265 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down178 h178)) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban262_265 (_rows : Prices q) : hit262 q → hit265 q → False :=
  fun h262 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (Strict.weak (up265 h265))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban262_n7 (_rows : Prices q) : hit262 q → ¬ hit7 q → False :=
  fun h262 h7 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down7 h7)) (rowBound50 _rows)) rfl

theorem ban262_n155 (_rows : Prices q) : hit262 q → ¬ hit155 q → False :=
  fun h262 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down155 h155)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban262_n177 (_rows : Prices q) : hit262 q → ¬ hit177 q → False :=
  fun h262 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up262 h262) (down177 h177)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban262_n179 (_rows : Prices q) : hit262 q → ¬ hit179 q → False :=
  fun h262 h179 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down179 h179)) (rowBound18 _rows)) rfl

theorem ban262_n200 (_rows : Prices q) : hit262 q → ¬ hit200 q → False :=
  fun h262 h200 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down200 h200)) (rowBound0 _rows)) rfl

theorem ban262_n208 (_rows : Prices q) : hit262 q → ¬ hit208 q → False :=
  fun h262 h208 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down208 h208)) (rowBound7 _rows)) rfl

theorem ban262_n246 (_rows : Prices q) : hit262 q → ¬ hit246 q → False :=
  fun h262 h246 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down246 h246)) (rowBound3 _rows)) rfl

theorem ban262_n260 (_rows : Prices q) : hit262 q → ¬ hit260 q → False :=
  fun h262 h260 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down260 h260)) (rowBound45 _rows)) rfl

theorem ban261_n6 (_rows : Prices q) : hit261 q → ¬ hit6 q → False :=
  fun h261 h6 => Strict.close (Strict.combine (Strict.combine (up261 h261) (down6 h6)) (rowBound50 _rows)) rfl

theorem ban261_n64 (_rows : Prices q) : hit261 q → ¬ hit64 q → False :=
  fun h261 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down64 h64)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban261_n155 (_rows : Prices q) : hit261 q → ¬ hit155 q → False :=
  fun h261 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down155 h155)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban261_n177 (_rows : Prices q) : hit261 q → ¬ hit177 q → False :=
  fun h261 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up261 h261) (down177 h177)) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban260_n208 (_rows : Prices q) : hit260 q → ¬ hit208 q → False :=
  fun h260 h208 => Strict.close (Strict.combine (Strict.combine (up260 h260) (down208 h208)) (rowBound8 _rows)) rfl

theorem ban249_261 (_rows : Prices q) : hit249 q → hit261 q → False :=
  fun h249 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (Strict.weak (up261 h261))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban249_n167 (_rows : Prices q) : hit249 q → ¬ hit167 q → False :=
  fun h249 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up249 h249) (down167 h167)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban246_256 (_rows : Prices q) : hit246 q → hit256 q → False :=
  fun h246 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up246 h246) (Strict.weak (up256 h256))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban245_n21 (_rows : Prices q) : hit245 q → ¬ hit21 q → False :=
  fun h245 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down21 h21)) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban245_n167 (_rows : Prices q) : hit245 q → ¬ hit167 q → False :=
  fun h245 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up245 h245) (down167 h167)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban242_n18 (_rows : Prices q) : hit242 q → ¬ hit18 q → False :=
  fun h242 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down18 h18)) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban242_n33 (_rows : Prices q) : hit242 q → ¬ hit33 q → False :=
  fun h242 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (down33 h33)) (rowBound23 _rows)) (rowBound50 _rows)) rfl

theorem ban240_n108 (_rows : Prices q) : hit240 q → ¬ hit108 q → False :=
  fun h240 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down108 h108)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban240_n179 (_rows : Prices q) : hit240 q → ¬ hit179 q → False :=
  fun h240 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (down179 h179)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban240_n186 (_rows : Prices q) : hit240 q → ¬ hit186 q → False :=
  fun h240 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down186 h186)) (rowBound0 _rows)) (rowBound39 _rows)) rfl

theorem ban240_n208 (_rows : Prices q) : hit240 q → ¬ hit208 q → False :=
  fun h240 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (down208 h208)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban240_n214 (_rows : Prices q) : hit240 q → ¬ hit214 q → False :=
  fun h240 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up240 h240) (Strict.weak (up240 h240))) (down214 h214)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban240_n219 (_rows : Prices q) : hit240 q → ¬ hit219 q → False :=
  fun h240 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down219 h219)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban240_n221 (_rows : Prices q) : hit240 q → ¬ hit221 q → False :=
  fun h240 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up240 h240) (down221 h221)) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban240_n227 (_rows : Prices q) : hit240 q → ¬ hit227 q → False :=
  fun h240 h227 => Strict.close (Strict.combine (Strict.combine (up240 h240) (down227 h227)) (rowBound39 _rows)) rfl

theorem ban238_n178 (_rows : Prices q) : hit238 q → ¬ hit178 q → False :=
  fun h238 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (down178 h178)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban238_n185 (_rows : Prices q) : hit238 q → ¬ hit185 q → False :=
  fun h238 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down185 h185)) (rowBound0 _rows)) (rowBound39 _rows)) rfl

theorem ban238_n211 (_rows : Prices q) : hit238 q → ¬ hit211 q → False :=
  fun h238 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (down211 h211)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban238_n213 (_rows : Prices q) : hit238 q → ¬ hit213 q → False :=
  fun h238 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (Strict.weak (up238 h238))) (down213 h213)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban238_n223 (_rows : Prices q) : hit238 q → ¬ hit223 q → False :=
  fun h238 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down223 h223)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban238_n225 (_rows : Prices q) : hit238 q → ¬ hit225 q → False :=
  fun h238 h225 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down225 h225)) (rowBound39 _rows)) rfl

theorem ban237_n211 (_rows : Prices q) : hit237 q → ¬ hit211 q → False :=
  fun h237 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up237 h237) (Strict.weak (up237 h237))) (down211 h211)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban237_n223 (_rows : Prices q) : hit237 q → ¬ hit223 q → False :=
  fun h237 h223 => Strict.close (Strict.combine (Strict.combine (up237 h237) (down223 h223)) (rowBound39 _rows)) rfl

theorem ban236_n182 (_rows : Prices q) : hit236 q → ¬ hit182 q → False :=
  fun h236 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down182 h182)) (rowBound0 _rows)) (rowBound39 _rows)) rfl

theorem ban236_n210 (_rows : Prices q) : hit236 q → ¬ hit210 q → False :=
  fun h236 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (Strict.weak (up236 h236))) (down210 h210)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban236_n211 (_rows : Prices q) : hit236 q → ¬ hit211 q → False :=
  fun h236 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down211 h211)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban236_n222 (_rows : Prices q) : hit236 q → ¬ hit222 q → False :=
  fun h236 h222 => Strict.close (Strict.combine (Strict.combine (up236 h236) (down222 h222)) (rowBound39 _rows)) rfl

theorem ban236_n223 (_rows : Prices q) : hit236 q → ¬ hit223 q → False :=
  fun h236 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up236 h236) (down223 h223)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban235_n221 (_rows : Prices q) : hit235 q → ¬ hit221 q → False :=
  fun h235 h221 => Strict.close (Strict.combine (Strict.combine (up235 h235) (down221 h221)) (rowBound39 _rows)) rfl

theorem ban234_n43 (_rows : Prices q) : hit234 q → ¬ hit43 q → False :=
  fun h234 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up234 h234) (down43 h43)) (rowBound23 _rows)) (rowBound50 _rows)) rfl

theorem ban233_n47 (_rows : Prices q) : hit233 q → ¬ hit47 q → False :=
  fun h233 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up233 h233) (down47 h47)) (rowBound23 _rows)) (rowBound50 _rows)) rfl

theorem ban232_n220 (_rows : Prices q) : hit232 q → ¬ hit220 q → False :=
  fun h232 h220 => Strict.close (Strict.combine (Strict.combine (up232 h232) (down220 h220)) (rowBound39 _rows)) rfl

theorem ban231_n181 (_rows : Prices q) : hit231 q → ¬ hit181 q → False :=
  fun h231 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up231 h231) (down181 h181)) (rowBound0 _rows)) (rowBound39 _rows)) rfl

theorem ban231_n208 (_rows : Prices q) : hit231 q → ¬ hit208 q → False :=
  fun h231 h208 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down208 h208)) (rowBound38 _rows)) rfl

theorem ban231_n219 (_rows : Prices q) : hit231 q → ¬ hit219 q → False :=
  fun h231 h219 => Strict.close (Strict.combine (Strict.combine (up231 h231) (down219 h219)) (rowBound39 _rows)) rfl

theorem ban230_n218 (_rows : Prices q) : hit230 q → ¬ hit218 q → False :=
  fun h230 h218 => Strict.close (Strict.combine (Strict.combine (up230 h230) (down218 h218)) (rowBound39 _rows)) rfl

theorem ban229_n216 (_rows : Prices q) : hit229 q → ¬ hit216 q → False :=
  fun h229 h216 => Strict.close (Strict.combine (Strict.combine (up229 h229) (down216 h216)) (rowBound39 _rows)) rfl

theorem ban227_n179 (_rows : Prices q) : hit227 q → ¬ hit179 q → False :=
  fun h227 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down179 h179)) (rowBound0 _rows)) (rowBound40 _rows)) rfl

theorem ban227_n186 (_rows : Prices q) : hit227 q → ¬ hit186 q → False :=
  fun h227 h186 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down186 h186)) (rowBound0 _rows)) rfl

theorem ban227_n208 (_rows : Prices q) : hit227 q → ¬ hit208 q → False :=
  fun h227 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up227 h227) (down208 h208)) (rowBound3 _rows)) (rowBound40 _rows)) rfl

theorem ban227_n214 (_rows : Prices q) : hit227 q → ¬ hit214 q → False :=
  fun h227 h214 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down214 h214)) (rowBound40 _rows)) rfl

theorem ban227_n219 (_rows : Prices q) : hit227 q → ¬ hit219 q → False :=
  fun h227 h219 => Strict.close (Strict.combine (Strict.combine (up227 h227) (down219 h219)) (rowBound3 _rows)) rfl

theorem ban225_n185 (_rows : Prices q) : hit225 q → ¬ hit185 q → False :=
  fun h225 h185 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down185 h185)) (rowBound0 _rows)) rfl

theorem ban225_n211 (_rows : Prices q) : hit225 q → ¬ hit211 q → False :=
  fun h225 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down211 h211)) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban225_n213 (_rows : Prices q) : hit225 q → ¬ hit213 q → False :=
  fun h225 h213 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down213 h213)) (rowBound40 _rows)) rfl

theorem ban225_n223 (_rows : Prices q) : hit225 q → ¬ hit223 q → False :=
  fun h225 h223 => Strict.close (Strict.combine (Strict.combine (up225 h225) (down223 h223)) (rowBound43 _rows)) rfl

theorem ban222_n210 (_rows : Prices q) : hit222 q → ¬ hit210 q → False :=
  fun h222 h210 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down210 h210)) (rowBound40 _rows)) rfl

theorem ban222_n211 (_rows : Prices q) : hit222 q → ¬ hit211 q → False :=
  fun h222 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up222 h222) (down211 h211)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban222_n223 (_rows : Prices q) : hit222 q → ¬ hit223 q → False :=
  fun h222 h223 => Strict.close (Strict.combine (Strict.combine (up222 h222) (down223 h223)) (rowBound45 _rows)) rfl

theorem ban219_n208 (_rows : Prices q) : hit219 q → ¬ hit208 q → False :=
  fun h219 h208 => Strict.close (Strict.combine (Strict.combine (up219 h219) (down208 h208)) (rowBound40 _rows)) rfl

theorem ban214_n179 (_rows : Prices q) : hit214 q → ¬ hit179 q → False :=
  fun h214 h179 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down179 h179)) (rowBound0 _rows)) rfl

theorem ban214_n208 (_rows : Prices q) : hit214 q → ¬ hit208 q → False :=
  fun h214 h208 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down208 h208)) (rowBound3 _rows)) rfl

theorem ban213_n211 (_rows : Prices q) : hit213 q → ¬ hit211 q → False :=
  fun h213 h211 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down211 h211)) (rowBound43 _rows)) rfl

theorem ban210_n211 (_rows : Prices q) : hit210 q → ¬ hit211 q → False :=
  fun h210 h211 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down211 h211)) (rowBound45 _rows)) rfl

theorem ban205_261 (_rows : Prices q) : hit205 q → hit261 q → False :=
  fun h205 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up261 h261))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban205_245 (_rows : Prices q) : hit205 q → hit245 q → False :=
  fun h205 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up245 h245))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban205_n66 (_rows : Prices q) : hit205 q → ¬ hit66 q → False :=
  fun h205 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up205 h205))) (down66 h66)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban205_n179 (_rows : Prices q) : hit205 q → ¬ hit179 q → False :=
  fun h205 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down179 h179)) (rowBound38 _rows)) (rowBound40 _rows)) rfl

theorem ban205_n181 (_rows : Prices q) : hit205 q → ¬ hit181 q → False :=
  fun h205 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up205 h205) (down181 h181)) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban205_n186 (_rows : Prices q) : hit205 q → ¬ hit186 q → False :=
  fun h205 h186 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down186 h186)) (rowBound38 _rows)) rfl

theorem ban205_n194 (_rows : Prices q) : hit205 q → ¬ hit194 q → False :=
  fun h205 h194 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down194 h194)) (rowBound40 _rows)) rfl

theorem ban205_n197 (_rows : Prices q) : hit205 q → ¬ hit197 q → False :=
  fun h205 h197 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down197 h197)) (rowBound3 _rows)) rfl

theorem ban205_n200 (_rows : Prices q) : hit205 q → ¬ hit200 q → False :=
  fun h205 h200 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down200 h200)) (rowBound43 _rows)) rfl

theorem ban205_n203 (_rows : Prices q) : hit205 q → ¬ hit203 q → False :=
  fun h205 h203 => Strict.close (Strict.combine (Strict.combine (up205 h205) (down203 h203)) (rowBound45 _rows)) rfl

theorem ban204_246 (_rows : Prices q) : hit204 q → hit246 q → False :=
  fun h204 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up246 h246))) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban204_245 (_rows : Prices q) : hit204 q → hit245 q → False :=
  fun h204 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up245 h245))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban204_n65 (_rows : Prices q) : hit204 q → ¬ hit65 q → False :=
  fun h204 h65 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up204 h204))) (down65 h65)) (rowBound1 _rows)) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban204_n71 (_rows : Prices q) : hit204 q → ¬ hit71 q → False :=
  fun h204 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down71 h71)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban197_265 (_rows : Prices q) : hit197 q → hit265 q → False :=
  fun h197 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up265 h265))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban197_261 (_rows : Prices q) : hit197 q → hit261 q → False :=
  fun h197 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up261 h261))) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban197_n108 (_rows : Prices q) : hit197 q → ¬ hit108 q → False :=
  fun h197 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down108 h108)) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound50 _rows)) rfl

theorem ban197_n181 (_rows : Prices q) : hit197 q → ¬ hit181 q → False :=
  fun h197 h181 => Strict.close (Strict.combine (Strict.combine (up197 h197) (down181 h181)) (rowBound38 _rows)) rfl

theorem ban194_216 (_rows : Prices q) : hit194 q → hit216 q → False :=
  fun h194 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up216 h216))) (rowBound26 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban194_n108 (_rows : Prices q) : hit194 q → ¬ hit108 q → False :=
  fun h194 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down108 h108)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban194_n179 (_rows : Prices q) : hit194 q → ¬ hit179 q → False :=
  fun h194 h179 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down179 h179)) (rowBound38 _rows)) rfl

theorem ban194_n181 (_rows : Prices q) : hit194 q → ¬ hit181 q → False :=
  fun h194 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down181 h181)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban194_n186 (_rows : Prices q) : hit194 q → ¬ hit186 q → False :=
  fun h194 h186 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down186 h186)) (rowBound39 _rows)) rfl

theorem ban193_n185 (_rows : Prices q) : hit193 q → ¬ hit185 q → False :=
  fun h193 h185 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down185 h185)) (rowBound39 _rows)) rfl

theorem ban191_n183 (_rows : Prices q) : hit191 q → ¬ hit183 q → False :=
  fun h191 h183 => Strict.close (Strict.combine (Strict.combine (up191 h191) (down183 h183)) (rowBound39 _rows)) rfl

theorem ban190_n47 (_rows : Prices q) : hit190 q → ¬ hit47 q → False :=
  fun h190 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down47 h47)) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban190_n177 (_rows : Prices q) : hit190 q → ¬ hit177 q → False :=
  fun h190 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up190 h190))) (down177 h177)) (rowBound7 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban190_n182 (_rows : Prices q) : hit190 q → ¬ hit182 q → False :=
  fun h190 h182 => Strict.close (Strict.combine (Strict.combine (up190 h190) (down182 h182)) (rowBound39 _rows)) rfl

theorem ban189_n108 (_rows : Prices q) : hit189 q → ¬ hit108 q → False :=
  fun h189 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down108 h108)) (rowBound1 _rows)) (rowBound50 _rows)) rfl

theorem ban189_n181 (_rows : Prices q) : hit189 q → ¬ hit181 q → False :=
  fun h189 h181 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down181 h181)) (rowBound39 _rows)) rfl

theorem ban186_n179 (_rows : Prices q) : hit186 q → ¬ hit179 q → False :=
  fun h186 h179 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down179 h179)) (rowBound40 _rows)) rfl

theorem ban186_n181 (_rows : Prices q) : hit186 q → ¬ hit181 q → False :=
  fun h186 h181 => Strict.close (Strict.combine (Strict.combine (up186 h186) (down181 h181)) (rowBound3 _rows)) rfl

theorem ban185_n178 (_rows : Prices q) : hit185 q → ¬ hit178 q → False :=
  fun h185 h178 => Strict.close (Strict.combine (Strict.combine (up185 h185) (down178 h178)) (rowBound40 _rows)) rfl

theorem ban173_n167 (_rows : Prices q) : hit173 q → ¬ hit167 q → False :=
  fun h173 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (down167 h167)) (down167 h167)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound43 _rows)) rfl

theorem ban172_n167 (_rows : Prices q) : hit172 q → ¬ hit167 q → False :=
  fun h172 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down167 h167)) (down167 h167)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound45 _rows)) rfl

theorem ban171_n167 (_rows : Prices q) : hit171 q → ¬ hit167 q → False :=
  fun h171 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (down167 h167)) (down167 h167)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound47 _rows)) rfl

theorem ban170_n167 (_rows : Prices q) : hit170 q → ¬ hit167 q → False :=
  fun h170 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down167 h167)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban169_n167 (_rows : Prices q) : hit169 q → ¬ hit167 q → False :=
  fun h169 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down167 h167)) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban168_n167 (_rows : Prices q) : hit168 q → ¬ hit167 q → False :=
  fun h168 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down167 h167)) (rowBound4 _rows)) (rowBound40 _rows)) rfl

theorem ban167_256 (_rows : Prices q) : hit167 q → hit256 q → False :=
  fun h167 h256 => Strict.close (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up256 h256))) (rowBound50 _rows)) rfl

theorem ban166_256 (_rows : Prices q) : hit166 q → hit256 q → False :=
  fun h166 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up256 h256))) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban165_n155 (_rows : Prices q) : hit165 q → ¬ hit155 q → False :=
  fun h165 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (down155 h155)) (rowBound1 _rows)) (rowBound43 _rows)) rfl

theorem ban165_n159 (_rows : Prices q) : hit165 q → ¬ hit159 q → False :=
  fun h165 h159 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down159 h159)) (rowBound1 _rows)) rfl

theorem ban164_261 (_rows : Prices q) : hit164 q → hit261 q → False :=
  fun h164 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up261 h261))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban164_256 (_rows : Prices q) : hit164 q → hit256 q → False :=
  fun h164 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up256 h256))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban163_181_233 (_rows : Prices q) : hit163 q → hit181 q → hit233 q → False :=
  fun h163 h181 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up181 h181))) (Strict.weak (up233 h233))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban161_n160 (_rows : Prices q) : hit161 q → ¬ hit160 q → False :=
  fun h161 h160 => Strict.close (Strict.combine (Strict.combine (up161 h161) (down160 h160)) (rowBound39 _rows)) rfl

theorem ban160_233 (_rows : Prices q) : hit160 q → hit233 q → False :=
  fun h160 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up233 h233))) (rowBound4 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban159_n155 (_rows : Prices q) : hit159 q → ¬ hit155 q → False :=
  fun h159 h155 => Strict.close (Strict.combine (Strict.combine (up159 h159) (down155 h155)) (rowBound43 _rows)) rfl

theorem ban158_n155 (_rows : Prices q) : hit158 q → ¬ hit155 q → False :=
  fun h158 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down155 h155)) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban157_n155 (_rows : Prices q) : hit157 q → ¬ hit155 q → False :=
  fun h157 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down155 h155)) (rowBound4 _rows)) (rowBound38 _rows)) rfl

theorem ban156_n155 (_rows : Prices q) : hit156 q → ¬ hit155 q → False :=
  fun h156 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down155 h155)) (rowBound4 _rows)) (rowBound40 _rows)) rfl

theorem ban155_243 (_rows : Prices q) : hit155 q → hit243 q → False :=
  fun h155 h243 => Strict.close (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up243 h243))) (rowBound50 _rows)) rfl

theorem ban154_n155 (_rows : Prices q) : hit154 q → ¬ hit155 q → False :=
  fun h154 h155 => Strict.close (Strict.combine (Strict.combine (up154 h154) (down155 h155)) (rowBound3 _rows)) rfl

theorem ban153_n148 (_rows : Prices q) : hit153 q → ¬ hit148 q → False :=
  fun h153 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down148 h148)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban152_n148 (_rows : Prices q) : hit152 q → ¬ hit148 q → False :=
  fun h152 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down148 h148)) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban151_245 (_rows : Prices q) : hit151 q → hit245 q → False :=
  fun h151 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up245 h245))) (rowBound12 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban151_n144 (_rows : Prices q) : hit151 q → ¬ hit144 q → False :=
  fun h151 h144 => Strict.close (Strict.combine (Strict.combine (up151 h151) (down144 h144)) (rowBound45 _rows)) rfl

theorem ban150_n149 (_rows : Prices q) : hit150 q → ¬ hit149 q → False :=
  fun h150 h149 => Strict.close (Strict.combine (Strict.combine (up150 h150) (down149 h149)) (rowBound39 _rows)) rfl

theorem ban149_n142 (_rows : Prices q) : hit149 q → ¬ hit142 q → False :=
  fun h149 h142 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down142 h142)) (rowBound45 _rows)) rfl

theorem ban149_n160 (_rows : Prices q) : hit149 q → ¬ hit160 q → False :=
  fun h149 h160 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down160 h160)) (rowBound3 _rows)) rfl

theorem ban148_n159 (_rows : Prices q) : hit148 q → ¬ hit159 q → False :=
  fun h148 h159 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down159 h159)) (rowBound3 _rows)) rfl

theorem ban147_n141 (_rows : Prices q) : hit147 q → ¬ hit141 q → False :=
  fun h147 h141 => Strict.close (Strict.combine (Strict.combine (up147 h147) (down141 h141)) (rowBound1 _rows)) rfl

theorem ban145_242 (_rows : Prices q) : hit145 q → hit242 q → False :=
  fun h145 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban143_n142 (_rows : Prices q) : hit143 q → ¬ hit142 q → False :=
  fun h143 h142 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down142 h142)) (rowBound39 _rows)) rfl

theorem ban142_233 (_rows : Prices q) : hit142 q → hit233 q → False :=
  fun h142 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up233 h233))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban140_237 (_rows : Prices q) : hit140 q → hit237 q → False :=
  fun h140 h237 => Strict.close (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up237 h237))) (rowBound50 _rows)) rfl

theorem ban140_155_234_245 (_rows : Prices q) : hit140 q → hit155 q → hit234 q → hit245 q → False :=
  fun h140 h155 h234 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up155 h155))) (Strict.weak (up234 h234))) (Strict.weak (up245 h245))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban140_145_233_245 (_rows : Prices q) : hit140 q → hit145 q → hit233 q → hit245 q → False :=
  fun h140 h145 h233 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up145 h145))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban140_144_233_245 (_rows : Prices q) : hit140 q → hit144 q → hit233 q → hit245 q → False :=
  fun h140 h144 h233 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up144 h144))) (Strict.weak (up233 h233))) (Strict.weak (up245 h245))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban140_141_233_245 (_rows : Prices q) : hit140 q → hit141 q → hit233 q → hit245 q → False :=
  fun h140 h141 h233 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up140 h140))) (Strict.weak (up141 h141))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (rowBound18 _rows)) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban139_n136 (_rows : Prices q) : hit139 q → ¬ hit136 q → False :=
  fun h139 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down136 h136)) (rowBound0 _rows)) (rowBound8 _rows)) rfl

theorem ban138_n136 (_rows : Prices q) : hit138 q → ¬ hit136 q → False :=
  fun h138 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down136 h136)) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban137_n136 (_rows : Prices q) : hit137 q → ¬ hit136 q → False :=
  fun h137 h136 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down136 h136)) (rowBound7 _rows)) rfl

theorem ban136_239 (_rows : Prices q) : hit136 q → hit239 q → False :=
  fun h136 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up239 h239))) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban136_226 (_rows : Prices q) : hit136 q → hit226 q → False :=
  fun h136 h226 => Strict.close (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up226 h226))) (rowBound50 _rows)) rfl

theorem ban136_223_256 (_rows : Prices q) : hit136 q → hit223 q → hit256 q → False :=
  fun h136 h223 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up223 h223))) (Strict.weak (up256 h256))) (rowBound23 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban136_146_216_261 (_rows : Prices q) : hit136 q → hit146 q → hit216 q → hit261 q → False :=
  fun h136 h146 h216 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up146 h146))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound40 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban136_145_216_261 (_rows : Prices q) : hit136 q → hit145 q → hit216 q → hit261 q → False :=
  fun h136 h145 h216 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up145 h145))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban136_141_216_261 (_rows : Prices q) : hit136 q → hit141 q → hit216 q → hit261 q → False :=
  fun h136 h141 h216 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up141 h141))) (Strict.weak (up216 h216))) (Strict.weak (up261 h261))) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban136_140_146_245_261 (_rows : Prices q) : hit136 q → hit140 q → hit146 q → hit245 q → hit261 q → False :=
  fun h136 h140 h146 h245 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up140 h140))) (Strict.weak (up146 h146))) (Strict.weak (up245 h245))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban135_n132 (_rows : Prices q) : hit135 q → ¬ hit132 q → False :=
  fun h135 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down132 h132)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban134_n132 (_rows : Prices q) : hit134 q → ¬ hit132 q → False :=
  fun h134 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down132 h132)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban133_n132 (_rows : Prices q) : hit133 q → ¬ hit132 q → False :=
  fun h133 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down132 h132)) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban132_240_265 (_rows : Prices q) : hit132 q → hit240 q → hit265 q → False :=
  fun h132 h240 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up240 h240))) (Strict.weak (up265 h265))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban132_225 (_rows : Prices q) : hit132 q → hit225 q → False :=
  fun h132 h225 => Strict.close (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up225 h225))) (rowBound50 _rows)) rfl

theorem ban131_n140 (_rows : Prices q) : hit131 q → ¬ hit140 q → False :=
  fun h131 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down140 h140)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) rfl

theorem ban130_261 (_rows : Prices q) : hit130 q → hit261 q → False :=
  fun h130 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up261 h261))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban129_260 (_rows : Prices q) : hit129 q → hit260 q → False :=
  fun h129 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up260 h260))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban129_245 (_rows : Prices q) : hit129 q → hit245 q → False :=
  fun h129 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up245 h245))) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban128_237 (_rows : Prices q) : hit128 q → hit237 q → False :=
  fun h128 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up237 h237))) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban128_225 (_rows : Prices q) : hit128 q → hit225 q → False :=
  fun h128 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up225 h225))) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban128_223 (_rows : Prices q) : hit128 q → hit223 q → False :=
  fun h128 h223 => Strict.close (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up223 h223))) (rowBound50 _rows)) rfl

theorem ban128_n140 (_rows : Prices q) : hit128 q → ¬ hit140 q → False :=
  fun h128 h140 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down140 h140)) (rowBound39 _rows)) rfl

theorem ban127_n124 (_rows : Prices q) : hit127 q → ¬ hit124 q → False :=
  fun h127 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down124 h124)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban126_n124 (_rows : Prices q) : hit126 q → ¬ hit124 q → False :=
  fun h126 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down124 h124)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban125_n124 (_rows : Prices q) : hit125 q → ¬ hit124 q → False :=
  fun h125 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down124 h124)) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban124_222 (_rows : Prices q) : hit124 q → hit222 q → False :=
  fun h124 h222 => Strict.close (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up222 h222))) (rowBound50 _rows)) rfl

theorem ban124_219_261 (_rows : Prices q) : hit124 q → hit219 q → hit261 q → False :=
  fun h124 h219 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up219 h219))) (Strict.weak (up261 h261))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban123_n120 (_rows : Prices q) : hit123 q → ¬ hit120 q → False :=
  fun h123 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down120 h120)) (rowBound0 _rows)) (rowBound8 _rows)) rfl

theorem ban122_n120 (_rows : Prices q) : hit122 q → ¬ hit120 q → False :=
  fun h122 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down120 h120)) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban121_n120 (_rows : Prices q) : hit121 q → ¬ hit120 q → False :=
  fun h121 h120 => Strict.close (Strict.combine (Strict.combine (up121 h121) (down120 h120)) (rowBound7 _rows)) rfl

theorem ban120_227 (_rows : Prices q) : hit120 q → hit227 q → False :=
  fun h120 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up227 h227))) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban120_221 (_rows : Prices q) : hit120 q → hit221 q → False :=
  fun h120 h221 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up221 h221))) (rowBound50 _rows)) rfl

theorem ban120_179_216 (_rows : Prices q) : hit120 q → hit179 q → hit216 q → False :=
  fun h120 h179 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up179 h179))) (Strict.weak (up216 h216))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban119_n116 (_rows : Prices q) : hit119 q → ¬ hit116 q → False :=
  fun h119 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down116 h116)) (rowBound0 _rows)) (rowBound8 _rows)) rfl

theorem ban118_n116 (_rows : Prices q) : hit118 q → ¬ hit116 q → False :=
  fun h118 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down116 h116)) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban117_n116 (_rows : Prices q) : hit117 q → ¬ hit116 q → False :=
  fun h117 h116 => Strict.close (Strict.combine (Strict.combine (up117 h117) (down116 h116)) (rowBound7 _rows)) rfl

theorem ban116_220 (_rows : Prices q) : hit116 q → hit220 q → False :=
  fun h116 h220 => Strict.close (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up220 h220))) (rowBound50 _rows)) rfl

theorem ban115_n112 (_rows : Prices q) : hit115 q → ¬ hit112 q → False :=
  fun h115 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down112 h112)) (rowBound0 _rows)) (rowBound8 _rows)) rfl

theorem ban114_n112 (_rows : Prices q) : hit114 q → ¬ hit112 q → False :=
  fun h114 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down112 h112)) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban113_n112 (_rows : Prices q) : hit113 q → ¬ hit112 q → False :=
  fun h113 h112 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down112 h112)) (rowBound7 _rows)) rfl

theorem ban112_219 (_rows : Prices q) : hit112 q → hit219 q → False :=
  fun h112 h219 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up219 h219))) (rowBound50 _rows)) rfl

theorem ban112_186_245 (_rows : Prices q) : hit112 q → hit186 q → hit245 q → False :=
  fun h112 h186 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up186 h186))) (Strict.weak (up245 h245))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban111_n108 (_rows : Prices q) : hit111 q → ¬ hit108 q → False :=
  fun h111 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down108 h108)) (rowBound0 _rows)) (rowBound8 _rows)) rfl

theorem ban110_n108 (_rows : Prices q) : hit110 q → ¬ hit108 q → False :=
  fun h110 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down108 h108)) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban109_n108 (_rows : Prices q) : hit109 q → ¬ hit108 q → False :=
  fun h109 h108 => Strict.close (Strict.combine (Strict.combine (up109 h109) (down108 h108)) (rowBound7 _rows)) rfl

theorem ban108_163_233 (_rows : Prices q) : hit108 q → hit163 q → hit233 q → False :=
  fun h108 h163 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up163 h163))) (Strict.weak (up233 h233))) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban107_120_146_216 (_rows : Prices q) : hit107 q → hit120 q → hit146 q → hit216 q → False :=
  fun h107 h120 h146 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up120 h120))) (Strict.weak (up146 h146))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban106_n103 (_rows : Prices q) : hit106 q → ¬ hit103 q → False :=
  fun h106 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down103 h103)) (rowBound0 _rows)) (rowBound8 _rows)) rfl

theorem ban105_n97 (_rows : Prices q) : hit105 q → ¬ hit97 q → False :=
  fun h105 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down97 h97)) (rowBound23 _rows)) (rowBound44 _rows)) rfl

theorem ban105_n103 (_rows : Prices q) : hit105 q → ¬ hit103 q → False :=
  fun h105 h103 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down103 h103)) (rowBound25 _rows)) rfl

theorem ban104_n103 (_rows : Prices q) : hit104 q → ¬ hit103 q → False :=
  fun h104 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down103 h103)) (rowBound23 _rows)) (rowBound45 _rows)) rfl

theorem ban103_218 (_rows : Prices q) : hit103 q → hit218 q → False :=
  fun h103 h218 => Strict.close (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up218 h218))) (rowBound50 _rows)) rfl

theorem ban102_n97 (_rows : Prices q) : hit102 q → ¬ hit97 q → False :=
  fun h102 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down97 h97)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban101_181_261 (_rows : Prices q) : hit101 q → hit181 q → hit261 q → False :=
  fun h101 h181 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up181 h181))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban100_136_181_245_261 (_rows : Prices q) : hit100 q → hit136 q → hit181 q → hit245 q → hit261 q → False :=
  fun h100 h136 h181 h245 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up136 h136))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up245 h245))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban100_136_140_208_245_261 (_rows : Prices q) : hit100 q → hit136 q → hit140 q → hit208 q → hit245 q → hit261 q → False :=
  fun h100 h136 h140 h208 h245 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up136 h136))) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up245 h245))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban100_112_246 (_rows : Prices q) : hit100 q → hit112 q → hit246 q → False :=
  fun h100 h112 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up112 h112))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban99_261 (_rows : Prices q) : hit99 q → hit261 q → False :=
  fun h99 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up261 h261))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban98_246 (_rows : Prices q) : hit98 q → hit246 q → False :=
  fun h98 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up246 h246))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban98_140_208_245_261 (_rows : Prices q) : hit98 q → hit140 q → hit208 q → hit245 q → hit261 q → False :=
  fun h98 h140 h208 h245 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up140 h140))) (Strict.weak (up140 h140))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (Strict.weak (up261 h261))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban98_136_217 (_rows : Prices q) : hit98 q → hit136 q → hit217 q → False :=
  fun h98 h136 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up136 h136))) (Strict.weak (up217 h217))) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban97_217 (_rows : Prices q) : hit97 q → hit217 q → False :=
  fun h97 h217 => Strict.close (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up217 h217))) (rowBound50 _rows)) rfl

theorem ban97_181_245_261 (_rows : Prices q) : hit97 q → hit181 q → hit245 q → hit261 q → False :=
  fun h97 h181 h245 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up181 h181))) (Strict.weak (up245 h245))) (Strict.weak (up261 h261))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban97_140_208_245_261 (_rows : Prices q) : hit97 q → hit140 q → hit208 q → hit245 q → hit261 q → False :=
  fun h97 h140 h208 h245 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up140 h140))) (Strict.weak (up208 h208))) (Strict.weak (up245 h245))) (Strict.weak (up261 h261))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban97_128_208_245_261 (_rows : Prices q) : hit97 q → hit128 q → hit208 q → hit245 q → hit261 q → False :=
  fun h97 h128 h208 h245 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up128 h128))) (Strict.weak (up208 h208))) (Strict.weak (up245 h245))) (Strict.weak (up261 h261))) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban96_n87 (_rows : Prices q) : hit96 q → ¬ hit87 q → False :=
  fun h96 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down87 h87)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) rfl

theorem ban94_n48 (_rows : Prices q) : hit94 q → ¬ hit48 q → False :=
  fun h94 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down48 h48)) (rowBound8 _rows)) (rowBound42 _rows)) rfl

theorem ban94_n87 (_rows : Prices q) : hit94 q → ¬ hit87 q → False :=
  fun h94 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up94 h94) (down87 h87)) (rowBound0 _rows)) (rowBound8 _rows)) rfl

theorem ban94_n93 (_rows : Prices q) : hit94 q → ¬ hit93 q → False :=
  fun h94 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up94 h94))) (down93 h93)) (rowBound8 _rows)) (rowBound42 _rows)) (rowBound47 _rows)) rfl

theorem ban93_205 (_rows : Prices q) : hit93 q → hit205 q → False :=
  fun h93 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up205 h205))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban93_197 (_rows : Prices q) : hit93 q → hit197 q → False :=
  fun h93 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up197 h197))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban92_n87 (_rows : Prices q) : hit92 q → ¬ hit87 q → False :=
  fun h92 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down87 h87)) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban91_n87 (_rows : Prices q) : hit91 q → ¬ hit87 q → False :=
  fun h91 h87 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down87 h87)) (rowBound8 _rows)) rfl

theorem ban90_n87 (_rows : Prices q) : hit90 q → ¬ hit87 q → False :=
  fun h90 h87 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down87 h87)) (rowBound7 _rows)) rfl

theorem ban90_n88 (_rows : Prices q) : hit90 q → ¬ hit88 q → False :=
  fun h90 h88 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down88 h88)) (rowBound40 _rows)) rfl

theorem ban87_216 (_rows : Prices q) : hit87 q → hit216 q → False :=
  fun h87 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up216 h216))) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban86_n83 (_rows : Prices q) : hit86 q → ¬ hit83 q → False :=
  fun h86 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down83 h83)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban85_n83 (_rows : Prices q) : hit85 q → ¬ hit83 q → False :=
  fun h85 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down83 h83)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban84_n83 (_rows : Prices q) : hit84 q → ¬ hit83 q → False :=
  fun h84 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down83 h83)) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban83_213 (_rows : Prices q) : hit83 q → hit213 q → False :=
  fun h83 h213 => Strict.close (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up213 h213))) (rowBound50 _rows)) rfl

theorem ban82_n79 (_rows : Prices q) : hit82 q → ¬ hit79 q → False :=
  fun h82 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down79 h79)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban81_n79 (_rows : Prices q) : hit81 q → ¬ hit79 q → False :=
  fun h81 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down79 h79)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban80_n79 (_rows : Prices q) : hit80 q → ¬ hit79 q → False :=
  fun h80 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (down79 h79)) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban79_214_261 (_rows : Prices q) : hit79 q → hit214 q → hit261 q → False :=
  fun h79 h214 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up214 h214))) (Strict.weak (up261 h261))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban79_210 (_rows : Prices q) : hit79 q → hit210 q → False :=
  fun h79 h210 => Strict.close (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up210 h210))) (rowBound50 _rows)) rfl

theorem ban78_n75 (_rows : Prices q) : hit78 q → ¬ hit75 q → False :=
  fun h78 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down75 h75)) (rowBound0 _rows)) (rowBound8 _rows)) rfl

theorem ban77_n75 (_rows : Prices q) : hit77 q → ¬ hit75 q → False :=
  fun h77 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (down75 h75)) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban76_n75 (_rows : Prices q) : hit76 q → ¬ hit75 q → False :=
  fun h76 h75 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down75 h75)) (rowBound7 _rows)) rfl

theorem ban75_214_256 (_rows : Prices q) : hit75 q → hit214 q → hit256 q → False :=
  fun h75 h214 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up214 h214))) (Strict.weak (up256 h256))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban75_209 (_rows : Prices q) : hit75 q → hit209 q → False :=
  fun h75 h209 => Strict.close (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up209 h209))) (rowBound50 _rows)) rfl

theorem ban73_n71 (_rows : Prices q) : hit73 q → ¬ hit71 q → False :=
  fun h73 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down71 h71)) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban72_n71 (_rows : Prices q) : hit72 q → ¬ hit71 q → False :=
  fun h72 h71 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down71 h71)) (rowBound7 _rows)) rfl

theorem ban71_260 (_rows : Prices q) : hit71 q → hit260 q → False :=
  fun h71 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up260 h260))) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban71_214 (_rows : Prices q) : hit71 q → hit214 q → False :=
  fun h71 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up214 h214))) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban71_208 (_rows : Prices q) : hit71 q → hit208 q → False :=
  fun h71 h208 => Strict.close (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up208 h208))) (rowBound50 _rows)) rfl

theorem ban71_205_213 (_rows : Prices q) : hit71 q → hit205 q → hit213 q → False :=
  fun h71 h205 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up205 h205))) (Strict.weak (up213 h213))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban71_205_210 (_rows : Prices q) : hit71 q → hit205 q → hit210 q → False :=
  fun h71 h205 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up205 h205))) (Strict.weak (up210 h210))) (rowBound3 _rows)) (rowBound7 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban71_197_211 (_rows : Prices q) : hit71 q → hit197 q → hit211 q → False :=
  fun h71 h197 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up197 h197))) (Strict.weak (up211 h211))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban71_179_245 (_rows : Prices q) : hit71 q → hit179 q → hit245 q → False :=
  fun h71 h179 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up179 h179))) (Strict.weak (up245 h245))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban71_99_245 (_rows : Prices q) : hit71 q → hit99 q → hit245 q → False :=
  fun h71 h99 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up99 h99))) (Strict.weak (up245 h245))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban71_n112 (_rows : Prices q) : hit71 q → ¬ hit112 q → False :=
  fun h71 h112 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down112 h112)) (rowBound40 _rows)) rfl

theorem ban70_245 (_rows : Prices q) : hit70 q → hit245 q → False :=
  fun h70 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up245 h245))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban68_n79 (_rows : Prices q) : hit68 q → ¬ hit79 q → False :=
  fun h68 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down79 h79)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound44 _rows)) rfl

theorem ban67_n83 (_rows : Prices q) : hit67 q → ¬ hit83 q → False :=
  fun h67 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up67 h67) (down83 h83)) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound44 _rows)) rfl

theorem ban65_208_245 (_rows : Prices q) : hit65 q → hit208 q → hit245 q → False :=
  fun h65 h208 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up208 h208))) (Strict.weak (up245 h245))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban64_71_249 (_rows : Prices q) : hit64 q → hit71 q → hit249 q → False :=
  fun h64 h71 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up71 h71))) (Strict.weak (up249 h249))) (rowBound50 _rows)) rfl

theorem ban64_68_245 (_rows : Prices q) : hit64 q → hit68 q → hit245 q → False :=
  fun h64 h68 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (Strict.weak (up68 h68))) (Strict.weak (up245 h245))) (rowBound23 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban63_196 (_rows : Prices q) : hit63 q → hit196 q → False :=
  fun h63 h196 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up196 h196))) (rowBound50 _rows)) rfl

theorem ban63_136_204_217 (_rows : Prices q) : hit63 q → hit136 q → hit204 q → hit217 q → False :=
  fun h63 h136 h204 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up136 h136))) (Strict.weak (up204 h204))) (Strict.weak (up217 h217))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban63_87_197_242 (_rows : Prices q) : hit63 q → hit87 q → hit197 q → hit242 q → False :=
  fun h63 h87 h197 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up87 h87))) (Strict.weak (up197 h197))) (Strict.weak (up242 h242))) (rowBound38 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban63_79_246_261 (_rows : Prices q) : hit63 q → hit79 q → hit246 q → hit261 q → False :=
  fun h63 h79 h246 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up79 h79))) (Strict.weak (up246 h246))) (Strict.weak (up261 h261))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban63_71_246 (_rows : Prices q) : hit63 q → hit71 q → hit246 q → False :=
  fun h63 h71 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up71 h71))) (Strict.weak (up246 h246))) (rowBound50 _rows)) rfl

theorem ban63_71_200_245 (_rows : Prices q) : hit63 q → hit71 q → hit200 q → hit245 q → False :=
  fun h63 h71 h200 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up71 h71))) (Strict.weak (up200 h200))) (Strict.weak (up245 h245))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban63_67_245 (_rows : Prices q) : hit63 q → hit67 q → hit245 q → False :=
  fun h63 h67 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up67 h67))) (Strict.weak (up245 h245))) (rowBound23 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban63_64_71_197_245 (_rows : Prices q) : hit63 q → hit64 q → hit71 q → hit197 q → hit245 q → False :=
  fun h63 h64 h71 h197 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up64 h64))) (Strict.weak (up71 h71))) (Strict.weak (up197 h197))) (Strict.weak (up245 h245))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban62_n55 (_rows : Prices q) : hit62 q → ¬ hit55 q → False :=
  fun h62 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down55 h55)) (rowBound23 _rows)) (rowBound43 _rows)) rfl

theorem ban61_n55 (_rows : Prices q) : hit61 q → ¬ hit55 q → False :=
  fun h61 h55 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down55 h55)) (rowBound23 _rows)) rfl

theorem ban60_n55 (_rows : Prices q) : hit60 q → ¬ hit55 q → False :=
  fun h60 h55 => Strict.close (Strict.combine (Strict.combine (up60 h60) (down55 h55)) (rowBound20 _rows)) rfl

theorem ban59_205 (_rows : Prices q) : hit59 q → hit205 q → False :=
  fun h59 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban59_112_186 (_rows : Prices q) : hit59 q → hit112 q → hit186 q → False :=
  fun h59 h112 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (Strict.weak (up112 h112))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban58_155_186 (_rows : Prices q) : hit58 q → hit155 q → hit186 q → False :=
  fun h58 h155 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up155 h155))) (Strict.weak (up186 h186))) (rowBound50 _rows)) rfl

theorem ban57_107_146 (_rows : Prices q) : hit57 q → hit107 q → hit146 q → False :=
  fun h57 h107 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up107 h107))) (Strict.weak (up146 h146))) (rowBound39 _rows)) rfl

theorem ban57_63_205 (_rows : Prices q) : hit57 q → hit63 q → hit205 q → False :=
  fun h57 h63 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up57 h57))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound17 _rows)) (rowBound26 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban57_63_120_186 (_rows : Prices q) : hit57 q → hit63 q → hit120 q → hit186 q → False :=
  fun h57 h63 h120 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (Strict.weak (up63 h63))) (Strict.weak (up120 h120))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban56_n55 (_rows : Prices q) : hit56 q → ¬ hit55 q → False :=
  fun h56 h55 => Strict.close (Strict.combine (Strict.combine (up56 h56) (down55 h55)) (rowBound17 _rows)) rfl

theorem ban55_186 (_rows : Prices q) : hit55 q → hit186 q → False :=
  fun h55 h186 => Strict.close (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up186 h186))) (rowBound50 _rows)) rfl

theorem ban55_63_182_197 (_rows : Prices q) : hit55 q → hit63 q → hit182 q → hit197 q → False :=
  fun h55 h63 h182 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up55 h55) (Strict.weak (up63 h63))) (Strict.weak (up182 h182))) (Strict.weak (up197 h197))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban54_185 (_rows : Prices q) : hit54 q → hit185 q → False :=
  fun h54 h185 => Strict.close (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up185 h185))) (rowBound50 _rows)) rfl

theorem ban54_120_205_213 (_rows : Prices q) : hit54 q → hit120 q → hit205 q → hit213 q → False :=
  fun h54 h120 h205 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up120 h120))) (Strict.weak (up205 h205))) (Strict.weak (up213 h213))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban54_112_266 (_rows : Prices q) : hit54 q → hit112 q → hit266 q → False :=
  fun h54 h112 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up112 h112))) (Strict.weak (up266 h266))) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban54_112_197_213 (_rows : Prices q) : hit54 q → hit112 q → hit197 q → hit213 q → False :=
  fun h54 h112 h197 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up112 h112))) (Strict.weak (up197 h197))) (Strict.weak (up213 h213))) (rowBound39 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban54_55_66_213 (_rows : Prices q) : hit54 q → hit55 q → hit66 q → hit213 q → False :=
  fun h54 h55 h66 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (Strict.weak (up55 h55))) (Strict.weak (up66 h66))) (Strict.weak (up213 h213))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban53_n50 (_rows : Prices q) : hit53 q → ¬ hit50 q → False :=
  fun h53 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down50 h50)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban52_n50 (_rows : Prices q) : hit52 q → ¬ hit50 q → False :=
  fun h52 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down50 h50)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban51_n50 (_rows : Prices q) : hit51 q → ¬ hit50 q → False :=
  fun h51 h50 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down50 h50)) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban50_183 (_rows : Prices q) : hit50 q → hit183 q → False :=
  fun h50 h183 => Strict.close (Strict.combine (Strict.combine (up50 h50) (Strict.weak (up183 h183))) (rowBound50 _rows)) rfl

theorem ban49_182 (_rows : Prices q) : hit49 q → hit182 q → False :=
  fun h49 h182 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up182 h182))) (rowBound50 _rows)) rfl

theorem ban49_181_261 (_rows : Prices q) : hit49 q → hit181 q → hit261 q → False :=
  fun h49 h181 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up181 h181))) (Strict.weak (up261 h261))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban49_n124 (_rows : Prices q) : hit49 q → ¬ hit124 q → False :=
  fun h49 h124 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down124 h124)) (rowBound0 _rows)) rfl

theorem ban48_186 (_rows : Prices q) : hit48 q → hit186 q → False :=
  fun h48 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up186 h186))) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban48_181 (_rows : Prices q) : hit48 q → hit181 q → False :=
  fun h48 h181 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up181 h181))) (rowBound50 _rows)) rfl

theorem ban48_140_260 (_rows : Prices q) : hit48 q → hit140 q → hit260 q → False :=
  fun h48 h140 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up140 h140))) (Strict.weak (up260 h260))) (rowBound50 _rows)) rfl

theorem ban48_107_249 (_rows : Prices q) : hit48 q → hit107 q → hit249 q → False :=
  fun h48 h107 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up107 h107))) (Strict.weak (up249 h249))) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban48_99_246 (_rows : Prices q) : hit48 q → hit99 q → hit246 q → False :=
  fun h48 h99 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up99 h99))) (Strict.weak (up246 h246))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban48_97_246 (_rows : Prices q) : hit48 q → hit97 q → hit246 q → False :=
  fun h48 h97 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up97 h97))) (Strict.weak (up246 h246))) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban48_66_208 (_rows : Prices q) : hit48 q → hit66 q → hit208 q → False :=
  fun h48 h66 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up66 h66))) (Strict.weak (up208 h208))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban48_n112 (_rows : Prices q) : hit48 q → ¬ hit112 q → False :=
  fun h48 h112 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down112 h112)) (rowBound0 _rows)) rfl

theorem ban47_136_265 (_rows : Prices q) : hit47 q → hit136 q → hit265 q → False :=
  fun h47 h136 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up136 h136))) (Strict.weak (up265 h265))) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban47_112_249 (_rows : Prices q) : hit47 q → hit112 q → hit249 q → False :=
  fun h47 h112 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up112 h112))) (Strict.weak (up249 h249))) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban47_97_245 (_rows : Prices q) : hit47 q → hit97 q → hit245 q → False :=
  fun h47 h97 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up97 h97))) (Strict.weak (up245 h245))) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban47_75_234 (_rows : Prices q) : hit47 q → hit75 q → hit234 q → False :=
  fun h47 h75 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up75 h75))) (Strict.weak (up234 h234))) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban47_68_75_213 (_rows : Prices q) : hit47 q → hit68 q → hit75 q → hit213 q → False :=
  fun h47 h68 h75 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (Strict.weak (up68 h68))) (Strict.weak (up75 h75))) (Strict.weak (up213 h213))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban47_n54 (_rows : Prices q) : hit47 q → ¬ hit54 q → False :=
  fun h47 h54 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down54 h54)) (rowBound3 _rows)) rfl

theorem ban47_n64 (_rows : Prices q) : hit47 q → ¬ hit64 q → False :=
  fun h47 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up47 h47))) (down64 h64)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban47_n107 (_rows : Prices q) : hit47 q → ¬ hit107 q → False :=
  fun h47 h107 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down107 h107)) (rowBound0 _rows)) rfl

theorem ban46_n43 (_rows : Prices q) : hit46 q → ¬ hit43 q → False :=
  fun h46 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down43 h43)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem ban45_71 (_rows : Prices q) : hit45 q → hit71 q → False :=
  fun h45 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up71 h71))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) rfl

theorem ban45_n99 (_rows : Prices q) : hit45 q → ¬ hit99 q → False :=
  fun h45 h99 => Strict.close (Strict.combine (Strict.combine (up45 h45) (down99 h99)) (rowBound0 _rows)) rfl

theorem ban44_136_261 (_rows : Prices q) : hit44 q → hit136 q → hit261 q → False :=
  fun h44 h136 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up261 h261))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban44_n98 (_rows : Prices q) : hit44 q → ¬ hit98 q → False :=
  fun h44 h98 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down98 h98)) (rowBound0 _rows)) rfl

theorem ban43_107_245 (_rows : Prices q) : hit43 q → hit107 q → hit245 q → False :=
  fun h43 h107 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up107 h107))) (Strict.weak (up245 h245))) (rowBound39 _rows)) (rowBound50 _rows)) rfl

theorem ban43_64_71_181_245 (_rows : Prices q) : hit43 q → hit64 q → hit71 q → hit181 q → hit245 q → False :=
  fun h43 h64 h71 h181 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up64 h64))) (Strict.weak (up71 h71))) (Strict.weak (up181 h181))) (Strict.weak (up245 h245))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban40_179 (_rows : Prices q) : hit40 q → hit179 q → False :=
  fun h40 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up179 h179))) (rowBound23 _rows)) (rowBound50 _rows)) rfl

theorem ban40_63_155_197 (_rows : Prices q) : hit40 q → hit63 q → hit155 q → hit197 q → False :=
  fun h40 h63 h155 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up63 h63))) (Strict.weak (up155 h155))) (Strict.weak (up197 h197))) (rowBound50 _rows)) rfl

theorem ban40_47_63_87_181 (_rows : Prices q) : hit40 q → hit47 q → hit63 q → hit87 q → hit181 q → False :=
  fun h40 h47 h63 h87 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up47 h47))) (Strict.weak (up63 h63))) (Strict.weak (up87 h87))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban39_71_179 (_rows : Prices q) : hit39 q → hit71 q → hit179 q → False :=
  fun h39 h71 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up71 h71))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban39_63_64_197_256 (_rows : Prices q) : hit39 q → hit63 q → hit64 q → hit197 q → hit256 q → False :=
  fun h39 h63 h64 h197 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up63 h63))) (Strict.weak (up64 h64))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up256 h256))) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban39_63_64_96_108_181 (_rows : Prices q) : hit39 q → hit63 q → hit64 q → hit96 q → hit108 q → hit181 q → False :=
  fun h39 h63 h64 h96 h108 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up63 h63))) (Strict.weak (up64 h64))) (Strict.weak (up96 h96))) (Strict.weak (up108 h108))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban39_63_64_89_197 (_rows : Prices q) : hit39 q → hit63 q → hit64 q → hit89 q → hit197 q → False :=
  fun h39 h63 h64 h89 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up63 h63))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up89 h89))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban39_63_64_88_197 (_rows : Prices q) : hit39 q → hit63 q → hit64 q → hit88 q → hit197 q → False :=
  fun h39 h63 h64 h88 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up64 h64))) (Strict.weak (up88 h88))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban39_47_63_91_197 (_rows : Prices q) : hit39 q → hit47 q → hit63 q → hit91 q → hit197 q → False :=
  fun h39 h47 h63 h91 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up91 h91))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban39_47_63_87_181_256 (_rows : Prices q) : hit39 q → hit47 q → hit63 q → hit87 q → hit181 q → hit256 q → False :=
  fun h39 h47 h63 h87 h181 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up63 h63))) (Strict.weak (up87 h87))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up256 h256))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban39_44_83_108 (_rows : Prices q) : hit39 q → hit44 q → hit83 q → hit108 q → False :=
  fun h39 h44 h83 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up83 h83))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound47 _rows)) rfl

theorem ban39_43_108_155_256 (_rows : Prices q) : hit39 q → hit43 q → hit108 q → hit155 q → hit256 q → False :=
  fun h39 h43 h108 h155 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up43 h43))) (Strict.weak (up108 h108))) (Strict.weak (up155 h155))) (Strict.weak (up256 h256))) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban39_43_64_96_181 (_rows : Prices q) : hit39 q → hit43 q → hit64 q → hit96 q → hit181 q → False :=
  fun h39 h43 h64 h96 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up43 h43))) (Strict.weak (up64 h64))) (Strict.weak (up96 h96))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban39_43_64_91_197 (_rows : Prices q) : hit39 q → hit43 q → hit64 q → hit91 q → hit197 q → False :=
  fun h39 h43 h64 h91 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up91 h91))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban39_43_64_88_181 (_rows : Prices q) : hit39 q → hit43 q → hit64 q → hit88 q → hit181 q → False :=
  fun h39 h43 h64 h88 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up64 h64))) (Strict.weak (up88 h88))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban39_43_47_91_181 (_rows : Prices q) : hit39 q → hit43 q → hit47 q → hit91 q → hit181 q → False :=
  fun h39 h43 h47 h91 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up91 h91))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban39_43_47_89_181 (_rows : Prices q) : hit39 q → hit43 q → hit47 q → hit89 q → hit181 q → False :=
  fun h39 h43 h47 h89 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up43 h43))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up89 h89))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban39_43_47_88_181 (_rows : Prices q) : hit39 q → hit43 q → hit47 q → hit88 q → hit181 q → False :=
  fun h39 h43 h47 h88 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up47 h47))) (Strict.weak (up88 h88))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban39_n59 (_rows : Prices q) : hit39 q → ¬ hit59 q → False :=
  fun h39 h59 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down59 h59)) (rowBound40 _rows)) rfl

theorem ban38_155_179 (_rows : Prices q) : hit38 q → hit155 q → hit179 q → False :=
  fun h38 h155 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up155 h155))) (Strict.weak (up179 h179))) (rowBound50 _rows)) rfl

theorem ban38_64_96_108 (_rows : Prices q) : hit38 q → hit64 q → hit96 q → hit108 q → False :=
  fun h38 h64 h96 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up64 h64))) (Strict.weak (up96 h96))) (Strict.weak (up108 h108))) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban38_64_89_181 (_rows : Prices q) : hit38 q → hit64 q → hit89 q → hit181 q → False :=
  fun h38 h64 h89 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up89 h89))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban38_63_64_91_197 (_rows : Prices q) : hit38 q → hit63 q → hit64 q → hit91 q → hit197 q → False :=
  fun h38 h63 h64 h91 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up38 h38))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban38_63_64_88_181 (_rows : Prices q) : hit38 q → hit63 q → hit64 q → hit88 q → hit181 q → False :=
  fun h38 h63 h64 h88 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up63 h63))) (Strict.weak (up64 h64))) (Strict.weak (up88 h88))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban38_47_96 (_rows : Prices q) : hit38 q → hit47 q → hit96 q → False :=
  fun h38 h47 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up47 h47))) (Strict.weak (up96 h96))) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban38_47_89 (_rows : Prices q) : hit38 q → hit47 q → hit89 q → False :=
  fun h38 h47 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up89 h89))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban38_47_63_91_181 (_rows : Prices q) : hit38 q → hit47 q → hit63 q → hit91 q → hit181 q → False :=
  fun h38 h47 h63 h91 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up63 h63))) (Strict.weak (up91 h91))) (Strict.weak (up181 h181))) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban38_43_47_91 (_rows : Prices q) : hit38 q → hit43 q → hit47 q → hit91 q → False :=
  fun h38 h43 h47 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up43 h43))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up91 h91))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban38_43_47_88 (_rows : Prices q) : hit38 q → hit43 q → hit47 q → hit88 q → False :=
  fun h38 h43 h47 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (Strict.weak (up43 h43))) (Strict.weak (up47 h47))) (Strict.weak (up88 h88))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban37_142_179 (_rows : Prices q) : hit37 q → hit142 q → hit179 q → False :=
  fun h37 h142 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up142 h142))) (Strict.weak (up179 h179))) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound50 _rows)) rfl

theorem ban37_141 (_rows : Prices q) : hit37 q → hit141 q → False :=
  fun h37 h141 => Strict.close (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up141 h141))) (rowBound47 _rows)) rfl

theorem ban37_63_96_181 (_rows : Prices q) : hit37 q → hit63 q → hit96 q → hit181 q → False :=
  fun h37 h63 h96 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up63 h63))) (Strict.weak (up96 h96))) (Strict.weak (up181 h181))) (rowBound1 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban37_63_96_108 (_rows : Prices q) : hit37 q → hit63 q → hit96 q → hit108 q → False :=
  fun h37 h63 h96 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up63 h63))) (Strict.weak (up96 h96))) (Strict.weak (up108 h108))) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban37_63_88_181 (_rows : Prices q) : hit37 q → hit63 q → hit88 q → hit181 q → False :=
  fun h37 h63 h88 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up88 h88))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban37_63_64_91_197 (_rows : Prices q) : hit37 q → hit63 q → hit64 q → hit91 q → hit197 q → False :=
  fun h37 h63 h64 h91 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban37_63_64_89_181 (_rows : Prices q) : hit37 q → hit63 q → hit64 q → hit89 q → hit181 q → False :=
  fun h37 h63 h64 h89 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up63 h63))) (Strict.weak (up64 h64))) (Strict.weak (up89 h89))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban37_49_87_179 (_rows : Prices q) : hit37 q → hit49 q → hit87 q → hit179 q → False :=
  fun h37 h49 h87 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up49 h49))) (Strict.weak (up87 h87))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound39 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban37_43_120_179 (_rows : Prices q) : hit37 q → hit43 q → hit120 q → hit179 q → False :=
  fun h37 h43 h120 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up43 h43))) (Strict.weak (up120 h120))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound39 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban37_43_88 (_rows : Prices q) : hit37 q → hit43 q → hit88 q → False :=
  fun h37 h43 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up88 h88))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban37_43_47_91 (_rows : Prices q) : hit37 q → hit43 q → hit47 q → hit91 q → False :=
  fun h37 h43 h47 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up47 h47))) (Strict.weak (up91 h91))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban37_43_47_89 (_rows : Prices q) : hit37 q → hit43 q → hit47 q → hit89 q → False :=
  fun h37 h43 h47 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up43 h43))) (Strict.weak (up47 h47))) (Strict.weak (up89 h89))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban35_n33 (_rows : Prices q) : hit35 q → ¬ hit33 q → False :=
  fun h35 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down33 h33)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban34_n33 (_rows : Prices q) : hit34 q → ¬ hit33 q → False :=
  fun h34 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down33 h33)) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban33_185 (_rows : Prices q) : hit33 q → hit185 q → False :=
  fun h33 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up185 h185))) (rowBound40 _rows)) (rowBound50 _rows)) rfl

theorem ban33_178 (_rows : Prices q) : hit33 q → hit178 q → False :=
  fun h33 h178 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up178 h178))) (rowBound50 _rows)) rfl

theorem ban33_75_155_234 (_rows : Prices q) : hit33 q → hit75 q → hit155 q → hit234 q → False :=
  fun h33 h75 h155 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up75 h75))) (Strict.weak (up155 h155))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (rowBound39 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban33_43_93_181 (_rows : Prices q) : hit33 q → hit43 q → hit93 q → hit181 q → False :=
  fun h33 h43 h93 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up43 h43))) (Strict.weak (up93 h93))) (Strict.weak (up181 h181))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban33_43_93_136_256 (_rows : Prices q) : hit33 q → hit43 q → hit93 q → hit136 q → hit256 q → False :=
  fun h33 h43 h93 h136 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up43 h43))) (Strict.weak (up93 h93))) (Strict.weak (up136 h136))) (Strict.weak (up256 h256))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban33_40_43_96 (_rows : Prices q) : hit33 q → hit40 q → hit43 q → hit96 q → False :=
  fun h33 h40 h43 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up40 h40))) (Strict.weak (up43 h43))) (Strict.weak (up96 h96))) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban33_40_43_88 (_rows : Prices q) : hit33 q → hit40 q → hit43 q → hit88 q → False :=
  fun h33 h40 h43 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up40 h40))) (Strict.weak (up43 h43))) (Strict.weak (up43 h43))) (Strict.weak (up88 h88))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban33_40_43_47_89 (_rows : Prices q) : hit33 q → hit40 q → hit43 q → hit47 q → hit89 q → False :=
  fun h33 h40 h43 h47 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up40 h40))) (Strict.weak (up43 h43))) (Strict.weak (up47 h47))) (Strict.weak (up89 h89))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban33_n83 (_rows : Prices q) : hit33 q → ¬ hit83 q → False :=
  fun h33 h83 => Strict.close (Strict.combine (Strict.combine (up33 h33) (down83 h83)) (rowBound0 _rows)) rfl

theorem ban29_256 (_rows : Prices q) : hit29 q → hit256 q → False :=
  fun h29 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up256 h256))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban29_64_71 (_rows : Prices q) : hit29 q → hit64 q → hit71 q → False :=
  fun h29 h64 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up64 h64))) (Strict.weak (up71 h71))) (rowBound44 _rows)) rfl

theorem ban28_200 (_rows : Prices q) : hit28 q → hit200 q → False :=
  fun h28 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up200 h200))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban28_130 (_rows : Prices q) : hit28 q → hit130 q → False :=
  fun h28 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up130 h130))) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban28_108_261 (_rows : Prices q) : hit28 q → hit108 q → hit261 q → False :=
  fun h28 h108 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up261 h261))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban28_64_197 (_rows : Prices q) : hit28 q → hit64 q → hit197 q → False :=
  fun h28 h64 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up64 h64))) (Strict.weak (up197 h197))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban28_33_179 (_rows : Prices q) : hit28 q → hit33 q → hit179 q → False :=
  fun h28 h33 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up33 h33))) (Strict.weak (up179 h179))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban27_205 (_rows : Prices q) : hit27 q → hit205 q → False :=
  fun h27 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up205 h205))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban27_163_179 (_rows : Prices q) : hit27 q → hit163 q → hit179 q → False :=
  fun h27 h163 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up163 h163))) (Strict.weak (up179 h179))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban27_162 (_rows : Prices q) : hit27 q → hit162 q → False :=
  fun h27 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up162 h162))) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem ban27_160 (_rows : Prices q) : hit27 q → hit160 q → False :=
  fun h27 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up160 h160))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban27_159 (_rows : Prices q) : hit27 q → hit159 q → False :=
  fun h27 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up159 h159))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban27_140_155_234 (_rows : Prices q) : hit27 q → hit140 q → hit155 q → hit234 q → False :=
  fun h27 h140 h155 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up140 h140))) (Strict.weak (up155 h155))) (Strict.weak (up234 h234))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban27_129 (_rows : Prices q) : hit27 q → hit129 q → False :=
  fun h27 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up129 h129))) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban27_112_186 (_rows : Prices q) : hit27 q → hit112 q → hit186 q → False :=
  fun h27 h112 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up112 h112))) (Strict.weak (up186 h186))) (rowBound8 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban27_112_164_214 (_rows : Prices q) : hit27 q → hit112 q → hit164 q → hit214 q → False :=
  fun h27 h112 h164 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up164 h164))) (Strict.weak (up214 h214))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban27_112_128_214 (_rows : Prices q) : hit27 q → hit112 q → hit128 q → hit214 q → False :=
  fun h27 h112 h128 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up112 h112))) (Strict.weak (up128 h128))) (Strict.weak (up214 h214))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban27_83_144 (_rows : Prices q) : hit27 q → hit83 q → hit144 q → False :=
  fun h27 h83 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up83 h83))) (Strict.weak (up144 h144))) (rowBound42 _rows)) rfl

theorem ban27_71_179 (_rows : Prices q) : hit27 q → hit71 q → hit179 q → False :=
  fun h27 h71 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up71 h71))) (Strict.weak (up179 h179))) (rowBound8 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban27_64_71_108_181_265 (_rows : Prices q) : hit27 q → hit64 q → hit71 q → hit108 q → hit181 q → hit265 q → False :=
  fun h27 h64 h71 h108 h181 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up64 h64))) (Strict.weak (up71 h71))) (Strict.weak (up108 h108))) (Strict.weak (up181 h181))) (Strict.weak (up265 h265))) (rowBound8 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban27_48_164_179 (_rows : Prices q) : hit27 q → hit48 q → hit164 q → hit179 q → False :=
  fun h27 h48 h164 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up164 h164))) (Strict.weak (up179 h179))) (rowBound0 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban27_47_97 (_rows : Prices q) : hit27 q → hit47 q → hit97 q → False :=
  fun h27 h47 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up47 h47))) (Strict.weak (up97 h97))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban27_33_142 (_rows : Prices q) : hit27 q → hit33 q → hit142 q → False :=
  fun h27 h33 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up33 h33))) (Strict.weak (up142 h142))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban27_33_141 (_rows : Prices q) : hit27 q → hit33 q → hit141 q → False :=
  fun h27 h33 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up33 h33))) (Strict.weak (up141 h141))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban27_33_108_145_261 (_rows : Prices q) : hit27 q → hit33 q → hit108 q → hit145 q → hit261 q → False :=
  fun h27 h33 h108 h145 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up33 h33))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up145 h145))) (Strict.weak (up261 h261))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban27_n167 (_rows : Prices q) : hit27 q → ¬ hit167 q → False :=
  fun h27 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down167 h167)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban26_163_179 (_rows : Prices q) : hit26 q → hit163 q → hit179 q → False :=
  fun h26 h163 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up163 h163))) (Strict.weak (up179 h179))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban26_162 (_rows : Prices q) : hit26 q → hit162 q → False :=
  fun h26 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up162 h162))) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban26_160 (_rows : Prices q) : hit26 q → hit160 q → False :=
  fun h26 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up160 h160))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban26_155 (_rows : Prices q) : hit26 q → hit155 q → False :=
  fun h26 h155 => Strict.close (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up155 h155))) (rowBound44 _rows)) rfl

theorem ban26_48_164_179 (_rows : Prices q) : hit26 q → hit48 q → hit164 q → hit179 q → False :=
  fun h26 h48 h164 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up164 h164))) (Strict.weak (up179 h179))) (rowBound0 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban26_33_112_120_214 (_rows : Prices q) : hit26 q → hit33 q → hit112 q → hit120 q → hit214 q → False :=
  fun h26 h33 h112 h120 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up33 h33))) (Strict.weak (up112 h112))) (Strict.weak (up120 h120))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (rowBound0 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban26_n49 (_rows : Prices q) : hit26 q → ¬ hit49 q → False :=
  fun h26 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down49 h49)) (rowBound23 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban25_160 (_rows : Prices q) : hit25 q → hit160 q → False :=
  fun h25 h160 => Strict.close (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up160 h160))) (rowBound40 _rows)) rfl

theorem ban25_151 (_rows : Prices q) : hit25 q → hit151 q → False :=
  fun h25 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up151 h151))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound44 _rows)) rfl

theorem ban25_148 (_rows : Prices q) : hit25 q → hit148 q → False :=
  fun h25 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up148 h148))) (rowBound23 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban25_89_205 (_rows : Prices q) : hit25 q → hit89 q → hit205 q → False :=
  fun h25 h89 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up89 h89))) (Strict.weak (up205 h205))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban25_88_205 (_rows : Prices q) : hit25 q → hit88 q → hit205 q → False :=
  fun h25 h88 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up88 h88))) (Strict.weak (up205 h205))) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban25_87_205 (_rows : Prices q) : hit25 q → hit87 q → hit205 q → False :=
  fun h25 h87 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up87 h87))) (Strict.weak (up205 h205))) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban25_64_120_185_205 (_rows : Prices q) : hit25 q → hit64 q → hit120 q → hit185 q → hit205 q → False :=
  fun h25 h64 h120 h185 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up64 h64))) (Strict.weak (up120 h120))) (Strict.weak (up185 h185))) (Strict.weak (up205 h205))) (rowBound8 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban24_163_179 (_rows : Prices q) : hit24 q → hit163 q → hit179 q → False :=
  fun h24 h163 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up163 h163))) (Strict.weak (up179 h179))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban24_162 (_rows : Prices q) : hit24 q → hit162 q → False :=
  fun h24 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up162 h162))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban24_160 (_rows : Prices q) : hit24 q → hit160 q → False :=
  fun h24 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up160 h160))) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban24_159 (_rows : Prices q) : hit24 q → hit159 q → False :=
  fun h24 h159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up159 h159))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban24_146 (_rows : Prices q) : hit24 q → hit146 q → False :=
  fun h24 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up146 h146))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban24_145 (_rows : Prices q) : hit24 q → hit145 q → False :=
  fun h24 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up145 h145))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban24_112_164_214 (_rows : Prices q) : hit24 q → hit112 q → hit164 q → hit214 q → False :=
  fun h24 h112 h164 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up164 h164))) (Strict.weak (up214 h214))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban24_63_205 (_rows : Prices q) : hit24 q → hit63 q → hit205 q → False :=
  fun h24 h63 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up63 h63))) (Strict.weak (up205 h205))) (rowBound26 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban24_63_108_163_261 (_rows : Prices q) : hit24 q → hit63 q → hit108 q → hit163 q → hit261 q → False :=
  fun h24 h63 h108 h163 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up63 h63))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up163 h163))) (Strict.weak (up261 h261))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban24_63_87_181 (_rows : Prices q) : hit24 q → hit63 q → hit87 q → hit181 q → False :=
  fun h24 h63 h87 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up63 h63))) (Strict.weak (up87 h87))) (Strict.weak (up181 h181))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban24_48_164_179 (_rows : Prices q) : hit24 q → hit48 q → hit164 q → hit179 q → False :=
  fun h24 h48 h164 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up164 h164))) (Strict.weak (up179 h179))) (rowBound0 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) rfl

theorem ban24_n18 (_rows : Prices q) : hit24 q → ¬ hit18 q → False :=
  fun h24 h18 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (down18 h18)) (rowBound22 _rows)) (rowBound44 _rows)) rfl

theorem ban24_n33 (_rows : Prices q) : hit24 q → ¬ hit33 q → False :=
  fun h24 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down33 h33)) (rowBound23 _rows)) (rowBound44 _rows)) rfl

theorem ban24_n83 (_rows : Prices q) : hit24 q → ¬ hit83 q → False :=
  fun h24 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (down83 h83)) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound44 _rows)) rfl

theorem ban23_112_214 (_rows : Prices q) : hit23 q → hit112 q → hit214 q → False :=
  fun h23 h112 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up214 h214))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban23_107_112_213 (_rows : Prices q) : hit23 q → hit107 q → hit112 q → hit213 q → False :=
  fun h23 h107 h112 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up107 h107))) (Strict.weak (up112 h112))) (Strict.weak (up213 h213))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban23_98 (_rows : Prices q) : hit23 q → hit98 q → False :=
  fun h23 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up98 h98))) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban23_71_144 (_rows : Prices q) : hit23 q → hit71 q → hit144 q → False :=
  fun h23 h71 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up71 h71))) (Strict.weak (up144 h144))) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban23_64_112_266 (_rows : Prices q) : hit23 q → hit64 q → hit112 q → hit266 q → False :=
  fun h23 h64 h112 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up64 h64))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up266 h266))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban23_64_71_178 (_rows : Prices q) : hit23 q → hit64 q → hit71 q → hit178 q → False :=
  fun h23 h64 h71 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up64 h64))) (Strict.weak (up71 h71))) (Strict.weak (up178 h178))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban23_63_88 (_rows : Prices q) : hit23 q → hit63 q → hit88 q → False :=
  fun h23 h63 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up63 h63))) (Strict.weak (up88 h88))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban23_63_71_177 (_rows : Prices q) : hit23 q → hit63 q → hit71 q → hit177 q → False :=
  fun h23 h63 h71 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up63 h63))) (Strict.weak (up71 h71))) (Strict.weak (up177 h177))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban23_57_66_145_179 (_rows : Prices q) : hit23 q → hit57 q → hit66 q → hit145 q → hit179 q → False :=
  fun h23 h57 h66 h145 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up66 h66))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban23_48_179 (_rows : Prices q) : hit23 q → hit48 q → hit179 q → False :=
  fun h23 h48 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up179 h179))) (rowBound0 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban23_n167 (_rows : Prices q) : hit23 q → ¬ hit167 q → False :=
  fun h23 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down167 h167)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban22_179 (_rows : Prices q) : hit22 q → hit179 q → False :=
  fun h22 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up179 h179))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban22_162_181_233 (_rows : Prices q) : hit22 q → hit162 q → hit181 q → hit233 q → False :=
  fun h22 h162 h181 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up162 h162))) (Strict.weak (up181 h181))) (Strict.weak (up233 h233))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban22_159_181_233 (_rows : Prices q) : hit22 q → hit159 q → hit181 q → hit233 q → False :=
  fun h22 h159 h181 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up159 h159))) (Strict.weak (up181 h181))) (Strict.weak (up233 h233))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban22_155_181_234 (_rows : Prices q) : hit22 q → hit155 q → hit181 q → hit234 q → False :=
  fun h22 h155 h181 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up155 h155))) (Strict.weak (up181 h181))) (Strict.weak (up234 h234))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban22_107_181_213 (_rows : Prices q) : hit22 q → hit107 q → hit181 q → hit213 q → False :=
  fun h22 h107 h181 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up107 h107))) (Strict.weak (up181 h181))) (Strict.weak (up213 h213))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban22_107_108_213 (_rows : Prices q) : hit22 q → hit107 q → hit108 q → hit213 q → False :=
  fun h22 h107 h108 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up107 h107))) (Strict.weak (up108 h108))) (Strict.weak (up213 h213))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban22_99 (_rows : Prices q) : hit22 q → hit99 q → False :=
  fun h22 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up99 h99))) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban22_63_181_190 (_rows : Prices q) : hit22 q → hit63 q → hit181 q → hit190 q → False :=
  fun h22 h63 h181 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up63 h63))) (Strict.weak (up181 h181))) (Strict.weak (up190 h190))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban22_63_108_261 (_rows : Prices q) : hit22 q → hit63 q → hit108 q → hit261 q → False :=
  fun h22 h63 h108 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up63 h63))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up261 h261))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban22_63_108_182 (_rows : Prices q) : hit22 q → hit63 q → hit108 q → hit182 q → False :=
  fun h22 h63 h108 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up63 h63))) (Strict.weak (up108 h108))) (Strict.weak (up182 h182))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban22_47_70_136_213 (_rows : Prices q) : hit22 q → hit47 q → hit70 q → hit136 q → hit213 q → False :=
  fun h22 h47 h70 h136 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up47 h47))) (Strict.weak (up70 h70))) (Strict.weak (up136 h136))) (Strict.weak (up213 h213))) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban22_47_65_136_213 (_rows : Prices q) : hit22 q → hit47 q → hit65 q → hit136 q → hit213 q → False :=
  fun h22 h47 h65 h136 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up65 h65))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban22_44_181 (_rows : Prices q) : hit22 q → hit44 q → hit181 q → False :=
  fun h22 h44 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up44 h44))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban22_n55 (_rows : Prices q) : hit22 q → ¬ hit55 q → False :=
  fun h22 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down55 h55)) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound44 _rows)) rfl

theorem ban21_151 (_rows : Prices q) : hit21 q → hit151 q → False :=
  fun h21 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up151 h151))) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem ban21_149 (_rows : Prices q) : hit21 q → hit149 q → False :=
  fun h21 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up149 h149))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban21_148 (_rows : Prices q) : hit21 q → hit148 q → False :=
  fun h21 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up148 h148))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban21_98_181_261 (_rows : Prices q) : hit21 q → hit98 q → hit181 q → hit261 q → False :=
  fun h21 h98 h181 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up98 h98))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up261 h261))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban21_63_64_71_205 (_rows : Prices q) : hit21 q → hit63 q → hit64 q → hit71 q → hit205 q → False :=
  fun h21 h63 h64 h71 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up63 h63))) (Strict.weak (up64 h64))) (Strict.weak (up71 h71))) (Strict.weak (up205 h205))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban20_64_145_197 (_rows : Prices q) : hit20 q → hit64 q → hit145 q → hit197 q → False :=
  fun h20 h64 h145 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up64 h64))) (Strict.weak (up145 h145))) (Strict.weak (up197 h197))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban20_63_205 (_rows : Prices q) : hit20 q → hit63 q → hit205 q → False :=
  fun h20 h63 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up63 h63))) (Strict.weak (up205 h205))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban20_n18 (_rows : Prices q) : hit20 q → ¬ hit18 q → False :=
  fun h20 h18 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down18 h18)) (rowBound42 _rows)) rfl

theorem ban19_151 (_rows : Prices q) : hit19 q → hit151 q → False :=
  fun h19 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up151 h151))) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban19_149 (_rows : Prices q) : hit19 q → hit149 q → False :=
  fun h19 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up149 h149))) (rowBound40 _rows)) (rowBound43 _rows)) rfl

theorem ban19_148 (_rows : Prices q) : hit19 q → hit148 q → False :=
  fun h19 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up148 h148))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban19_88_186 (_rows : Prices q) : hit19 q → hit88 q → hit186 q → False :=
  fun h19 h88 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up88 h88))) (Strict.weak (up186 h186))) (rowBound8 _rows)) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban19_64_120_185_205 (_rows : Prices q) : hit19 q → hit64 q → hit120 q → hit185 q → hit205 q → False :=
  fun h19 h64 h120 h185 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up64 h64))) (Strict.weak (up64 h64))) (Strict.weak (up120 h120))) (Strict.weak (up185 h185))) (Strict.weak (up205 h205))) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban19_64_89_200 (_rows : Prices q) : hit19 q → hit64 q → hit89 q → hit200 q → False :=
  fun h19 h64 h89 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up64 h64))) (Strict.weak (up89 h89))) (Strict.weak (up200 h200))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban19_64_87_186 (_rows : Prices q) : hit19 q → hit64 q → hit87 q → hit186 q → False :=
  fun h19 h64 h87 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up64 h64))) (Strict.weak (up87 h87))) (Strict.weak (up186 h186))) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban18_148 (_rows : Prices q) : hit18 q → hit148 q → False :=
  fun h18 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up148 h148))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban18_146_261 (_rows : Prices q) : hit18 q → hit146 q → hit261 q → False :=
  fun h18 h146 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up146 h146))) (Strict.weak (up261 h261))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban18_145_205 (_rows : Prices q) : hit18 q → hit145 q → hit205 q → False :=
  fun h18 h145 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up145 h145))) (Strict.weak (up205 h205))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban18_145_200 (_rows : Prices q) : hit18 q → hit145 q → hit200 q → False :=
  fun h18 h145 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up145 h145))) (Strict.weak (up200 h200))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban18_144 (_rows : Prices q) : hit18 q → hit144 q → False :=
  fun h18 h144 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up144 h144))) (rowBound0 _rows)) rfl

theorem ban18_142 (_rows : Prices q) : hit18 q → hit142 q → False :=
  fun h18 h142 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up142 h142))) (rowBound40 _rows)) rfl

theorem ban18_141 (_rows : Prices q) : hit18 q → hit141 q → False :=
  fun h18 h141 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up141 h141))) (rowBound44 _rows)) rfl

theorem ban18_108_145_261 (_rows : Prices q) : hit18 q → hit108 q → hit145 q → hit261 q → False :=
  fun h18 h108 h145 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (Strict.weak (up145 h145))) (Strict.weak (up261 h261))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban18_89_179 (_rows : Prices q) : hit18 q → hit89 q → hit179 q → False :=
  fun h18 h89 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up89 h89))) (Strict.weak (up179 h179))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban18_64_120_185_194 (_rows : Prices q) : hit18 q → hit64 q → hit120 q → hit185 q → hit194 q → False :=
  fun h18 h64 h120 h185 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up64 h64))) (Strict.weak (up120 h120))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up194 h194))) (rowBound8 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban18_64_71_146 (_rows : Prices q) : hit18 q → hit64 q → hit71 q → hit146 q → False :=
  fun h18 h64 h71 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up64 h64))) (Strict.weak (up71 h71))) (Strict.weak (up146 h146))) (rowBound44 _rows)) rfl

theorem ban18_63_88_205 (_rows : Prices q) : hit18 q → hit63 q → hit88 q → hit205 q → False :=
  fun h18 h63 h88 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up63 h63))) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (rowBound23 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban18_63_87_205 (_rows : Prices q) : hit18 q → hit63 q → hit87 q → hit205 q → False :=
  fun h18 h63 h87 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up63 h63))) (Strict.weak (up87 h87))) (Strict.weak (up205 h205))) (rowBound38 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban17_64_145_197 (_rows : Prices q) : hit17 q → hit64 q → hit145 q → hit197 q → False :=
  fun h17 h64 h145 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up64 h64))) (Strict.weak (up145 h145))) (Strict.weak (up197 h197))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban17_n18 (_rows : Prices q) : hit17 q → ¬ hit18 q → False :=
  fun h17 h18 => Strict.close (Strict.combine (Strict.combine (up17 h17) (down18 h18)) (rowBound43 _rows)) rfl

theorem ban15_n13 (_rows : Prices q) : hit15 q → ¬ hit13 q → False :=
  fun h15 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down13 h13)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban15_n49 (_rows : Prices q) : hit15 q → ¬ hit49 q → False :=
  fun h15 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down49 h49)) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound46 _rows)) rfl

theorem ban15_n167 (_rows : Prices q) : hit15 q → ¬ hit167 q → False :=
  fun h15 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down167 h167)) (rowBound1 _rows)) (rowBound17 _rows)) (rowBound43 _rows)) rfl

theorem ban14_n13 (_rows : Prices q) : hit14 q → ¬ hit13 q → False :=
  fun h14 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down13 h13)) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban14_n49 (_rows : Prices q) : hit14 q → ¬ hit49 q → False :=
  fun h14 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down49 h49)) (rowBound1 _rows)) (rowBound40 _rows)) (rowBound47 _rows)) rfl

theorem ban13_177 (_rows : Prices q) : hit13 q → hit177 q → False :=
  fun h13 h177 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up177 h177))) (rowBound50 _rows)) rfl

theorem ban13_87_233 (_rows : Prices q) : hit13 q → hit87 q → hit233 q → False :=
  fun h13 h87 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up87 h87))) (Strict.weak (up233 h233))) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban13_50_112_200_211 (_rows : Prices q) : hit13 q → hit50 q → hit112 q → hit200 q → hit211 q → False :=
  fun h13 h50 h112 h200 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up50 h50))) (Strict.weak (up112 h112))) (Strict.weak (up200 h200))) (Strict.weak (up211 h211))) (rowBound39 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban13_47_183 (_rows : Prices q) : hit13 q → hit47 q → hit183 q → False :=
  fun h13 h47 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up47 h47))) (Strict.weak (up183 h183))) (rowBound50 _rows)) rfl

theorem ban13_47_93_181 (_rows : Prices q) : hit13 q → hit47 q → hit93 q → hit181 q → False :=
  fun h13 h47 h93 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up47 h47))) (Strict.weak (up93 h93))) (Strict.weak (up181 h181))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound50 _rows)) rfl

theorem ban13_47_93_136_256 (_rows : Prices q) : hit13 q → hit47 q → hit93 q → hit136 q → hit256 q → False :=
  fun h13 h47 h93 h136 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up47 h47))) (Strict.weak (up93 h93))) (Strict.weak (up136 h136))) (Strict.weak (up256 h256))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban13_40_43_47_91 (_rows : Prices q) : hit13 q → hit40 q → hit43 q → hit47 q → hit91 q → False :=
  fun h13 h40 h43 h47 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up40 h40))) (Strict.weak (up43 h43))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up91 h91))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban13_37_48_75_179 (_rows : Prices q) : hit13 q → hit37 q → hit48 q → hit75 q → hit179 q → False :=
  fun h13 h37 h48 h75 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up37 h37))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up75 h75))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound39 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban13_33_205_211 (_rows : Prices q) : hit13 q → hit33 q → hit205 q → hit211 q → False :=
  fun h13 h33 h205 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up33 h33))) (Strict.weak (up205 h205))) (Strict.weak (up211 h211))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban13_33_93_256 (_rows : Prices q) : hit13 q → hit33 q → hit93 q → hit256 q → False :=
  fun h13 h33 h93 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up33 h33))) (Strict.weak (up93 h93))) (Strict.weak (up256 h256))) (rowBound1 _rows)) (rowBound39 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban13_24_48_75_179 (_rows : Prices q) : hit13 q → hit24 q → hit48 q → hit75 q → hit179 q → False :=
  fun h13 h24 h48 h75 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up24 h24))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (Strict.weak (up75 h75))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban13_n49 (_rows : Prices q) : hit13 q → ¬ hit49 q → False :=
  fun h13 h49 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down49 h49)) (rowBound40 _rows)) rfl

theorem ban13_n79 (_rows : Prices q) : hit13 q → ¬ hit79 q → False :=
  fun h13 h79 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down79 h79)) (rowBound0 _rows)) rfl

theorem ban10_71 (_rows : Prices q) : hit10 q → hit71 q → False :=
  fun h10 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up71 h71))) (rowBound8 _rows)) (rowBound43 _rows)) rfl

theorem ban10_33 (_rows : Prices q) : hit10 q → hit33 q → False :=
  fun h10 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up33 h33))) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban10_n29 (_rows : Prices q) : hit10 q → ¬ hit29 q → False :=
  fun h10 h29 => Strict.close (Strict.combine (Strict.combine (up10 h10) (down29 h29)) (rowBound4 _rows)) rfl

theorem ban9_197 (_rows : Prices q) : hit9 q → hit197 q → False :=
  fun h9 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up197 h197))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) rfl

theorem ban9_164 (_rows : Prices q) : hit9 q → hit164 q → False :=
  fun h9 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up164 h164))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban9_136_182 (_rows : Prices q) : hit9 q → hit136 q → hit182 q → False :=
  fun h9 h136 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up136 h136))) (Strict.weak (up182 h182))) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban9_136_155_216 (_rows : Prices q) : hit9 q → hit136 q → hit155 q → hit216 q → False :=
  fun h9 h136 h155 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up136 h136))) (Strict.weak (up155 h155))) (Strict.weak (up216 h216))) (rowBound50 _rows)) rfl

theorem ban9_132_219 (_rows : Prices q) : hit9 q → hit132 q → hit219 q → False :=
  fun h9 h132 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up132 h132))) (Strict.weak (up219 h219))) (rowBound1 _rows)) (rowBound50 _rows)) rfl

theorem ban9_83_208 (_rows : Prices q) : hit9 q → hit83 q → hit208 q → False :=
  fun h9 h83 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up83 h83))) (Strict.weak (up208 h208))) (rowBound1 _rows)) (rowBound50 _rows)) rfl

theorem ban9_54_181 (_rows : Prices q) : hit9 q → hit54 q → hit181 q → False :=
  fun h9 h54 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up54 h54))) (Strict.weak (up181 h181))) (rowBound1 _rows)) (rowBound50 _rows)) rfl

theorem ban9_54_108 (_rows : Prices q) : hit9 q → hit54 q → hit108 q → False :=
  fun h9 h54 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up54 h54))) (Strict.weak (up108 h108))) (rowBound39 _rows)) rfl

theorem ban9_47_136 (_rows : Prices q) : hit9 q → hit47 q → hit136 q → False :=
  fun h9 h47 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up47 h47))) (Strict.weak (up136 h136))) (rowBound39 _rows)) rfl

theorem ban9_33 (_rows : Prices q) : hit9 q → hit33 q → False :=
  fun h9 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up33 h33))) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban9_27_64_108_140 (_rows : Prices q) : hit9 q → hit27 q → hit64 q → hit108 q → hit140 q → False :=
  fun h9 h27 h64 h108 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up27 h27))) (Strict.weak (up64 h64))) (Strict.weak (up108 h108))) (Strict.weak (up140 h140))) (rowBound44 _rows)) rfl

theorem ban9_27_64_83_108 (_rows : Prices q) : hit9 q → hit27 q → hit64 q → hit83 q → hit108 q → False :=
  fun h9 h27 h64 h83 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up27 h27))) (Strict.weak (up64 h64))) (Strict.weak (up83 h83))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban9_23 (_rows : Prices q) : hit9 q → hit23 q → False :=
  fun h9 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up23 h23))) (rowBound1 _rows)) (rowBound20 _rows)) (rowBound44 _rows)) rfl

theorem ban9_22_64_108 (_rows : Prices q) : hit9 q → hit22 q → hit64 q → hit108 q → False :=
  fun h9 h22 h64 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up22 h22))) (Strict.weak (up64 h64))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban9_n145 (_rows : Prices q) : hit9 q → ¬ hit145 q → False :=
  fun h9 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (down145 h145)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound47 _rows)) rfl

theorem ban7_163 (_rows : Prices q) : hit7 q → hit163 q → False :=
  fun h7 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up163 h163))) (rowBound1 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban7_71 (_rows : Prices q) : hit7 q → hit71 q → False :=
  fun h7 h71 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up71 h71))) (rowBound7 _rows)) rfl

theorem ban7_49_112 (_rows : Prices q) : hit7 q → hit49 q → hit112 q → False :=
  fun h7 h49 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up49 h49))) (Strict.weak (up112 h112))) (rowBound39 _rows)) rfl

theorem ban7_48_124 (_rows : Prices q) : hit7 q → hit48 q → hit124 q → False :=
  fun h7 h48 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up48 h48))) (Strict.weak (up124 h124))) (rowBound39 _rows)) rfl

theorem ban7_29_112 (_rows : Prices q) : hit7 q → hit29 q → hit112 q → False :=
  fun h7 h29 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up29 h29))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban7_23_63_112 (_rows : Prices q) : hit7 q → hit23 q → hit63 q → hit112 q → False :=
  fun h7 h23 h63 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up23 h23))) (Strict.weak (up63 h63))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban7_22 (_rows : Prices q) : hit7 q → hit22 q → False :=
  fun h7 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up22 h22))) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound44 _rows)) rfl

theorem ban7_13 (_rows : Prices q) : hit7 q → hit13 q → False :=
  fun h7 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up13 h13))) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban7_9 (_rows : Prices q) : hit7 q → hit9 q → False :=
  fun h7 h9 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up9 h9))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) rfl

theorem ban6_203 (_rows : Prices q) : hit6 q → hit203 q → False :=
  fun h6 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up203 h203))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban6_136_185 (_rows : Prices q) : hit6 q → hit136 q → hit185 q → False :=
  fun h6 h136 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up136 h136))) (Strict.weak (up185 h185))) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban6_136_144_216 (_rows : Prices q) : hit6 q → hit136 q → hit144 q → hit216 q → False :=
  fun h6 h136 h144 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up136 h136))) (Strict.weak (up144 h144))) (Strict.weak (up216 h216))) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound50 _rows)) rfl

theorem ban6_136_142_216 (_rows : Prices q) : hit6 q → hit136 q → hit142 q → hit216 q → False :=
  fun h6 h136 h142 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up136 h136))) (Strict.weak (up142 h142))) (Strict.weak (up216 h216))) (rowBound4 _rows)) (rowBound40 _rows)) (rowBound50 _rows)) rfl

theorem ban6_101_140_208 (_rows : Prices q) : hit6 q → hit101 q → hit140 q → hit208 q → False :=
  fun h6 h101 h140 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up101 h101))) (Strict.weak (up140 h140))) (Strict.weak (up208 h208))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem ban6_98_181_245 (_rows : Prices q) : hit6 q → hit98 q → hit181 q → hit245 q → False :=
  fun h6 h98 h181 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up98 h98))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up245 h245))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban6_79_208 (_rows : Prices q) : hit6 q → hit79 q → hit208 q → False :=
  fun h6 h79 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up79 h79))) (Strict.weak (up208 h208))) (rowBound1 _rows)) (rowBound50 _rows)) rfl

theorem ban6_66_245 (_rows : Prices q) : hit6 q → hit66 q → hit245 q → False :=
  fun h6 h66 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up66 h66))) (Strict.weak (up245 h245))) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban6_49_181 (_rows : Prices q) : hit6 q → hit49 q → hit181 q → False :=
  fun h6 h49 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up49 h49))) (Strict.weak (up181 h181))) (rowBound1 _rows)) (rowBound50 _rows)) rfl

theorem ban6_49_108 (_rows : Prices q) : hit6 q → hit49 q → hit108 q → False :=
  fun h6 h49 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up49 h49))) (Strict.weak (up108 h108))) (rowBound39 _rows)) rfl

theorem ban6_44_136 (_rows : Prices q) : hit6 q → hit44 q → hit136 q → False :=
  fun h6 h44 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up44 h44))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban6_43_136 (_rows : Prices q) : hit6 q → hit43 q → hit136 q → False :=
  fun h6 h43 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up43 h43))) (Strict.weak (up136 h136))) (rowBound39 _rows)) rfl

theorem ban6_33_146 (_rows : Prices q) : hit6 q → hit33 q → hit146 q → False :=
  fun h6 h33 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up33 h33))) (Strict.weak (up146 h146))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban6_29 (_rows : Prices q) : hit6 q → hit29 q → False :=
  fun h6 h29 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up29 h29))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound44 _rows)) rfl

theorem ban6_27_100_136_181 (_rows : Prices q) : hit6 q → hit27 q → hit100 q → hit136 q → hit181 q → False :=
  fun h6 h27 h100 h136 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up27 h27))) (Strict.weak (up100 h100))) (Strict.weak (up136 h136))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban6_27_98_181 (_rows : Prices q) : hit6 q → hit27 q → hit98 q → hit181 q → False :=
  fun h6 h27 h98 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up98 h98))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban6_27_97_181 (_rows : Prices q) : hit6 q → hit27 q → hit97 q → hit181 q → False :=
  fun h6 h27 h97 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up27 h27))) (Strict.weak (up97 h97))) (Strict.weak (up181 h181))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound44 _rows)) (rowBound50 _rows)) rfl

theorem ban6_27_63_79_108 (_rows : Prices q) : hit6 q → hit27 q → hit63 q → hit79 q → hit108 q → False :=
  fun h6 h27 h63 h79 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up27 h27))) (Strict.weak (up63 h63))) (Strict.weak (up79 h79))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (rowBound8 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) rfl

theorem ban6_23 (_rows : Prices q) : hit6 q → hit23 q → False :=
  fun h6 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up23 h23))) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound44 _rows)) rfl

theorem ban6_21_101_140 (_rows : Prices q) : hit6 q → hit21 q → hit101 q → hit140 q → False :=
  fun h6 h21 h101 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up21 h21))) (Strict.weak (up101 h101))) (Strict.weak (up140 h140))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound44 _rows)) (rowBound47 _rows)) rfl

theorem ban6_13 (_rows : Prices q) : hit6 q → hit13 q → False :=
  fun h6 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up13 h13))) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem ban6_9_136_181 (_rows : Prices q) : hit6 q → hit9 q → hit136 q → hit181 q → False :=
  fun h6 h9 h136 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up9 h9))) (Strict.weak (up136 h136))) (Strict.weak (up181 h181))) (rowBound1 _rows)) (rowBound8 _rows)) (rowBound50 _rows)) rfl

theorem ban6_9_136_140_208 (_rows : Prices q) : hit6 q → hit9 q → hit136 q → hit140 q → hit208 q → False :=
  fun h6 h9 h136 h140 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up9 h9))) (Strict.weak (up136 h136))) (Strict.weak (up140 h140))) (Strict.weak (up208 h208))) (rowBound1 _rows)) (rowBound50 _rows)) rfl

theorem ban6_9_108 (_rows : Prices q) : hit6 q → hit9 q → hit108 q → False :=
  fun h6 h9 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up9 h9))) (Strict.weak (up108 h108))) (Strict.weak (up108 h108))) (rowBound3 _rows)) (rowBound8 _rows)) (rowBound39 _rows)) rfl

end Submission.Eleven.Rear.S34BQ
