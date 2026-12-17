import Submission.Eleven.Solo.SingleNearBPart0
import Submission.Eleven.Twin.Table

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban188_233_273 (_rows : SingleNear q) : hit188 q → hit233 q → hit273 q → False :=
  fun h188 h233 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up233 h233))) (Strict.weak (up273 h273))) (rowBound94 _rows)) (rowBound114 _rows)) rfl

theorem ban188_220_272 (_rows : SingleNear q) : hit188 q → hit220 q → hit272 q → False :=
  fun h188 h220 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up220 h220))) (Strict.weak (up272 h272))) (rowBound94 _rows)) (rowBound114 _rows)) rfl

theorem ban188_220_271 (_rows : SingleNear q) : hit188 q → hit220 q → hit271 q → False :=
  fun h188 h220 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up188 h188) (Strict.weak (up220 h220))) (Strict.weak (up271 h271))) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban188_n321 (_rows : SingleNear q) : hit188 q → ¬ hit321 q → False :=
  fun h188 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up188 h188) (down321 h321)) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban187_231_324 (_rows : SingleNear q) : hit187 q → hit231 q → hit324 q → False :=
  fun h187 h231 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up231 h231))) (Strict.weak (up324 h324))) (rowBound94 _rows)) (rowBound110 _rows)) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban187_231_308 (_rows : SingleNear q) : hit187 q → hit231 q → hit308 q → False :=
  fun h187 h231 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up231 h231))) (Strict.weak (up308 h308))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound114 _rows)) rfl

theorem ban187_231_307 (_rows : SingleNear q) : hit187 q → hit231 q → hit307 q → False :=
  fun h187 h231 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up307 h307))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban187_231_305_332 (_rows : SingleNear q) : hit187 q → hit231 q → hit305 q → hit332 q → False :=
  fun h187 h231 h305 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up231 h231))) (Strict.weak (up305 h305))) (Strict.weak (up332 h332))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound114 _rows)) rfl

theorem ban187_231_304_325 (_rows : SingleNear q) : hit187 q → hit231 q → hit304 q → hit325 q → False :=
  fun h187 h231 h304 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up325 h325))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban187_231_304_322 (_rows : SingleNear q) : hit187 q → hit231 q → hit304 q → hit322 q → False :=
  fun h187 h231 h304 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up231 h231))) (Strict.weak (up304 h304))) (Strict.weak (up322 h322))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) (rowBound114 _rows)) rfl

theorem ban187_230_270 (_rows : SingleNear q) : hit187 q → hit230 q → hit270 q → False :=
  fun h187 h230 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up230 h230))) (Strict.weak (up270 h270))) (rowBound94 _rows)) (rowBound114 _rows)) rfl

theorem ban187_230_268_332 (_rows : SingleNear q) : hit187 q → hit230 q → hit268 q → hit332 q → False :=
  fun h187 h230 h268 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up230 h230))) (Strict.weak (up268 h268))) (Strict.weak (up332 h332))) (rowBound94 _rows)) (rowBound114 _rows)) rfl

theorem ban187_230_267_325 (_rows : SingleNear q) : hit187 q → hit230 q → hit267 q → hit325 q → False :=
  fun h187 h230 h267 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up325 h325))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban187_230_267_322 (_rows : SingleNear q) : hit187 q → hit230 q → hit267 q → hit322 q → False :=
  fun h187 h230 h267 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up230 h230))) (Strict.weak (up267 h267))) (Strict.weak (up322 h322))) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound114 _rows)) rfl

theorem ban187_229 (_rows : SingleNear q) : hit187 q → hit229 q → False :=
  fun h187 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up229 h229))) (rowBound94 _rows)) (rowBound114 _rows)) rfl

theorem ban187_226_332 (_rows : SingleNear q) : hit187 q → hit226 q → hit332 q → False :=
  fun h187 h226 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up226 h226))) (Strict.weak (up332 h332))) (rowBound94 _rows)) (rowBound114 _rows)) rfl

theorem ban187_225_330 (_rows : SingleNear q) : hit187 q → hit225 q → hit330 q → False :=
  fun h187 h225 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up225 h225))) (Strict.weak (up330 h330))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban187_225_328 (_rows : SingleNear q) : hit187 q → hit225 q → hit328 q → False :=
  fun h187 h225 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up225 h225))) (Strict.weak (up328 h328))) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban187_225_325 (_rows : SingleNear q) : hit187 q → hit225 q → hit325 q → False :=
  fun h187 h225 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up187 h187))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up325 h325))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban187_225_324 (_rows : SingleNear q) : hit187 q → hit225 q → hit324 q → False :=
  fun h187 h225 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up225 h225))) (Strict.weak (up324 h324))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban187_225_322 (_rows : SingleNear q) : hit187 q → hit225 q → hit322 q → False :=
  fun h187 h225 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up225 h225))) (Strict.weak (up322 h322))) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound114 _rows)) rfl

theorem ban186_236_293_325 (_rows : SingleNear q) : hit186 q → hit236 q → hit293 q → hit325 q → False :=
  fun h186 h236 h293 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up236 h236))) (Strict.weak (up293 h293))) (Strict.weak (up325 h325))) (rowBound114 _rows)) rfl

theorem ban186_236_288_324 (_rows : SingleNear q) : hit186 q → hit236 q → hit288 q → hit324 q → False :=
  fun h186 h236 h288 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up236 h236))) (Strict.weak (up288 h288))) (Strict.weak (up324 h324))) (rowBound114 _rows)) rfl

theorem ban186_231_327 (_rows : SingleNear q) : hit186 q → hit231 q → hit327 q → False :=
  fun h186 h231 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up231 h231))) (Strict.weak (up327 h327))) (rowBound102 _rows)) (rowBound110 _rows)) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban186_231_324 (_rows : SingleNear q) : hit186 q → hit231 q → hit324 q → False :=
  fun h186 h231 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up231 h231))) (Strict.weak (up324 h324))) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban186_231_308 (_rows : SingleNear q) : hit186 q → hit231 q → hit308 q → False :=
  fun h186 h231 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up231 h231))) (Strict.weak (up308 h308))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound114 _rows)) rfl

theorem ban186_231_307 (_rows : SingleNear q) : hit186 q → hit231 q → hit307 q → False :=
  fun h186 h231 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up307 h307))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban186_231_305_332 (_rows : SingleNear q) : hit186 q → hit231 q → hit305 q → hit332 q → False :=
  fun h186 h231 h305 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up231 h231))) (Strict.weak (up305 h305))) (Strict.weak (up332 h332))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound114 _rows)) rfl

theorem ban186_231_304_325 (_rows : SingleNear q) : hit186 q → hit231 q → hit304 q → hit325 q → False :=
  fun h186 h231 h304 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up325 h325))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban186_231_304_322 (_rows : SingleNear q) : hit186 q → hit231 q → hit304 q → hit322 q → False :=
  fun h186 h231 h304 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up231 h231))) (Strict.weak (up304 h304))) (Strict.weak (up322 h322))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) (rowBound114 _rows)) rfl

theorem ban186_230_270 (_rows : SingleNear q) : hit186 q → hit230 q → hit270 q → False :=
  fun h186 h230 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up230 h230))) (Strict.weak (up270 h270))) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban186_230_268_332 (_rows : SingleNear q) : hit186 q → hit230 q → hit268 q → hit332 q → False :=
  fun h186 h230 h268 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up230 h230))) (Strict.weak (up268 h268))) (Strict.weak (up332 h332))) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban186_230_267_325 (_rows : SingleNear q) : hit186 q → hit230 q → hit267 q → hit325 q → False :=
  fun h186 h230 h267 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up325 h325))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban186_230_267_322 (_rows : SingleNear q) : hit186 q → hit230 q → hit267 q → hit322 q → False :=
  fun h186 h230 h267 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up230 h230))) (Strict.weak (up267 h267))) (Strict.weak (up322 h322))) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound114 _rows)) rfl

theorem ban186_229 (_rows : SingleNear q) : hit186 q → hit229 q → False :=
  fun h186 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up229 h229))) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban186_226_332 (_rows : SingleNear q) : hit186 q → hit226 q → hit332 q → False :=
  fun h186 h226 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up226 h226))) (Strict.weak (up332 h332))) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban186_225_330 (_rows : SingleNear q) : hit186 q → hit225 q → hit330 q → False :=
  fun h186 h225 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up225 h225))) (Strict.weak (up330 h330))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban186_225_328 (_rows : SingleNear q) : hit186 q → hit225 q → hit328 q → False :=
  fun h186 h225 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up225 h225))) (Strict.weak (up328 h328))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban186_225_325 (_rows : SingleNear q) : hit186 q → hit225 q → hit325 q → False :=
  fun h186 h225 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up186 h186))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up325 h325))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban186_225_324 (_rows : SingleNear q) : hit186 q → hit225 q → hit324 q → False :=
  fun h186 h225 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up225 h225))) (Strict.weak (up324 h324))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban186_225_322 (_rows : SingleNear q) : hit186 q → hit225 q → hit322 q → False :=
  fun h186 h225 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up225 h225))) (Strict.weak (up322 h322))) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound114 _rows)) rfl

theorem ban185_231_324 (_rows : SingleNear q) : hit185 q → hit231 q → hit324 q → False :=
  fun h185 h231 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up231 h231))) (Strict.weak (up324 h324))) (rowBound98 _rows)) (rowBound110 _rows)) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban185_231_308 (_rows : SingleNear q) : hit185 q → hit231 q → hit308 q → False :=
  fun h185 h231 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up231 h231))) (Strict.weak (up308 h308))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound114 _rows)) rfl

theorem ban185_231_307 (_rows : SingleNear q) : hit185 q → hit231 q → hit307 q → False :=
  fun h185 h231 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up307 h307))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban185_231_305_332 (_rows : SingleNear q) : hit185 q → hit231 q → hit305 q → hit332 q → False :=
  fun h185 h231 h305 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up231 h231))) (Strict.weak (up305 h305))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound114 _rows)) rfl

theorem ban185_231_304_325 (_rows : SingleNear q) : hit185 q → hit231 q → hit304 q → hit325 q → False :=
  fun h185 h231 h304 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up325 h325))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban185_231_304_322 (_rows : SingleNear q) : hit185 q → hit231 q → hit304 q → hit322 q → False :=
  fun h185 h231 h304 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up231 h231))) (Strict.weak (up304 h304))) (Strict.weak (up322 h322))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) (rowBound114 _rows)) rfl

theorem ban185_230_270 (_rows : SingleNear q) : hit185 q → hit230 q → hit270 q → False :=
  fun h185 h230 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up230 h230))) (Strict.weak (up270 h270))) (rowBound98 _rows)) (rowBound114 _rows)) rfl

theorem ban185_230_268_332 (_rows : SingleNear q) : hit185 q → hit230 q → hit268 q → hit332 q → False :=
  fun h185 h230 h268 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up230 h230))) (Strict.weak (up268 h268))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound114 _rows)) rfl

theorem ban185_230_267_325 (_rows : SingleNear q) : hit185 q → hit230 q → hit267 q → hit325 q → False :=
  fun h185 h230 h267 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up185 h185))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (Strict.weak (up325 h325))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban185_230_267_322 (_rows : SingleNear q) : hit185 q → hit230 q → hit267 q → hit322 q → False :=
  fun h185 h230 h267 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up230 h230))) (Strict.weak (up267 h267))) (Strict.weak (up322 h322))) (rowBound98 _rows)) (rowBound111 _rows)) (rowBound114 _rows)) rfl

theorem ban185_229 (_rows : SingleNear q) : hit185 q → hit229 q → False :=
  fun h185 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up229 h229))) (rowBound98 _rows)) (rowBound114 _rows)) rfl

theorem ban185_226_332 (_rows : SingleNear q) : hit185 q → hit226 q → hit332 q → False :=
  fun h185 h226 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up226 h226))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound114 _rows)) rfl

theorem ban185_225_330 (_rows : SingleNear q) : hit185 q → hit225 q → hit330 q → False :=
  fun h185 h225 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up225 h225))) (Strict.weak (up330 h330))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban185_225_328 (_rows : SingleNear q) : hit185 q → hit225 q → hit328 q → False :=
  fun h185 h225 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up225 h225))) (Strict.weak (up328 h328))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban185_225_324 (_rows : SingleNear q) : hit185 q → hit225 q → hit324 q → False :=
  fun h185 h225 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up225 h225))) (Strict.weak (up324 h324))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban185_225_322 (_rows : SingleNear q) : hit185 q → hit225 q → hit322 q → False :=
  fun h185 h225 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up225 h225))) (Strict.weak (up322 h322))) (rowBound98 _rows)) (rowBound111 _rows)) (rowBound114 _rows)) rfl

theorem ban185_216_325 (_rows : SingleNear q) : hit185 q → hit216 q → hit325 q → False :=
  fun h185 h216 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up216 h216))) (Strict.weak (up325 h325))) (rowBound114 _rows)) rfl

theorem ban184_231 (_rows : SingleNear q) : hit184 q → hit231 q → False :=
  fun h184 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up231 h231))) (rowBound102 _rows)) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban184_230 (_rows : SingleNear q) : hit184 q → hit230 q → False :=
  fun h184 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up230 h230))) (rowBound104 _rows)) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban184_229 (_rows : SingleNear q) : hit184 q → hit229 q → False :=
  fun h184 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up184 h184))) (Strict.weak (up229 h229))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound16 _rows)) rfl

theorem ban184_228 (_rows : SingleNear q) : hit184 q → hit228 q → False :=
  fun h184 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up228 h228))) (rowBound100 _rows)) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban184_226 (_rows : SingleNear q) : hit184 q → hit226 q → False :=
  fun h184 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up226 h226))) (rowBound111 _rows)) (rowBound114 _rows)) rfl

theorem ban184_225 (_rows : SingleNear q) : hit184 q → hit225 q → False :=
  fun h184 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up225 h225))) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban182_332 (_rows : SingleNear q) : hit182 q → hit332 q → False :=
  fun h182 h332 => Strict.close (Strict.combine (Strict.combine (up182 h182) (Strict.weak (up332 h332))) (rowBound114 _rows)) rfl

theorem ban181_330 (_rows : SingleNear q) : hit181 q → hit330 q → False :=
  fun h181 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up330 h330))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban181_329 (_rows : SingleNear q) : hit181 q → hit329 q → False :=
  fun h181 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up329 h329))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound16 _rows)) rfl

theorem ban181_328 (_rows : SingleNear q) : hit181 q → hit328 q → False :=
  fun h181 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up328 h328))) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban181_327 (_rows : SingleNear q) : hit181 q → hit327 q → False :=
  fun h181 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up327 h327))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound114 _rows)) (rowBound16 _rows)) rfl

theorem ban181_326 (_rows : SingleNear q) : hit181 q → hit326 q → False :=
  fun h181 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up326 h326))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound114 _rows)) (rowBound16 _rows)) rfl

theorem ban181_325 (_rows : SingleNear q) : hit181 q → hit325 q → False :=
  fun h181 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up181 h181))) (Strict.weak (up325 h325))) (rowBound109 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban181_324 (_rows : SingleNear q) : hit181 q → hit324 q → False :=
  fun h181 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up324 h324))) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound114 _rows)) (rowBound17 _rows)) rfl

theorem ban181_322 (_rows : SingleNear q) : hit181 q → hit322 q → False :=
  fun h181 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up181 h181) (Strict.weak (up322 h322))) (rowBound111 _rows)) (rowBound114 _rows)) rfl

theorem ban179_n332 (_rows : SingleNear q) : hit179 q → ¬ hit332 q → False :=
  fun h179 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up179 h179) (down332 h332)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban178_n332 (_rows : SingleNear q) : hit178 q → ¬ hit332 q → False :=
  fun h178 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up178 h178) (down332 h332)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban177_n332 (_rows : SingleNear q) : hit177 q → ¬ hit332 q → False :=
  fun h177 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (down332 h332)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban176_n332 (_rows : SingleNear q) : hit176 q → ¬ hit332 q → False :=
  fun h176 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down332 h332)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban175_n332 (_rows : SingleNear q) : hit175 q → ¬ hit332 q → False :=
  fun h175 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down332 h332)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban174_n332 (_rows : SingleNear q) : hit174 q → ¬ hit332 q → False :=
  fun h174 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down332 h332)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban172_n332 (_rows : SingleNear q) : hit172 q → ¬ hit332 q → False :=
  fun h172 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down332 h332)) (rowBound109 _rows)) (rowBound44 _rows)) rfl

theorem ban170_321 (_rows : SingleNear q) : hit170 q → hit321 q → False :=
  fun h170 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up321 h321))) (rowBound110 _rows)) (rowBound44 _rows)) rfl

theorem ban169_293 (_rows : SingleNear q) : hit169 q → hit293 q → False :=
  fun h169 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up293 h293))) (rowBound110 _rows)) (rowBound44 _rows)) rfl

theorem ban169_n220 (_rows : SingleNear q) : hit169 q → ¬ hit220 q → False :=
  fun h169 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down220 h220)) (rowBound110 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban169_n329 (_rows : SingleNear q) : hit169 q → ¬ hit329 q → False :=
  fun h169 h329 => Strict.close (Strict.combine (Strict.combine (up169 h169) (down329 h329)) (rowBound44 _rows)) rfl

theorem ban168_285_293 (_rows : SingleNear q) : hit168 q → hit285 q → hit293 q → False :=
  fun h168 h285 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up285 h285))) (Strict.weak (up293 h293))) (rowBound110 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban168_283 (_rows : SingleNear q) : hit168 q → hit283 q → False :=
  fun h168 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up283 h283))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound110 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban168_n157 (_rows : SingleNear q) : hit168 q → ¬ hit157 q → False :=
  fun h168 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down157 h157)) (rowBound110 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban168_n328 (_rows : SingleNear q) : hit168 q → ¬ hit328 q → False :=
  fun h168 h328 => Strict.close (Strict.combine (Strict.combine (up168 h168) (down328 h328)) (rowBound44 _rows)) rfl

theorem ban167_220 (_rows : SingleNear q) : hit167 q → hit220 q → False :=
  fun h167 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up220 h220))) (rowBound94 _rows)) (rowBound110 _rows)) rfl

theorem ban167_n233 (_rows : SingleNear q) : hit167 q → ¬ hit233 q → False :=
  fun h167 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down233 h233)) (rowBound110 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban167_n327 (_rows : SingleNear q) : hit167 q → ¬ hit327 q → False :=
  fun h167 h327 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down327 h327)) (rowBound44 _rows)) rfl

theorem ban166_220 (_rows : SingleNear q) : hit166 q → hit220 q → False :=
  fun h166 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up220 h220))) (rowBound96 _rows)) (rowBound110 _rows)) rfl

theorem ban166_214 (_rows : SingleNear q) : hit166 q → hit214 q → False :=
  fun h166 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up214 h214))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound110 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban166_211 (_rows : SingleNear q) : hit166 q → hit211 q → False :=
  fun h166 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up211 h211))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban166_210 (_rows : SingleNear q) : hit166 q → hit210 q → False :=
  fun h166 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up210 h210))) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound110 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban166_n326 (_rows : SingleNear q) : hit166 q → ¬ hit326 q → False :=
  fun h166 h326 => Strict.close (Strict.combine (Strict.combine (up166 h166) (down326 h326)) (rowBound44 _rows)) rfl

theorem ban165_276 (_rows : SingleNear q) : hit165 q → hit276 q → False :=
  fun h165 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up276 h276))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban165_270 (_rows : SingleNear q) : hit165 q → hit270 q → False :=
  fun h165 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up270 h270))) (rowBound100 _rows)) (rowBound110 _rows)) rfl

theorem ban165_258 (_rows : SingleNear q) : hit165 q → hit258 q → False :=
  fun h165 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up258 h258))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban165_214 (_rows : SingleNear q) : hit165 q → hit214 q → False :=
  fun h165 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up214 h214))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban165_207 (_rows : SingleNear q) : hit165 q → hit207 q → False :=
  fun h165 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up207 h207))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban165_n324 (_rows : SingleNear q) : hit165 q → ¬ hit324 q → False :=
  fun h165 h324 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down324 h324)) (rowBound44 _rows)) rfl

theorem ban163_332 (_rows : SingleNear q) : hit163 q → hit332 q → False :=
  fun h163 h332 => Strict.close (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up332 h332))) (rowBound110 _rows)) rfl

theorem ban162_n157 (_rows : SingleNear q) : hit162 q → ¬ hit157 q → False :=
  fun h162 h157 => Strict.close (Strict.combine (Strict.combine (up162 h162) (down157 h157)) (rowBound44 _rows)) rfl

theorem ban161_320 (_rows : SingleNear q) : hit161 q → hit320 q → False :=
  fun h161 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up320 h320))) (rowBound102 _rows)) (rowBound105 _rows)) rfl

theorem ban161_315 (_rows : SingleNear q) : hit161 q → hit315 q → False :=
  fun h161 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up315 h315))) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban161_307 (_rows : SingleNear q) : hit161 q → hit307 q → False :=
  fun h161 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up307 h307))) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban161_286_293 (_rows : SingleNear q) : hit161 q → hit286 q → hit293 q → False :=
  fun h161 h286 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up286 h286))) (Strict.weak (up293 h293))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound44 _rows)) rfl

theorem ban161_279_288 (_rows : SingleNear q) : hit161 q → hit279 q → hit288 q → False :=
  fun h161 h279 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up288 h288))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound44 _rows)) rfl

theorem ban161_266_293 (_rows : SingleNear q) : hit161 q → hit266 q → hit293 q → False :=
  fun h161 h266 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up266 h266))) (Strict.weak (up293 h293))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban161_261_299 (_rows : SingleNear q) : hit161 q → hit261 q → hit299 q → False :=
  fun h161 h261 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up299 h299))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban161_256_309 (_rows : SingleNear q) : hit161 q → hit256 q → hit309 q → False :=
  fun h161 h256 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up309 h309))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban161_256_304 (_rows : SingleNear q) : hit161 q → hit256 q → hit304 q → False :=
  fun h161 h256 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up304 h304))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound44 _rows)) rfl

theorem ban161_256_293 (_rows : SingleNear q) : hit161 q → hit256 q → hit293 q → False :=
  fun h161 h256 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up256 h256))) (Strict.weak (up293 h293))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound44 _rows)) rfl

theorem ban161_252_288 (_rows : SingleNear q) : hit161 q → hit252 q → hit288 q → False :=
  fun h161 h252 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up288 h288))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound44 _rows)) rfl

theorem ban161_244_293 (_rows : SingleNear q) : hit161 q → hit244 q → hit293 q → False :=
  fun h161 h244 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up244 h244))) (Strict.weak (up293 h293))) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban161_239_293 (_rows : SingleNear q) : hit161 q → hit239 q → hit293 q → False :=
  fun h161 h239 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up239 h239))) (Strict.weak (up293 h293))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban161_239_282_288 (_rows : SingleNear q) : hit161 q → hit239 q → hit282 q → hit288 q → False :=
  fun h161 h239 h282 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up282 h282))) (Strict.weak (up288 h288))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban161_233_286 (_rows : SingleNear q) : hit161 q → hit233 q → hit286 q → False :=
  fun h161 h233 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up233 h233))) (Strict.weak (up286 h286))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban161_233_256 (_rows : SingleNear q) : hit161 q → hit233 q → hit256 q → False :=
  fun h161 h233 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up233 h233))) (Strict.weak (up256 h256))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban161_233_244_282 (_rows : SingleNear q) : hit161 q → hit233 q → hit244 q → hit282 q → False :=
  fun h161 h233 h244 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up233 h233))) (Strict.weak (up244 h244))) (Strict.weak (up282 h282))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban161_228 (_rows : SingleNear q) : hit161 q → hit228 q → False :=
  fun h161 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up228 h228))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban161_223_295 (_rows : SingleNear q) : hit161 q → hit223 q → hit295 q → False :=
  fun h161 h223 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up223 h223))) (Strict.weak (up295 h295))) (rowBound102 _rows)) (rowBound106 _rows)) rfl

theorem ban161_219_295 (_rows : SingleNear q) : hit161 q → hit219 q → hit295 q → False :=
  fun h161 h219 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up219 h219))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban161_198 (_rows : SingleNear q) : hit161 q → hit198 q → False :=
  fun h161 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up198 h198))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban161_183_233 (_rows : SingleNear q) : hit161 q → hit183 q → hit233 q → False :=
  fun h161 h183 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up183 h183))) (Strict.weak (up233 h233))) (rowBound94 _rows)) (rowBound114 _rows)) rfl

theorem ban160_n157 (_rows : SingleNear q) : hit160 q → ¬ hit157 q → False :=
  fun h160 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down157 h157)) (down157 h157)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban159_266 (_rows : SingleNear q) : hit159 q → hit266 q → False :=
  fun h159 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up266 h266))) (rowBound102 _rows)) (rowBound105 _rows)) rfl

theorem ban159_263_279 (_rows : SingleNear q) : hit159 q → hit263 q → hit279 q → False :=
  fun h159 h263 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up263 h263))) (Strict.weak (up279 h279))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban159_262_301 (_rows : SingleNear q) : hit159 q → hit262 q → hit301 q → False :=
  fun h159 h262 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up262 h262))) (Strict.weak (up301 h301))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound105 _rows)) rfl

theorem ban159_262_285_320 (_rows : SingleNear q) : hit159 q → hit262 q → hit285 q → hit320 q → False :=
  fun h159 h262 h285 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban159_262_285_315 (_rows : SingleNear q) : hit159 q → hit262 q → hit285 q → hit315 q → False :=
  fun h159 h262 h285 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban159_262_279 (_rows : SingleNear q) : hit159 q → hit262 q → hit279 q → False :=
  fun h159 h262 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up262 h262))) (Strict.weak (up279 h279))) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban159_261 (_rows : SingleNear q) : hit159 q → hit261 q → False :=
  fun h159 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up261 h261))) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban159_259_285_315 (_rows : SingleNear q) : hit159 q → hit259 q → hit285 q → hit315 q → False :=
  fun h159 h259 h285 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up259 h259))) (Strict.weak (up285 h285))) (Strict.weak (up315 h315))) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) rfl

theorem ban159_259_279 (_rows : SingleNear q) : hit159 q → hit259 q → hit279 q → False :=
  fun h159 h259 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up259 h259))) (Strict.weak (up279 h279))) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) rfl

theorem ban159_258_324 (_rows : SingleNear q) : hit159 q → hit258 q → hit324 q → False :=
  fun h159 h258 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up258 h258))) (Strict.weak (up324 h324))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban159_258_285_320 (_rows : SingleNear q) : hit159 q → hit258 q → hit285 q → hit320 q → False :=
  fun h159 h258 h285 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up258 h258))) (Strict.weak (up285 h285))) (Strict.weak (up320 h320))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban159_258_285_315 (_rows : SingleNear q) : hit159 q → hit258 q → hit285 q → hit315 q → False :=
  fun h159 h258 h285 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up258 h258))) (Strict.weak (up285 h285))) (Strict.weak (up315 h315))) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban159_258_279 (_rows : SingleNear q) : hit159 q → hit258 q → hit279 q → False :=
  fun h159 h258 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up258 h258))) (Strict.weak (up279 h279))) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban159_256 (_rows : SingleNear q) : hit159 q → hit256 q → False :=
  fun h159 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban159_246_285_304_320 (_rows : SingleNear q) : hit159 q → hit246 q → hit285 q → hit304 q → hit320 q → False :=
  fun h159 h246 h285 h304 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up246 h246))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up304 h304))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban159_246_267_285_315 (_rows : SingleNear q) : hit159 q → hit246 q → hit267 q → hit285 q → hit315 q → False :=
  fun h159 h246 h267 h285 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up246 h246))) (Strict.weak (up267 h267))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound44 _rows)) rfl

theorem ban159_244_281 (_rows : SingleNear q) : hit159 q → hit244 q → hit281 q → False :=
  fun h159 h244 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up281 h281))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) rfl

theorem ban159_244_263 (_rows : SingleNear q) : hit159 q → hit244 q → hit263 q → False :=
  fun h159 h244 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up263 h263))) (rowBound102 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban159_244_262_296 (_rows : SingleNear q) : hit159 q → hit244 q → hit262 q → hit296 q → False :=
  fun h159 h244 h262 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up262 h262))) (Strict.weak (up296 h296))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound105 _rows)) rfl

theorem ban159_244_262_282 (_rows : SingleNear q) : hit159 q → hit244 q → hit262 q → hit282 q → False :=
  fun h159 h244 h262 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up262 h262))) (Strict.weak (up282 h282))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound105 _rows)) rfl

theorem ban159_244_259_296 (_rows : SingleNear q) : hit159 q → hit244 q → hit259 q → hit296 q → False :=
  fun h159 h244 h259 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up259 h259))) (Strict.weak (up296 h296))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound111 _rows)) rfl

theorem ban159_244_259_282 (_rows : SingleNear q) : hit159 q → hit244 q → hit259 q → hit282 q → False :=
  fun h159 h244 h259 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up259 h259))) (Strict.weak (up282 h282))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound111 _rows)) rfl

theorem ban159_244_258_296 (_rows : SingleNear q) : hit159 q → hit244 q → hit258 q → hit296 q → False :=
  fun h159 h244 h258 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up258 h258))) (Strict.weak (up296 h296))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban159_244_258_282 (_rows : SingleNear q) : hit159 q → hit244 q → hit258 q → hit282 q → False :=
  fun h159 h244 h258 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up244 h244))) (Strict.weak (up258 h258))) (Strict.weak (up282 h282))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban159_239_263 (_rows : SingleNear q) : hit159 q → hit239 q → hit263 q → False :=
  fun h159 h239 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up239 h239))) (Strict.weak (up263 h263))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban159_239_262_282 (_rows : SingleNear q) : hit159 q → hit239 q → hit262 q → hit282 q → False :=
  fun h159 h239 h262 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up239 h239))) (Strict.weak (up262 h262))) (Strict.weak (up282 h282))) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban159_239_258_282 (_rows : SingleNear q) : hit159 q → hit239 q → hit258 q → hit282 q → False :=
  fun h159 h239 h258 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up239 h239))) (Strict.weak (up258 h258))) (Strict.weak (up282 h282))) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban159_239_246_267_282 (_rows : SingleNear q) : hit159 q → hit239 q → hit246 q → hit267 q → hit282 q → False :=
  fun h159 h239 h246 h267 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up246 h246))) (Strict.weak (up267 h267))) (Strict.weak (up282 h282))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban159_228 (_rows : SingleNear q) : hit159 q → hit228 q → False :=
  fun h159 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up228 h228))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban159_223 (_rows : SingleNear q) : hit159 q → hit223 q → False :=
  fun h159 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up223 h223))) (rowBound94 _rows)) (rowBound102 _rows)) rfl

theorem ban159_221_307 (_rows : SingleNear q) : hit159 q → hit221 q → hit307 q → False :=
  fun h159 h221 h307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up221 h221))) (Strict.weak (up307 h307))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban159_221_239_296 (_rows : SingleNear q) : hit159 q → hit221 q → hit239 q → hit296 q → False :=
  fun h159 h221 h239 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up221 h221))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up296 h296))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban159_220_292 (_rows : SingleNear q) : hit159 q → hit220 q → hit292 q → False :=
  fun h159 h220 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up220 h220))) (Strict.weak (up292 h292))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban159_220_286 (_rows : SingleNear q) : hit159 q → hit220 q → hit286 q → False :=
  fun h159 h220 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up220 h220))) (Strict.weak (up286 h286))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban159_220_285_320 (_rows : SingleNear q) : hit159 q → hit220 q → hit285 q → hit320 q → False :=
  fun h159 h220 h285 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up220 h220))) (Strict.weak (up285 h285))) (Strict.weak (up320 h320))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban159_220_285_315 (_rows : SingleNear q) : hit159 q → hit220 q → hit285 q → hit315 q → False :=
  fun h159 h220 h285 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up220 h220))) (Strict.weak (up285 h285))) (Strict.weak (up315 h315))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban159_220_279 (_rows : SingleNear q) : hit159 q → hit220 q → hit279 q → False :=
  fun h159 h220 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up220 h220))) (Strict.weak (up279 h279))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban159_220_239_296 (_rows : SingleNear q) : hit159 q → hit220 q → hit239 q → hit296 q → False :=
  fun h159 h220 h239 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up220 h220))) (Strict.weak (up239 h239))) (Strict.weak (up296 h296))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban159_219 (_rows : SingleNear q) : hit159 q → hit219 q → False :=
  fun h159 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up219 h219))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban159_217_301_332 (_rows : SingleNear q) : hit159 q → hit217 q → hit301 q → hit332 q → False :=
  fun h159 h217 h301 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up217 h217))) (Strict.weak (up301 h301))) (Strict.weak (up332 h332))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban159_217_292_332 (_rows : SingleNear q) : hit159 q → hit217 q → hit292 q → hit332 q → False :=
  fun h159 h217 h292 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up217 h217))) (Strict.weak (up292 h292))) (Strict.weak (up332 h332))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban159_217_286_332 (_rows : SingleNear q) : hit159 q → hit217 q → hit286 q → hit332 q → False :=
  fun h159 h217 h286 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up217 h217))) (Strict.weak (up286 h286))) (Strict.weak (up332 h332))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban159_217_279_332 (_rows : SingleNear q) : hit159 q → hit217 q → hit279 q → hit332 q → False :=
  fun h159 h217 h279 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up217 h217))) (Strict.weak (up279 h279))) (Strict.weak (up332 h332))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban159_217_239_296_332 (_rows : SingleNear q) : hit159 q → hit217 q → hit239 q → hit296 q → hit332 q → False :=
  fun h159 h217 h239 h296 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up217 h217))) (Strict.weak (up239 h239))) (Strict.weak (up296 h296))) (Strict.weak (up332 h332))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban159_216_324 (_rows : SingleNear q) : hit159 q → hit216 q → hit324 q → False :=
  fun h159 h216 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up216 h216))) (Strict.weak (up324 h324))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban159_216_246_292 (_rows : SingleNear q) : hit159 q → hit216 q → hit246 q → hit292 q → False :=
  fun h159 h216 h246 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up216 h216))) (Strict.weak (up246 h246))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound44 _rows)) rfl

theorem ban159_216_246_286 (_rows : SingleNear q) : hit159 q → hit216 q → hit246 q → hit286 q → False :=
  fun h159 h216 h246 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up216 h216))) (Strict.weak (up246 h246))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound44 _rows)) rfl

theorem ban159_216_239_246_296 (_rows : SingleNear q) : hit159 q → hit216 q → hit239 q → hit246 q → hit296 q → False :=
  fun h159 h216 h239 h246 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up159 h159))) (Strict.weak (up216 h216))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up246 h246))) (Strict.weak (up296 h296))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban159_198_281 (_rows : SingleNear q) : hit159 q → hit198 q → hit281 q → False :=
  fun h159 h198 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up198 h198))) (Strict.weak (up281 h281))) (Strict.weak (up281 h281))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban159_198_263 (_rows : SingleNear q) : hit159 q → hit198 q → hit263 q → False :=
  fun h159 h198 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up198 h198))) (Strict.weak (up263 h263))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound16 _rows)) rfl

theorem ban159_198_262_296 (_rows : SingleNear q) : hit159 q → hit198 q → hit262 q → hit296 q → False :=
  fun h159 h198 h262 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up198 h198))) (Strict.weak (up262 h262))) (Strict.weak (up296 h296))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban159_198_259_296_332 (_rows : SingleNear q) : hit159 q → hit198 q → hit259 q → hit296 q → hit332 q → False :=
  fun h159 h198 h259 h296 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up198 h198))) (Strict.weak (up259 h259))) (Strict.weak (up296 h296))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban159_198_253 (_rows : SingleNear q) : hit159 q → hit198 q → hit253 q → False :=
  fun h159 h198 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up198 h198))) (Strict.weak (up253 h253))) (rowBound98 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban159_198_249 (_rows : SingleNear q) : hit159 q → hit198 q → hit249 q → False :=
  fun h159 h198 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up198 h198))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound44 _rows)) rfl

theorem ban159_198_246_289 (_rows : SingleNear q) : hit159 q → hit198 q → hit246 q → hit289 q → False :=
  fun h159 h198 h246 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up198 h198))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up289 h289))) (Strict.weak (up289 h289))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound44 _rows)) rfl

theorem ban159_198_246_258 (_rows : SingleNear q) : hit159 q → hit198 q → hit246 q → hit258 q → False :=
  fun h159 h198 h246 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up198 h198))) (Strict.weak (up246 h246))) (Strict.weak (up258 h258))) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban159_198_220_282 (_rows : SingleNear q) : hit159 q → hit198 q → hit220 q → hit282 q → False :=
  fun h159 h198 h220 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up198 h198))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up282 h282))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban159_198_216_246 (_rows : SingleNear q) : hit159 q → hit198 q → hit216 q → hit246 q → False :=
  fun h159 h198 h216 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up198 h198))) (Strict.weak (up216 h216))) (Strict.weak (up246 h246))) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban159_183_220 (_rows : SingleNear q) : hit159 q → hit183 q → hit220 q → False :=
  fun h159 h183 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up183 h183))) (Strict.weak (up220 h220))) (rowBound94 _rows)) (rowBound114 _rows)) rfl

theorem ban159_181_198_246 (_rows : SingleNear q) : hit159 q → hit181 q → hit198 q → hit246 q → False :=
  fun h159 h181 h198 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up198 h198))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (rowBound104 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound44 _rows)) rfl

theorem ban158_286_310 (_rows : SingleNear q) : hit158 q → hit286 q → hit310 q → False :=
  fun h158 h286 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up310 h310))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban158_272_279 (_rows : SingleNear q) : hit158 q → hit272 q → hit279 q → False :=
  fun h158 h272 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up272 h272))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban158_244 (_rows : SingleNear q) : hit158 q → hit244 q → False :=
  fun h158 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up244 h244))) (rowBound102 _rows)) (rowBound105 _rows)) rfl

theorem ban158_243_320 (_rows : SingleNear q) : hit158 q → hit243 q → hit320 q → False :=
  fun h158 h243 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up243 h243))) (Strict.weak (up320 h320))) (rowBound102 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban158_243_256 (_rows : SingleNear q) : hit158 q → hit243 q → hit256 q → False :=
  fun h158 h243 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up243 h243))) (Strict.weak (up256 h256))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban158_241_285_320 (_rows : SingleNear q) : hit158 q → hit241 q → hit285 q → hit320 q → False :=
  fun h158 h241 h285 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up241 h241))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up320 h320))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban158_241_261 (_rows : SingleNear q) : hit158 q → hit241 q → hit261 q → False :=
  fun h158 h241 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up241 h241))) (Strict.weak (up261 h261))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban158_240_285_320 (_rows : SingleNear q) : hit158 q → hit240 q → hit285 q → hit320 q → False :=
  fun h158 h240 h285 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up240 h240))) (Strict.weak (up285 h285))) (Strict.weak (up320 h320))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound105 _rows)) rfl

theorem ban158_240_285_315 (_rows : SingleNear q) : hit158 q → hit240 q → hit285 q → hit315 q → False :=
  fun h158 h240 h285 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban158_240_279 (_rows : SingleNear q) : hit158 q → hit240 q → hit279 q → False :=
  fun h158 h240 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up240 h240))) (Strict.weak (up279 h279))) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban158_240_266_299 (_rows : SingleNear q) : hit158 q → hit240 q → hit266 q → hit299 q → False :=
  fun h158 h240 h266 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up240 h240))) (Strict.weak (up266 h266))) (Strict.weak (up299 h299))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound105 _rows)) rfl

theorem ban158_240_261_299 (_rows : SingleNear q) : hit158 q → hit240 q → hit261 q → hit299 q → False :=
  fun h158 h240 h261 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up240 h240))) (Strict.weak (up261 h261))) (Strict.weak (up299 h299))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban158_240_256 (_rows : SingleNear q) : hit158 q → hit240 q → hit256 q → False :=
  fun h158 h240 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up240 h240))) (Strict.weak (up256 h256))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound105 _rows)) rfl

theorem ban158_240_252 (_rows : SingleNear q) : hit158 q → hit240 q → hit252 q → False :=
  fun h158 h240 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up240 h240))) (Strict.weak (up252 h252))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban158_239 (_rows : SingleNear q) : hit158 q → hit239 q → False :=
  fun h158 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up239 h239))) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban158_237_286 (_rows : SingleNear q) : hit158 q → hit237 q → hit286 q → False :=
  fun h158 h237 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up237 h237))) (Strict.weak (up286 h286))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound111 _rows)) rfl

theorem ban158_237_285_320 (_rows : SingleNear q) : hit158 q → hit237 q → hit285 q → hit320 q → False :=
  fun h158 h237 h285 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up237 h237))) (Strict.weak (up285 h285))) (Strict.weak (up320 h320))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound111 _rows)) rfl

theorem ban158_237_279 (_rows : SingleNear q) : hit158 q → hit237 q → hit279 q → False :=
  fun h158 h237 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up237 h237))) (Strict.weak (up279 h279))) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) rfl

theorem ban158_237_261_299 (_rows : SingleNear q) : hit158 q → hit237 q → hit261 q → hit299 q → False :=
  fun h158 h237 h261 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up237 h237))) (Strict.weak (up261 h261))) (Strict.weak (up299 h299))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) rfl

theorem ban158_237_256 (_rows : SingleNear q) : hit158 q → hit237 q → hit256 q → False :=
  fun h158 h237 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up237 h237))) (Strict.weak (up256 h256))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound111 _rows)) rfl

theorem ban158_237_252 (_rows : SingleNear q) : hit158 q → hit237 q → hit252 q → False :=
  fun h158 h237 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up237 h237))) (Strict.weak (up252 h252))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) rfl

theorem ban158_236_324 (_rows : SingleNear q) : hit158 q → hit236 q → hit324 q → False :=
  fun h158 h236 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up236 h236))) (Strict.weak (up324 h324))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban158_236_285_320 (_rows : SingleNear q) : hit158 q → hit236 q → hit285 q → hit320 q → False :=
  fun h158 h236 h285 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up236 h236))) (Strict.weak (up285 h285))) (Strict.weak (up320 h320))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban158_236_279 (_rows : SingleNear q) : hit158 q → hit236 q → hit279 q → False :=
  fun h158 h236 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up236 h236))) (Strict.weak (up279 h279))) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban158_236_266_299 (_rows : SingleNear q) : hit158 q → hit236 q → hit266 q → hit299 q → False :=
  fun h158 h236 h266 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up236 h236))) (Strict.weak (up266 h266))) (Strict.weak (up299 h299))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban158_236_261_299 (_rows : SingleNear q) : hit158 q → hit236 q → hit261 q → hit299 q → False :=
  fun h158 h236 h261 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up236 h236))) (Strict.weak (up261 h261))) (Strict.weak (up299 h299))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban158_236_256 (_rows : SingleNear q) : hit158 q → hit236 q → hit256 q → False :=
  fun h158 h236 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up236 h236))) (Strict.weak (up256 h256))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban158_236_252 (_rows : SingleNear q) : hit158 q → hit236 q → hit252 q → False :=
  fun h158 h236 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up236 h236))) (Strict.weak (up252 h252))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban158_233_292 (_rows : SingleNear q) : hit158 q → hit233 q → hit292 q → False :=
  fun h158 h233 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up233 h233))) (Strict.weak (up292 h292))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban158_233_285_315 (_rows : SingleNear q) : hit158 q → hit233 q → hit285 q → hit315 q → False :=
  fun h158 h233 h285 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up233 h233))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up315 h315))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound44 _rows)) rfl

theorem ban158_233_279 (_rows : SingleNear q) : hit158 q → hit233 q → hit279 q → False :=
  fun h158 h233 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up233 h233))) (Strict.weak (up279 h279))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban158_233_266_299 (_rows : SingleNear q) : hit158 q → hit233 q → hit266 q → hit299 q → False :=
  fun h158 h233 h266 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up233 h233))) (Strict.weak (up266 h266))) (Strict.weak (up299 h299))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban158_233_256 (_rows : SingleNear q) : hit158 q → hit233 q → hit256 q → False :=
  fun h158 h233 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up233 h233))) (Strict.weak (up256 h256))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban158_232 (_rows : SingleNear q) : hit158 q → hit232 q → False :=
  fun h158 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up232 h232))) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban158_223 (_rows : SingleNear q) : hit158 q → hit223 q → False :=
  fun h158 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up223 h223))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban158_220_292 (_rows : SingleNear q) : hit158 q → hit220 q → hit292 q → False :=
  fun h158 h220 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up220 h220))) (Strict.weak (up292 h292))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban158_220_286 (_rows : SingleNear q) : hit158 q → hit220 q → hit286 q → False :=
  fun h158 h220 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up220 h220))) (Strict.weak (up286 h286))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban158_220_252 (_rows : SingleNear q) : hit158 q → hit220 q → hit252 q → False :=
  fun h158 h220 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up220 h220))) (Strict.weak (up252 h252))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban158_219 (_rows : SingleNear q) : hit158 q → hit219 q → False :=
  fun h158 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up219 h219))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban158_217_301_332 (_rows : SingleNear q) : hit158 q → hit217 q → hit301 q → hit332 q → False :=
  fun h158 h217 h301 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up217 h217))) (Strict.weak (up301 h301))) (Strict.weak (up332 h332))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban158_217_285_315_332 (_rows : SingleNear q) : hit158 q → hit217 q → hit285 q → hit315 q → hit332 q → False :=
  fun h158 h217 h285 h315 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up217 h217))) (Strict.weak (up285 h285))) (Strict.weak (up315 h315))) (Strict.weak (up332 h332))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban158_216_324 (_rows : SingleNear q) : hit158 q → hit216 q → hit324 q → False :=
  fun h158 h216 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up216 h216))) (Strict.weak (up324 h324))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban158_216_292_322 (_rows : SingleNear q) : hit158 q → hit216 q → hit292 q → hit322 q → False :=
  fun h158 h216 h292 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up216 h216))) (Strict.weak (up292 h292))) (Strict.weak (up322 h322))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) rfl

theorem ban158_216_286_322 (_rows : SingleNear q) : hit158 q → hit216 q → hit286 q → hit322 q → False :=
  fun h158 h216 h286 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up216 h216))) (Strict.weak (up286 h286))) (Strict.weak (up322 h322))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound111 _rows)) rfl

theorem ban158_216_285_315_325 (_rows : SingleNear q) : hit158 q → hit216 q → hit285 q → hit315 q → hit325 q → False :=
  fun h158 h216 h285 h315 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up158 h158))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up325 h325))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban158_198 (_rows : SingleNear q) : hit158 q → hit198 q → False :=
  fun h158 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up198 h198))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban158_183_220 (_rows : SingleNear q) : hit158 q → hit183 q → hit220 q → False :=
  fun h158 h183 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up183 h183))) (Strict.weak (up220 h220))) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban158_n288 (_rows : SingleNear q) : hit158 q → ¬ hit288 q → False :=
  fun h158 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down288 h288)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban157_303_324 (_rows : SingleNear q) : hit157 q → hit303 q → hit324 q → False :=
  fun h157 h303 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up303 h303))) (Strict.weak (up324 h324))) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban157_301 (_rows : SingleNear q) : hit157 q → hit301 q → False :=
  fun h157 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up301 h301))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban157_292 (_rows : SingleNear q) : hit157 q → hit292 q → False :=
  fun h157 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up292 h292))) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban157_286 (_rows : SingleNear q) : hit157 q → hit286 q → False :=
  fun h157 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up286 h286))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban157_285_320 (_rows : SingleNear q) : hit157 q → hit285 q → hit320 q → False :=
  fun h157 h285 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up285 h285))) (Strict.weak (up320 h320))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban157_285_315 (_rows : SingleNear q) : hit157 q → hit285 q → hit315 q → False :=
  fun h157 h285 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up285 h285))) (Strict.weak (up315 h315))) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban157_279 (_rows : SingleNear q) : hit157 q → hit279 q → False :=
  fun h157 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up279 h279))) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban157_266_299 (_rows : SingleNear q) : hit157 q → hit266 q → hit299 q → False :=
  fun h157 h266 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up266 h266))) (Strict.weak (up299 h299))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban157_261_299 (_rows : SingleNear q) : hit157 q → hit261 q → hit299 q → False :=
  fun h157 h261 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up261 h261))) (Strict.weak (up299 h299))) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban157_256 (_rows : SingleNear q) : hit157 q → hit256 q → False :=
  fun h157 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up256 h256))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban157_252 (_rows : SingleNear q) : hit157 q → hit252 q → False :=
  fun h157 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up252 h252))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban157_244_296 (_rows : SingleNear q) : hit157 q → hit244 q → hit296 q → False :=
  fun h157 h244 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up244 h244))) (Strict.weak (up296 h296))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban157_244_282 (_rows : SingleNear q) : hit157 q → hit244 q → hit282 q → False :=
  fun h157 h244 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up244 h244))) (Strict.weak (up282 h282))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban157_244_281_293 (_rows : SingleNear q) : hit157 q → hit244 q → hit281 q → hit293 q → False :=
  fun h157 h244 h281 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up244 h244))) (Strict.weak (up281 h281))) (Strict.weak (up293 h293))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban157_239_296 (_rows : SingleNear q) : hit157 q → hit239 q → hit296 q → False :=
  fun h157 h239 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up239 h239))) (Strict.weak (up296 h296))) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban157_239_282 (_rows : SingleNear q) : hit157 q → hit239 q → hit282 q → False :=
  fun h157 h239 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up239 h239))) (Strict.weak (up282 h282))) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban157_223_295 (_rows : SingleNear q) : hit157 q → hit223 q → hit295 q → False :=
  fun h157 h223 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up223 h223))) (Strict.weak (up295 h295))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban157_219_295 (_rows : SingleNear q) : hit157 q → hit219 q → hit295 q → False :=
  fun h157 h219 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up219 h219))) (Strict.weak (up295 h295))) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban157_198_281 (_rows : SingleNear q) : hit157 q → hit198 q → hit281 q → False :=
  fun h157 h198 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up198 h198))) (Strict.weak (up281 h281))) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban157_198_280 (_rows : SingleNear q) : hit157 q → hit198 q → hit280 q → False :=
  fun h157 h198 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up198 h198))) (Strict.weak (up280 h280))) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban157_198_263_285 (_rows : SingleNear q) : hit157 q → hit198 q → hit263 q → hit285 q → False :=
  fun h157 h198 h263 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up263 h263))) (Strict.weak (up285 h285))) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound16 _rows)) rfl

theorem ban157_198_253 (_rows : SingleNear q) : hit157 q → hit198 q → hit253 q → False :=
  fun h157 h198 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up253 h253))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound16 _rows)) rfl

theorem ban157_198_249 (_rows : SingleNear q) : hit157 q → hit198 q → hit249 q → False :=
  fun h157 h198 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up198 h198))) (Strict.weak (up249 h249))) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban157_198_246_289 (_rows : SingleNear q) : hit157 q → hit198 q → hit246 q → hit289 q → False :=
  fun h157 h198 h246 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up198 h198))) (Strict.weak (up246 h246))) (Strict.weak (up289 h289))) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban157_198_246_285_312 (_rows : SingleNear q) : hit157 q → hit198 q → hit246 q → hit285 q → hit312 q → False :=
  fun h157 h198 h246 h285 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up198 h198))) (Strict.weak (up246 h246))) (Strict.weak (up285 h285))) (Strict.weak (up312 h312))) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban157_198_246_258_299 (_rows : SingleNear q) : hit157 q → hit198 q → hit246 q → hit258 q → hit299 q → False :=
  fun h157 h198 h246 h258 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up198 h198))) (Strict.weak (up246 h246))) (Strict.weak (up258 h258))) (Strict.weak (up299 h299))) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban157_198_246_258_285_288 (_rows : SingleNear q) : hit157 q → hit198 q → hit246 q → hit258 q → hit285 q → hit288 q → False :=
  fun h157 h198 h246 h258 h285 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up246 h246))) (Strict.weak (up258 h258))) (Strict.weak (up285 h285))) (Strict.weak (up288 h288))) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban157_198_220_282 (_rows : SingleNear q) : hit157 q → hit198 q → hit220 q → hit282 q → False :=
  fun h157 h198 h220 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up198 h198))) (Strict.weak (up220 h220))) (Strict.weak (up282 h282))) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban157_198_219_296 (_rows : SingleNear q) : hit157 q → hit198 q → hit219 q → hit296 q → False :=
  fun h157 h198 h219 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up198 h198))) (Strict.weak (up219 h219))) (Strict.weak (up296 h296))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban157_198_219_282 (_rows : SingleNear q) : hit157 q → hit198 q → hit219 q → hit282 q → False :=
  fun h157 h198 h219 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up198 h198))) (Strict.weak (up219 h219))) (Strict.weak (up282 h282))) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban157_198_217_296_332 (_rows : SingleNear q) : hit157 q → hit198 q → hit217 q → hit296 q → hit332 q → False :=
  fun h157 h198 h217 h296 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up198 h198))) (Strict.weak (up217 h217))) (Strict.weak (up296 h296))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban157_198_217_282_332 (_rows : SingleNear q) : hit157 q → hit198 q → hit217 q → hit282 q → hit332 q → False :=
  fun h157 h198 h217 h282 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up198 h198))) (Strict.weak (up217 h217))) (Strict.weak (up282 h282))) (Strict.weak (up332 h332))) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban157_198_216_246_296 (_rows : SingleNear q) : hit157 q → hit198 q → hit216 q → hit246 q → hit296 q → False :=
  fun h157 h198 h216 h246 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up216 h216))) (Strict.weak (up246 h246))) (Strict.weak (up296 h296))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban157_198_216_246_295 (_rows : SingleNear q) : hit157 q → hit198 q → hit216 q → hit246 q → hit295 q → False :=
  fun h157 h198 h216 h246 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up198 h198))) (Strict.weak (up216 h216))) (Strict.weak (up246 h246))) (Strict.weak (up295 h295))) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban157_198_216_246_282 (_rows : SingleNear q) : hit157 q → hit198 q → hit216 q → hit246 q → hit282 q → False :=
  fun h157 h198 h216 h246 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up216 h216))) (Strict.weak (up246 h246))) (Strict.weak (up282 h282))) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban157_187_228 (_rows : SingleNear q) : hit157 q → hit187 q → hit228 q → False :=
  fun h157 h187 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up187 h187))) (Strict.weak (up228 h228))) (rowBound94 _rows)) (rowBound114 _rows)) rfl

theorem ban157_187_198_225_246 (_rows : SingleNear q) : hit157 q → hit187 q → hit198 q → hit225 q → hit246 q → False :=
  fun h157 h187 h198 h225 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up187 h187))) (Strict.weak (up198 h198))) (Strict.weak (up225 h225))) (Strict.weak (up246 h246))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound114 _rows)) rfl

theorem ban157_186_232 (_rows : SingleNear q) : hit157 q → hit186 q → hit232 q → False :=
  fun h157 h186 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up186 h186))) (Strict.weak (up232 h232))) (rowBound114 _rows)) rfl

theorem ban157_186_198_225 (_rows : SingleNear q) : hit157 q → hit186 q → hit198 q → hit225 q → False :=
  fun h157 h186 h198 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up186 h186))) (Strict.weak (up198 h198))) (Strict.weak (up225 h225))) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban157_185_228 (_rows : SingleNear q) : hit157 q → hit185 q → hit228 q → False :=
  fun h157 h185 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up185 h185))) (Strict.weak (up228 h228))) (rowBound98 _rows)) (rowBound114 _rows)) rfl

theorem ban157_185_198_225_246 (_rows : SingleNear q) : hit157 q → hit185 q → hit198 q → hit225 q → hit246 q → False :=
  fun h157 h185 h198 h225 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up185 h185))) (Strict.weak (up198 h198))) (Strict.weak (up225 h225))) (Strict.weak (up246 h246))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound114 _rows)) rfl

theorem ban157_183 (_rows : SingleNear q) : hit157 q → hit183 q → False :=
  fun h157 h183 => Strict.close (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up183 h183))) (rowBound114 _rows)) rfl

theorem ban157_181_198_246 (_rows : SingleNear q) : hit157 q → hit181 q → hit198 q → hit246 q → False :=
  fun h157 h181 h198 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up181 h181))) (Strict.weak (up198 h198))) (Strict.weak (up246 h246))) (rowBound104 _rows)) (rowBound114 _rows)) rfl

theorem ban157_165 (_rows : SingleNear q) : hit157 q → hit165 q → False :=
  fun h157 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up165 h165))) (rowBound104 _rows)) (rowBound110 _rows)) rfl

theorem ban156_n157 (_rows : SingleNear q) : hit156 q → ¬ hit157 q → False :=
  fun h156 h157 => Strict.close (Strict.combine (Strict.combine (up156 h156) (down157 h157)) (rowBound18 _rows)) rfl

theorem ban155_301_332 (_rows : SingleNear q) : hit155 q → hit301 q → hit332 q → False :=
  fun h155 h301 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up301 h301))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban155_292_332 (_rows : SingleNear q) : hit155 q → hit292 q → hit332 q → False :=
  fun h155 h292 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up292 h292))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban155_286_332 (_rows : SingleNear q) : hit155 q → hit286 q → hit332 q → False :=
  fun h155 h286 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up286 h286))) (Strict.weak (up332 h332))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban155_285_320_332 (_rows : SingleNear q) : hit155 q → hit285 q → hit320 q → hit332 q → False :=
  fun h155 h285 h320 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up285 h285))) (Strict.weak (up320 h320))) (Strict.weak (up332 h332))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban155_285_315_332 (_rows : SingleNear q) : hit155 q → hit285 q → hit315 q → hit332 q → False :=
  fun h155 h285 h315 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up285 h285))) (Strict.weak (up315 h315))) (Strict.weak (up332 h332))) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban155_279_332 (_rows : SingleNear q) : hit155 q → hit279 q → hit332 q → False :=
  fun h155 h279 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up279 h279))) (Strict.weak (up332 h332))) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban155_266_299_332 (_rows : SingleNear q) : hit155 q → hit266 q → hit299 q → hit332 q → False :=
  fun h155 h266 h299 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up266 h266))) (Strict.weak (up299 h299))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban155_261_299_332 (_rows : SingleNear q) : hit155 q → hit261 q → hit299 q → hit332 q → False :=
  fun h155 h261 h299 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up261 h261))) (Strict.weak (up299 h299))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban155_256_332 (_rows : SingleNear q) : hit155 q → hit256 q → hit332 q → False :=
  fun h155 h256 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up256 h256))) (Strict.weak (up332 h332))) (rowBound96 _rows)) (rowBound102 _rows)) rfl

theorem ban155_252_332 (_rows : SingleNear q) : hit155 q → hit252 q → hit332 q → False :=
  fun h155 h252 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up252 h252))) (Strict.weak (up332 h332))) (rowBound96 _rows)) (rowBound104 _rows)) rfl

theorem ban155_244_296_332 (_rows : SingleNear q) : hit155 q → hit244 q → hit296 q → hit332 q → False :=
  fun h155 h244 h296 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up244 h244))) (Strict.weak (up296 h296))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban155_244_282_332 (_rows : SingleNear q) : hit155 q → hit244 q → hit282 q → hit332 q → False :=
  fun h155 h244 h282 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up244 h244))) (Strict.weak (up282 h282))) (Strict.weak (up332 h332))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban155_244_281_293_332 (_rows : SingleNear q) : hit155 q → hit244 q → hit281 q → hit293 q → hit332 q → False :=
  fun h155 h244 h281 h293 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up244 h244))) (Strict.weak (up281 h281))) (Strict.weak (up293 h293))) (Strict.weak (up332 h332))) (rowBound100 _rows)) (rowBound102 _rows)) rfl

theorem ban155_239_296_332 (_rows : SingleNear q) : hit155 q → hit239 q → hit296 q → hit332 q → False :=
  fun h155 h239 h296 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up239 h239))) (Strict.weak (up296 h296))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban155_239_282_332 (_rows : SingleNear q) : hit155 q → hit239 q → hit282 q → hit332 q → False :=
  fun h155 h239 h282 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up239 h239))) (Strict.weak (up282 h282))) (Strict.weak (up332 h332))) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban155_223_295_332 (_rows : SingleNear q) : hit155 q → hit223 q → hit295 q → hit332 q → False :=
  fun h155 h223 h295 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up223 h223))) (Strict.weak (up295 h295))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban155_219_295_332 (_rows : SingleNear q) : hit155 q → hit219 q → hit295 q → hit332 q → False :=
  fun h155 h219 h295 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up219 h219))) (Strict.weak (up295 h295))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban155_198_281_332 (_rows : SingleNear q) : hit155 q → hit198 q → hit281 q → hit332 q → False :=
  fun h155 h198 h281 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up198 h198))) (Strict.weak (up281 h281))) (Strict.weak (up332 h332))) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban155_198_263_285_332 (_rows : SingleNear q) : hit155 q → hit198 q → hit263 q → hit285 q → hit332 q → False :=
  fun h155 h198 h263 h285 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up263 h263))) (Strict.weak (up285 h285))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound16 _rows)) rfl

theorem ban155_198_261_285_288_332 (_rows : SingleNear q) : hit155 q → hit198 q → hit261 q → hit285 q → hit288 q → hit332 q → False :=
  fun h155 h198 h261 h285 h288 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up198 h198))) (Strict.weak (up261 h261))) (Strict.weak (up285 h285))) (Strict.weak (up288 h288))) (Strict.weak (up332 h332))) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban155_198_253_332 (_rows : SingleNear q) : hit155 q → hit198 q → hit253 q → hit332 q → False :=
  fun h155 h198 h253 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up253 h253))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound16 _rows)) rfl

theorem ban155_198_249_332 (_rows : SingleNear q) : hit155 q → hit198 q → hit249 q → hit332 q → False :=
  fun h155 h198 h249 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up198 h198))) (Strict.weak (up249 h249))) (Strict.weak (up332 h332))) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban155_198_246_289_332 (_rows : SingleNear q) : hit155 q → hit198 q → hit246 q → hit289 q → hit332 q → False :=
  fun h155 h198 h246 h289 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up198 h198))) (Strict.weak (up246 h246))) (Strict.weak (up289 h289))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban155_198_246_258_299_332 (_rows : SingleNear q) : hit155 q → hit198 q → hit246 q → hit258 q → hit299 q → hit332 q → False :=
  fun h155 h198 h246 h258 h299 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up198 h198))) (Strict.weak (up246 h246))) (Strict.weak (up258 h258))) (Strict.weak (up299 h299))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban155_198_246_258_285_288_332 (_rows : SingleNear q) : hit155 q → hit198 q → hit246 q → hit258 q → hit285 q → hit288 q → hit332 q → False :=
  fun h155 h198 h246 h258 h285 h288 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up246 h246))) (Strict.weak (up258 h258))) (Strict.weak (up285 h285))) (Strict.weak (up288 h288))) (Strict.weak (up332 h332))) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban155_198_220_296_332 (_rows : SingleNear q) : hit155 q → hit198 q → hit220 q → hit296 q → hit332 q → False :=
  fun h155 h198 h220 h296 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up198 h198))) (Strict.weak (up220 h220))) (Strict.weak (up296 h296))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban155_198_220_282_332 (_rows : SingleNear q) : hit155 q → hit198 q → hit220 q → hit282 q → hit332 q → False :=
  fun h155 h198 h220 h282 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up198 h198))) (Strict.weak (up220 h220))) (Strict.weak (up282 h282))) (Strict.weak (up332 h332))) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban155_198_219_296_332 (_rows : SingleNear q) : hit155 q → hit198 q → hit219 q → hit296 q → hit332 q → False :=
  fun h155 h198 h219 h296 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up198 h198))) (Strict.weak (up219 h219))) (Strict.weak (up296 h296))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban155_198_219_282_332 (_rows : SingleNear q) : hit155 q → hit198 q → hit219 q → hit282 q → hit332 q → False :=
  fun h155 h198 h219 h282 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up198 h198))) (Strict.weak (up219 h219))) (Strict.weak (up282 h282))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban155_198_217_296_332 (_rows : SingleNear q) : hit155 q → hit198 q → hit217 q → hit296 q → hit332 q → False :=
  fun h155 h198 h217 h296 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up198 h198))) (Strict.weak (up217 h217))) (Strict.weak (up296 h296))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban155_198_217_282_332 (_rows : SingleNear q) : hit155 q → hit198 q → hit217 q → hit282 q → hit332 q → False :=
  fun h155 h198 h217 h282 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up198 h198))) (Strict.weak (up217 h217))) (Strict.weak (up282 h282))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban155_198_216_246_296_332 (_rows : SingleNear q) : hit155 q → hit198 q → hit216 q → hit246 q → hit296 q → hit332 q → False :=
  fun h155 h198 h216 h246 h296 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up216 h216))) (Strict.weak (up246 h246))) (Strict.weak (up296 h296))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban155_198_216_246_295_332 (_rows : SingleNear q) : hit155 q → hit198 q → hit216 q → hit246 q → hit295 q → hit332 q → False :=
  fun h155 h198 h216 h246 h295 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up198 h198))) (Strict.weak (up216 h216))) (Strict.weak (up246 h246))) (Strict.weak (up295 h295))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban155_198_216_246_282_332 (_rows : SingleNear q) : hit155 q → hit198 q → hit216 q → hit246 q → hit282 q → hit332 q → False :=
  fun h155 h198 h216 h246 h282 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up155 h155))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up216 h216))) (Strict.weak (up246 h246))) (Strict.weak (up282 h282))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban155_187_228_332 (_rows : SingleNear q) : hit155 q → hit187 q → hit228 q → hit332 q → False :=
  fun h155 h187 h228 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up187 h187))) (Strict.weak (up228 h228))) (Strict.weak (up332 h332))) (rowBound94 _rows)) (rowBound114 _rows)) rfl

theorem ban155_187_198_225_246_332 (_rows : SingleNear q) : hit155 q → hit187 q → hit198 q → hit225 q → hit246 q → hit332 q → False :=
  fun h155 h187 h198 h225 h246 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up187 h187))) (Strict.weak (up198 h198))) (Strict.weak (up225 h225))) (Strict.weak (up246 h246))) (Strict.weak (up332 h332))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound114 _rows)) rfl

theorem ban155_186_232_332 (_rows : SingleNear q) : hit155 q → hit186 q → hit232 q → hit332 q → False :=
  fun h155 h186 h232 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up186 h186))) (Strict.weak (up232 h232))) (Strict.weak (up332 h332))) (rowBound114 _rows)) rfl

theorem ban155_186_198_225_332 (_rows : SingleNear q) : hit155 q → hit186 q → hit198 q → hit225 q → hit332 q → False :=
  fun h155 h186 h198 h225 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up186 h186))) (Strict.weak (up198 h198))) (Strict.weak (up225 h225))) (Strict.weak (up332 h332))) (rowBound104 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) rfl

theorem ban155_185_228_332 (_rows : SingleNear q) : hit155 q → hit185 q → hit228 q → hit332 q → False :=
  fun h155 h185 h228 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up185 h185))) (Strict.weak (up228 h228))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound114 _rows)) rfl

theorem ban155_185_198_225_246_332 (_rows : SingleNear q) : hit155 q → hit185 q → hit198 q → hit225 q → hit246 q → hit332 q → False :=
  fun h155 h185 h198 h225 h246 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up185 h185))) (Strict.weak (up198 h198))) (Strict.weak (up225 h225))) (Strict.weak (up246 h246))) (Strict.weak (up332 h332))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound114 _rows)) rfl

theorem ban155_183_332 (_rows : SingleNear q) : hit155 q → hit183 q → hit332 q → False :=
  fun h155 h183 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up183 h183))) (Strict.weak (up332 h332))) (rowBound114 _rows)) rfl

theorem ban155_181_198_246_332 (_rows : SingleNear q) : hit155 q → hit181 q → hit198 q → hit246 q → hit332 q → False :=
  fun h155 h181 h198 h246 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up181 h181))) (Strict.weak (up198 h198))) (Strict.weak (up246 h246))) (Strict.weak (up332 h332))) (rowBound104 _rows)) (rowBound114 _rows)) rfl

theorem ban154_330 (_rows : SingleNear q) : hit154 q → hit330 q → False :=
  fun h154 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up330 h330))) (rowBound102 _rows)) (rowBound105 _rows)) rfl

theorem ban154_324 (_rows : SingleNear q) : hit154 q → hit324 q → False :=
  fun h154 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up324 h324))) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban154_315_329 (_rows : SingleNear q) : hit154 q → hit315 q → hit329 q → False :=
  fun h154 h315 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up315 h315))) (Strict.weak (up329 h329))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban154_301_327 (_rows : SingleNear q) : hit154 q → hit301 q → hit327 q → False :=
  fun h154 h301 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up301 h301))) (Strict.weak (up327 h327))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) rfl

theorem ban154_301_326 (_rows : SingleNear q) : hit154 q → hit301 q → hit326 q → False :=
  fun h154 h301 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up301 h301))) (Strict.weak (up326 h326))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) rfl

theorem ban154_301_325 (_rows : SingleNear q) : hit154 q → hit301 q → hit325 q → False :=
  fun h154 h301 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up325 h325))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban154_301_322 (_rows : SingleNear q) : hit154 q → hit301 q → hit322 q → False :=
  fun h154 h301 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up301 h301))) (Strict.weak (up322 h322))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound111 _rows)) rfl

theorem ban154_292_326 (_rows : SingleNear q) : hit154 q → hit292 q → hit326 q → False :=
  fun h154 h292 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up292 h292))) (Strict.weak (up326 h326))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban154_292_325 (_rows : SingleNear q) : hit154 q → hit292 q → hit325 q → False :=
  fun h154 h292 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up325 h325))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban154_292_322 (_rows : SingleNear q) : hit154 q → hit292 q → hit322 q → False :=
  fun h154 h292 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up292 h292))) (Strict.weak (up322 h322))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) rfl

theorem ban154_286_326 (_rows : SingleNear q) : hit154 q → hit286 q → hit326 q → False :=
  fun h154 h286 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up286 h286))) (Strict.weak (up326 h326))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) rfl

theorem ban154_286_325 (_rows : SingleNear q) : hit154 q → hit286 q → hit325 q → False :=
  fun h154 h286 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up325 h325))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban154_286_322 (_rows : SingleNear q) : hit154 q → hit286 q → hit322 q → False :=
  fun h154 h286 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up286 h286))) (Strict.weak (up322 h322))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound111 _rows)) rfl

theorem ban154_285_320_325 (_rows : SingleNear q) : hit154 q → hit285 q → hit320 q → hit325 q → False :=
  fun h154 h285 h320 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up325 h325))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban154_285_315_327 (_rows : SingleNear q) : hit154 q → hit285 q → hit315 q → hit327 q → False :=
  fun h154 h285 h315 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up315 h315))) (Strict.weak (up327 h327))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban154_285_315_325 (_rows : SingleNear q) : hit154 q → hit285 q → hit315 q → hit325 q → False :=
  fun h154 h285 h315 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up325 h325))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban154_285_315_322 (_rows : SingleNear q) : hit154 q → hit285 q → hit315 q → hit322 q → False :=
  fun h154 h285 h315 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up285 h285))) (Strict.weak (up315 h315))) (Strict.weak (up322 h322))) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) rfl

theorem ban154_279_327 (_rows : SingleNear q) : hit154 q → hit279 q → hit327 q → False :=
  fun h154 h279 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up279 h279))) (Strict.weak (up327 h327))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban154_279_326 (_rows : SingleNear q) : hit154 q → hit279 q → hit326 q → False :=
  fun h154 h279 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up279 h279))) (Strict.weak (up326 h326))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban154_279_325 (_rows : SingleNear q) : hit154 q → hit279 q → hit325 q → False :=
  fun h154 h279 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up325 h325))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban154_279_322 (_rows : SingleNear q) : hit154 q → hit279 q → hit322 q → False :=
  fun h154 h279 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up279 h279))) (Strict.weak (up322 h322))) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) rfl

theorem ban154_266_327 (_rows : SingleNear q) : hit154 q → hit266 q → hit327 q → False :=
  fun h154 h266 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up266 h266))) (Strict.weak (up327 h327))) (rowBound102 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban154_266_299_326 (_rows : SingleNear q) : hit154 q → hit266 q → hit299 q → hit326 q → False :=
  fun h154 h266 h299 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up266 h266))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up326 h326))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban154_266_299_325 (_rows : SingleNear q) : hit154 q → hit266 q → hit299 q → hit325 q → False :=
  fun h154 h266 h299 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up325 h325))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban154_266_299_322 (_rows : SingleNear q) : hit154 q → hit266 q → hit299 q → hit322 q → False :=
  fun h154 h266 h299 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up266 h266))) (Strict.weak (up299 h299))) (Strict.weak (up322 h322))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound111 _rows)) rfl

theorem ban154_261_327 (_rows : SingleNear q) : hit154 q → hit261 q → hit327 q → False :=
  fun h154 h261 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up261 h261))) (Strict.weak (up327 h327))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban154_261_299_325 (_rows : SingleNear q) : hit154 q → hit261 q → hit299 q → hit325 q → False :=
  fun h154 h261 h299 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up325 h325))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban154_261_299_322 (_rows : SingleNear q) : hit154 q → hit261 q → hit299 q → hit322 q → False :=
  fun h154 h261 h299 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up261 h261))) (Strict.weak (up299 h299))) (Strict.weak (up322 h322))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) rfl

theorem ban154_256_326 (_rows : SingleNear q) : hit154 q → hit256 q → hit326 q → False :=
  fun h154 h256 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up256 h256))) (Strict.weak (up326 h326))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) rfl

theorem ban154_256_325 (_rows : SingleNear q) : hit154 q → hit256 q → hit325 q → False :=
  fun h154 h256 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up325 h325))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban154_256_322 (_rows : SingleNear q) : hit154 q → hit256 q → hit322 q → False :=
  fun h154 h256 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up256 h256))) (Strict.weak (up322 h322))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound111 _rows)) rfl

theorem ban154_252_326 (_rows : SingleNear q) : hit154 q → hit252 q → hit326 q → False :=
  fun h154 h252 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up252 h252))) (Strict.weak (up326 h326))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban154_252_325 (_rows : SingleNear q) : hit154 q → hit252 q → hit325 q → False :=
  fun h154 h252 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up325 h325))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban154_252_322 (_rows : SingleNear q) : hit154 q → hit252 q → hit322 q → False :=
  fun h154 h252 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up252 h252))) (Strict.weak (up322 h322))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) rfl

theorem ban154_246_272_292 (_rows : SingleNear q) : hit154 q → hit246 q → hit272 q → hit292 q → False :=
  fun h154 h246 h272 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up246 h246))) (Strict.weak (up272 h272))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound44 _rows)) rfl

theorem ban154_246_272_279 (_rows : SingleNear q) : hit154 q → hit246 q → hit272 q → hit279 q → False :=
  fun h154 h246 h272 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up246 h246))) (Strict.weak (up272 h272))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound44 _rows)) rfl

theorem ban154_244_326 (_rows : SingleNear q) : hit154 q → hit244 q → hit326 q → False :=
  fun h154 h244 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up244 h244))) (Strict.weak (up326 h326))) (rowBound102 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban154_244_296_327 (_rows : SingleNear q) : hit154 q → hit244 q → hit296 q → hit327 q → False :=
  fun h154 h244 h296 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up244 h244))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up327 h327))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban154_244_296_325 (_rows : SingleNear q) : hit154 q → hit244 q → hit296 q → hit325 q → False :=
  fun h154 h244 h296 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up325 h325))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban154_244_296_322 (_rows : SingleNear q) : hit154 q → hit244 q → hit296 q → hit322 q → False :=
  fun h154 h244 h296 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up244 h244))) (Strict.weak (up296 h296))) (Strict.weak (up322 h322))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound111 _rows)) rfl

theorem ban154_244_282_327 (_rows : SingleNear q) : hit154 q → hit244 q → hit282 q → hit327 q → False :=
  fun h154 h244 h282 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up244 h244))) (Strict.weak (up282 h282))) (Strict.weak (up327 h327))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) rfl

theorem ban154_244_282_325 (_rows : SingleNear q) : hit154 q → hit244 q → hit282 q → hit325 q → False :=
  fun h154 h244 h282 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up325 h325))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban154_244_282_322 (_rows : SingleNear q) : hit154 q → hit244 q → hit282 q → hit322 q → False :=
  fun h154 h244 h282 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up244 h244))) (Strict.weak (up282 h282))) (Strict.weak (up322 h322))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound111 _rows)) rfl

theorem ban154_244_281_293_322 (_rows : SingleNear q) : hit154 q → hit244 q → hit281 q → hit293 q → hit322 q → False :=
  fun h154 h244 h281 h293 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up244 h244))) (Strict.weak (up281 h281))) (Strict.weak (up293 h293))) (Strict.weak (up322 h322))) (rowBound100 _rows)) (rowBound102 _rows)) (rowBound111 _rows)) rfl

theorem ban154_244_246_295 (_rows : SingleNear q) : hit154 q → hit244 q → hit246 q → hit295 q → False :=
  fun h154 h244 h246 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up244 h244))) (Strict.weak (up246 h246))) (Strict.weak (up295 h295))) (rowBound98 _rows)) (rowBound102 _rows)) rfl

theorem ban154_239_326 (_rows : SingleNear q) : hit154 q → hit239 q → hit326 q → False :=
  fun h154 h239 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up239 h239))) (Strict.weak (up326 h326))) (rowBound104 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban154_239_296_327 (_rows : SingleNear q) : hit154 q → hit239 q → hit296 q → hit327 q → False :=
  fun h154 h239 h296 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up239 h239))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up327 h327))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban154_239_296_325 (_rows : SingleNear q) : hit154 q → hit239 q → hit296 q → hit325 q → False :=
  fun h154 h239 h296 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up296 h296))) (Strict.weak (up296 h296))) (Strict.weak (up325 h325))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban154_239_296_322 (_rows : SingleNear q) : hit154 q → hit239 q → hit296 q → hit322 q → False :=
  fun h154 h239 h296 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up239 h239))) (Strict.weak (up296 h296))) (Strict.weak (up322 h322))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) rfl

theorem ban154_239_282_327 (_rows : SingleNear q) : hit154 q → hit239 q → hit282 q → hit327 q → False :=
  fun h154 h239 h282 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up239 h239))) (Strict.weak (up282 h282))) (Strict.weak (up327 h327))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) rfl

theorem ban154_239_282_322 (_rows : SingleNear q) : hit154 q → hit239 q → hit282 q → hit322 q → False :=
  fun h154 h239 h282 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up239 h239))) (Strict.weak (up282 h282))) (Strict.weak (up322 h322))) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) rfl

theorem ban154_239_246_272_282 (_rows : SingleNear q) : hit154 q → hit239 q → hit246 q → hit272 q → hit282 q → False :=
  fun h154 h239 h246 h272 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up246 h246))) (Strict.weak (up272 h272))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) (rowBound44 _rows)) rfl

theorem ban154_232_329 (_rows : SingleNear q) : hit154 q → hit232 q → hit329 q → False :=
  fun h154 h232 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up232 h232))) (Strict.weak (up329 h329))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban154_232_326 (_rows : SingleNear q) : hit154 q → hit232 q → hit326 q → False :=
  fun h154 h232 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up232 h232))) (Strict.weak (up326 h326))) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban154_228_327 (_rows : SingleNear q) : hit154 q → hit228 q → hit327 q → False :=
  fun h154 h228 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up228 h228))) (Strict.weak (up327 h327))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban154_228_326 (_rows : SingleNear q) : hit154 q → hit228 q → hit326 q → False :=
  fun h154 h228 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up228 h228))) (Strict.weak (up326 h326))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban154_223_327 (_rows : SingleNear q) : hit154 q → hit223 q → hit327 q → False :=
  fun h154 h223 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up223 h223))) (Strict.weak (up327 h327))) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound105 _rows)) rfl

theorem ban154_223_326 (_rows : SingleNear q) : hit154 q → hit223 q → hit326 q → False :=
  fun h154 h223 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up223 h223))) (Strict.weak (up326 h326))) (rowBound96 _rows)) (rowBound102 _rows)) (rowBound105 _rows)) rfl

theorem ban154_223_295_325 (_rows : SingleNear q) : hit154 q → hit223 q → hit295 q → hit325 q → False :=
  fun h154 h223 h295 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up223 h223))) (Strict.weak (up295 h295))) (Strict.weak (up325 h325))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound105 _rows)) rfl

theorem ban154_223_295_322 (_rows : SingleNear q) : hit154 q → hit223 q → hit295 q → hit322 q → False :=
  fun h154 h223 h295 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up223 h223))) (Strict.weak (up295 h295))) (Strict.weak (up322 h322))) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound111 _rows)) rfl

theorem ban154_219_327 (_rows : SingleNear q) : hit154 q → hit219 q → hit327 q → False :=
  fun h154 h219 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up219 h219))) (Strict.weak (up327 h327))) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban154_219_326 (_rows : SingleNear q) : hit154 q → hit219 q → hit326 q → False :=
  fun h154 h219 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up219 h219))) (Strict.weak (up326 h326))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem ban154_219_295_325 (_rows : SingleNear q) : hit154 q → hit219 q → hit295 q → hit325 q → False :=
  fun h154 h219 h295 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (Strict.weak (up325 h325))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound109 _rows)) rfl

theorem ban154_219_295_322 (_rows : SingleNear q) : hit154 q → hit219 q → hit295 q → hit322 q → False :=
  fun h154 h219 h295 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up219 h219))) (Strict.weak (up295 h295))) (Strict.weak (up322 h322))) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound111 _rows)) rfl

theorem ban154_198_246 (_rows : SingleNear q) : hit154 q → hit198 q → hit246 q → False :=
  fun h154 h198 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up198 h198))) (Strict.weak (up246 h246))) (rowBound104 _rows)) rfl

theorem ban154_187_228_325 (_rows : SingleNear q) : hit154 q → hit187 q → hit228 q → hit325 q → False :=
  fun h154 h187 h228 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up325 h325))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban154_187_228_322 (_rows : SingleNear q) : hit154 q → hit187 q → hit228 q → hit322 q → False :=
  fun h154 h187 h228 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up187 h187))) (Strict.weak (up228 h228))) (Strict.weak (up322 h322))) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound114 _rows)) rfl

theorem ban154_186_232_325 (_rows : SingleNear q) : hit154 q → hit186 q → hit232 q → hit325 q → False :=
  fun h154 h186 h232 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up325 h325))) (rowBound109 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban154_186_232_322 (_rows : SingleNear q) : hit154 q → hit186 q → hit232 q → hit322 q → False :=
  fun h154 h186 h232 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up186 h186))) (Strict.weak (up232 h232))) (Strict.weak (up322 h322))) (rowBound111 _rows)) (rowBound114 _rows)) rfl

theorem ban154_185_228_325 (_rows : SingleNear q) : hit154 q → hit185 q → hit228 q → hit325 q → False :=
  fun h154 h185 h228 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (Strict.weak (up325 h325))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound109 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban154_185_228_322 (_rows : SingleNear q) : hit154 q → hit185 q → hit228 q → hit322 q → False :=
  fun h154 h185 h228 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up185 h185))) (Strict.weak (up228 h228))) (Strict.weak (up322 h322))) (rowBound98 _rows)) (rowBound111 _rows)) (rowBound114 _rows)) rfl

theorem ban154_183_329 (_rows : SingleNear q) : hit154 q → hit183 q → hit329 q → False :=
  fun h154 h183 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up183 h183))) (Strict.weak (up329 h329))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound16 _rows)) rfl

theorem ban154_183_327 (_rows : SingleNear q) : hit154 q → hit183 q → hit327 q → False :=
  fun h154 h183 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up183 h183))) (Strict.weak (up327 h327))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound114 _rows)) (rowBound16 _rows)) rfl

theorem ban154_183_326 (_rows : SingleNear q) : hit154 q → hit183 q → hit326 q → False :=
  fun h154 h183 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up183 h183))) (Strict.weak (up326 h326))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound114 _rows)) (rowBound16 _rows)) rfl

theorem ban154_183_325 (_rows : SingleNear q) : hit154 q → hit183 q → hit325 q → False :=
  fun h154 h183 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up325 h325))) (rowBound109 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban154_183_322 (_rows : SingleNear q) : hit154 q → hit183 q → hit322 q → False :=
  fun h154 h183 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up183 h183))) (Strict.weak (up322 h322))) (rowBound111 _rows)) (rowBound114 _rows)) rfl

theorem ban152_321 (_rows : SingleNear q) : hit152 q → hit321 q → False :=
  fun h152 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up321 h321))) (rowBound102 _rows)) (rowBound44 _rows)) rfl

theorem ban151_318 (_rows : SingleNear q) : hit151 q → hit318 q → False :=
  fun h151 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up318 h318))) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound105 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban151_317 (_rows : SingleNear q) : hit151 q → hit317 q → False :=
  fun h151 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up317 h317))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban151_316 (_rows : SingleNear q) : hit151 q → hit316 q → False :=
  fun h151 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up316 h316))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) rfl

theorem ban151_315 (_rows : SingleNear q) : hit151 q → hit315 q → False :=
  fun h151 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up315 h315))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban151_313 (_rows : SingleNear q) : hit151 q → hit313 q → False :=
  fun h151 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up313 h313))) (rowBound102 _rows)) (rowBound111 _rows)) rfl

theorem ban151_312 (_rows : SingleNear q) : hit151 q → hit312 q → False :=
  fun h151 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up312 h312))) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban151_293 (_rows : SingleNear q) : hit151 q → hit293 q → False :=
  fun h151 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up293 h293))) (rowBound102 _rows)) (rowBound44 _rows)) rfl

theorem ban151_279 (_rows : SingleNear q) : hit151 q → hit279 q → False :=
  fun h151 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up279 h279))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban151_198 (_rows : SingleNear q) : hit151 q → hit198 q → False :=
  fun h151 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up151 h151))) (Strict.weak (up198 h198))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban151_n220 (_rows : SingleNear q) : hit151 q → ¬ hit220 q → False :=
  fun h151 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up151 h151) (down220 h220)) (rowBound102 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban150_284 (_rows : SingleNear q) : hit150 q → hit284 q → False :=
  fun h150 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up284 h284))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban150_283 (_rows : SingleNear q) : hit150 q → hit283 q → False :=
  fun h150 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up283 h283))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban150_277 (_rows : SingleNear q) : hit150 q → hit277 q → False :=
  fun h150 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up277 h277))) (rowBound102 _rows)) (rowBound111 _rows)) (rowBound44 _rows)) rfl

theorem ban150_276 (_rows : SingleNear q) : hit150 q → hit276 q → False :=
  fun h150 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up276 h276))) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound44 _rows)) rfl

theorem ban150_205_293 (_rows : SingleNear q) : hit150 q → hit205 q → hit293 q → False :=
  fun h150 h205 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up293 h293))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) (rowBound16 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban150_n157 (_rows : SingleNear q) : hit150 q → ¬ hit157 q → False :=
  fun h150 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down157 h157)) (rowBound102 _rows)) (rowBound17 _rows)) (rowBound44 _rows)) rfl

theorem ban149_279 (_rows : SingleNear q) : hit149 q → hit279 q → False :=
  fun h149 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up279 h279))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban149_261 (_rows : SingleNear q) : hit149 q → hit261 q → False :=
  fun h149 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up261 h261))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban149_259 (_rows : SingleNear q) : hit149 q → hit259 q → False :=
  fun h149 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up259 h259))) (rowBound102 _rows)) (rowBound111 _rows)) rfl

theorem ban149_258 (_rows : SingleNear q) : hit149 q → hit258 q → False :=
  fun h149 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up258 h258))) (rowBound102 _rows)) (rowBound109 _rows)) rfl

theorem ban149_252 (_rows : SingleNear q) : hit149 q → hit252 q → False :=
  fun h149 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up252 h252))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban149_249 (_rows : SingleNear q) : hit149 q → hit249 q → False :=
  fun h149 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up249 h249))) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound44 _rows)) rfl

theorem ban149_219 (_rows : SingleNear q) : hit149 q → hit219 q → False :=
  fun h149 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (Strict.weak (up219 h219))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban149_n233 (_rows : SingleNear q) : hit149 q → ¬ hit233 q → False :=
  fun h149 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down233 h233)) (rowBound102 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban149_n293 (_rows : SingleNear q) : hit149 q → ¬ hit293 q → False :=
  fun h149 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down293 h293)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) rfl

theorem ban149_n299 (_rows : SingleNear q) : hit149 q → ¬ hit299 q → False :=
  fun h149 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up149 h149))) (down299 h299)) (rowBound94 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) rfl

theorem ban148_279 (_rows : SingleNear q) : hit148 q → hit279 q → False :=
  fun h148 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up279 h279))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban148_210 (_rows : SingleNear q) : hit148 q → hit210 q → False :=
  fun h148 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up210 h210))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban148_198 (_rows : SingleNear q) : hit148 q → hit198 q → False :=
  fun h148 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up198 h198))) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban148_n288 (_rows : SingleNear q) : hit148 q → ¬ hit288 q → False :=
  fun h148 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (down288 h288)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound102 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban146_332 (_rows : SingleNear q) : hit146 q → hit332 q → False :=
  fun h146 h332 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up332 h332))) (rowBound102 _rows)) rfl

theorem ban146_315 (_rows : SingleNear q) : hit146 q → hit315 q → False :=
  fun h146 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up315 h315))) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem ban146_261 (_rows : SingleNear q) : hit146 q → hit261 q → False :=
  fun h146 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up261 h261))) (rowBound96 _rows)) (rowBound111 _rows)) rfl

theorem ban146_205_318 (_rows : SingleNear q) : hit146 q → hit205 q → hit318 q → False :=
  fun h146 h205 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up318 h318))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban146_205_317 (_rows : SingleNear q) : hit146 q → hit205 q → hit317 q → False :=
  fun h146 h205 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up317 h317))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban146_205_316 (_rows : SingleNear q) : hit146 q → hit205 q → hit316 q → False :=
  fun h146 h205 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up316 h316))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound16 _rows)) rfl

theorem ban146_205_313 (_rows : SingleNear q) : hit146 q → hit205 q → hit313 q → False :=
  fun h146 h205 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up205 h205))) (Strict.weak (up313 h313))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban146_205_312 (_rows : SingleNear q) : hit146 q → hit205 q → hit312 q → False :=
  fun h146 h205 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up205 h205))) (Strict.weak (up312 h312))) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban146_205_293 (_rows : SingleNear q) : hit146 q → hit205 q → hit293 q → False :=
  fun h146 h205 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up205 h205))) (Strict.weak (up293 h293))) (rowBound111 _rows)) (rowBound44 _rows)) rfl

theorem ban146_198_263 (_rows : SingleNear q) : hit146 q → hit198 q → hit263 q → False :=
  fun h146 h198 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up263 h263))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban146_198_262 (_rows : SingleNear q) : hit146 q → hit198 q → hit262 q → False :=
  fun h146 h198 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up262 h262))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound16 _rows)) rfl

theorem ban146_198_259 (_rows : SingleNear q) : hit146 q → hit198 q → hit259 q → False :=
  fun h146 h198 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up198 h198))) (Strict.weak (up259 h259))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban146_198_258 (_rows : SingleNear q) : hit146 q → hit198 q → hit258 q → False :=
  fun h146 h198 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up198 h198))) (Strict.weak (up258 h258))) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban146_198_250 (_rows : SingleNear q) : hit146 q → hit198 q → hit250 q → False :=
  fun h146 h198 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up198 h198))) (Strict.weak (up250 h250))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound44 _rows)) rfl

theorem ban146_198_249 (_rows : SingleNear q) : hit146 q → hit198 q → hit249 q → False :=
  fun h146 h198 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up198 h198))) (Strict.weak (up249 h249))) (rowBound109 _rows)) (rowBound111 _rows)) (rowBound44 _rows)) rfl

theorem ban146_198_220 (_rows : SingleNear q) : hit146 q → hit198 q → hit220 q → False :=
  fun h146 h198 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up198 h198))) (Strict.weak (up220 h220))) (rowBound94 _rows)) (rowBound111 _rows)) rfl

theorem ban145_315 (_rows : SingleNear q) : hit145 q → hit315 q → False :=
  fun h145 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up315 h315))) (rowBound98 _rows)) (rowBound109 _rows)) rfl

theorem ban145_279 (_rows : SingleNear q) : hit145 q → hit279 q → False :=
  fun h145 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up279 h279))) (rowBound100 _rows)) (rowBound109 _rows)) (rowBound44 _rows)) rfl

theorem ban145_261 (_rows : SingleNear q) : hit145 q → hit261 q → False :=
  fun h145 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up261 h261))) (rowBound96 _rows)) (rowBound109 _rows)) rfl

theorem ban145_252 (_rows : SingleNear q) : hit145 q → hit252 q → False :=
  fun h145 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up252 h252))) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound44 _rows)) rfl

theorem ban145_205_318 (_rows : SingleNear q) : hit145 q → hit205 q → hit318 q → False :=
  fun h145 h205 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up318 h318))) (rowBound94 _rows)) (rowBound105 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban145_205_317 (_rows : SingleNear q) : hit145 q → hit205 q → hit317 q → False :=
  fun h145 h205 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up317 h317))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban145_205_316 (_rows : SingleNear q) : hit145 q → hit205 q → hit316 q → False :=
  fun h145 h205 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up316 h316))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound16 _rows)) rfl

theorem ban145_205_313 (_rows : SingleNear q) : hit145 q → hit205 q → hit313 q → False :=
  fun h145 h205 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up205 h205))) (Strict.weak (up313 h313))) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban145_205_312 (_rows : SingleNear q) : hit145 q → hit205 q → hit312 q → False :=
  fun h145 h205 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up205 h205))) (Strict.weak (up312 h312))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban145_205_293 (_rows : SingleNear q) : hit145 q → hit205 q → hit293 q → False :=
  fun h145 h205 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up205 h205))) (Strict.weak (up293 h293))) (rowBound109 _rows)) (rowBound44 _rows)) rfl

theorem ban145_198_263 (_rows : SingleNear q) : hit145 q → hit198 q → hit263 q → False :=
  fun h145 h198 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up263 h263))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound16 _rows)) (rowBound16 _rows)) (rowBound44 _rows)) rfl

theorem ban145_198_262 (_rows : SingleNear q) : hit145 q → hit198 q → hit262 q → False :=
  fun h145 h198 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up198 h198))) (Strict.weak (up198 h198))) (Strict.weak (up262 h262))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound16 _rows)) rfl

theorem ban145_198_259 (_rows : SingleNear q) : hit145 q → hit198 q → hit259 q → False :=
  fun h145 h198 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up198 h198))) (Strict.weak (up259 h259))) (rowBound109 _rows)) (rowBound111 _rows)) rfl

theorem ban145_198_258 (_rows : SingleNear q) : hit145 q → hit198 q → hit258 q → False :=
  fun h145 h198 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up198 h198))) (Strict.weak (up258 h258))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban145_198_249 (_rows : SingleNear q) : hit145 q → hit198 q → hit249 q → False :=
  fun h145 h198 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up198 h198))) (Strict.weak (up249 h249))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound44 _rows)) rfl

theorem ban145_198_220 (_rows : SingleNear q) : hit145 q → hit198 q → hit220 q → False :=
  fun h145 h198 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up198 h198))) (Strict.weak (up220 h220))) (rowBound94 _rows)) (rowBound109 _rows)) rfl

theorem ban145_165 (_rows : SingleNear q) : hit145 q → hit165 q → False :=
  fun h145 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up165 h165))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

end Submission.Eleven.Solo.SingleNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban335 (_rows : SingleNear q) : hit335 q → False :=
  fun h335 => Strict.close (Strict.combine (up335 h335) (rowBound135 _rows)) rfl

theorem ban336 (_rows : SingleNear q) : hit336 q → False :=
  fun h336 => Strict.close (Strict.combine (up336 h336) (rowBound123 _rows)) rfl

theorem ban337 (_rows : SingleNear q) : hit337 q → False :=
  fun h337 => Strict.close (Strict.combine (Strict.combine (up337 h337) (rowBound122 _rows)) (rowBound21 _rows)) rfl

theorem ban338 (_rows : SingleNear q) : hit338 q → False :=
  fun h338 => Strict.close (Strict.combine (up338 h338) (rowBound127 _rows)) rfl

theorem ban339 (_rows : SingleNear q) : hit339 q → False :=
  fun h339 => Strict.close (Strict.combine (up339 h339) (rowBound115 _rows)) rfl

theorem ban340 (_rows : SingleNear q) : hit340 q → False :=
  fun h340 => Strict.close (Strict.combine (Strict.combine (up340 h340) (rowBound120 _rows)) (rowBound20 _rows)) rfl

theorem ban341 (_rows : SingleNear q) : hit341 q → False :=
  fun h341 => Strict.close (Strict.combine (up341 h341) (rowBound20 _rows)) rfl

theorem ban343 (_rows : SingleNear q) : hit343 q → False :=
  fun h343 => Strict.close (Strict.combine (Strict.combine (up343 h343) (rowBound118 _rows)) (rowBound20 _rows)) rfl

theorem ban346 (_rows : SingleNear q) : hit346 q → False :=
  fun h346 => Strict.close (Strict.combine (up346 h346) (rowBound117 _rows)) rfl

theorem ban349 (_rows : SingleNear q) : hit349 q → False :=
  fun h349 => Strict.close (Strict.combine (up349 h349) (rowBound121 _rows)) rfl

theorem ban350 (_rows : SingleNear q) : hit350 q → False :=
  fun h350 => Strict.close (Strict.combine (Strict.combine (up350 h350) (rowBound126 _rows)) (rowBound21 _rows)) rfl

theorem ban351 (_rows : SingleNear q) : hit351 q → False :=
  fun h351 => Strict.close (Strict.combine (Strict.combine (up351 h351) (rowBound124 _rows)) (rowBound21 _rows)) rfl

theorem ban352 (_rows : SingleNear q) : hit352 q → False :=
  fun h352 => Strict.close (Strict.combine (up352 h352) (rowBound119 _rows)) rfl

theorem ban354 (_rows : SingleNear q) : hit354 q → False :=
  fun h354 => Strict.close (Strict.combine (up354 h354) (rowBound125 _rows)) rfl

theorem ban355 (_rows : SingleNear q) : hit355 q → False :=
  fun h355 => Strict.close (Strict.combine (up355 h355) (rowBound129 _rows)) rfl

theorem ban356 (_rows : SingleNear q) : hit356 q → False :=
  fun h356 => Strict.close (Strict.combine (Strict.combine (up356 h356) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban357 (_rows : SingleNear q) : hit357 q → False :=
  fun h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (rowBound132 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban358 (_rows : SingleNear q) : hit358 q → False :=
  fun h358 => Strict.close (Strict.combine (Strict.combine (up358 h358) (rowBound116 _rows)) (rowBound22 _rows)) rfl

theorem ban359 (_rows : SingleNear q) : hit359 q → False :=
  fun h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban360 (_rows : SingleNear q) : hit360 q → False :=
  fun h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban361 (_rows : SingleNear q) : hit361 q → False :=
  fun h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up361 h361) (rowBound127 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban362 (_rows : SingleNear q) : hit362 q → False :=
  fun h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban363 (_rows : SingleNear q) : hit363 q → False :=
  fun h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban364 (_rows : SingleNear q) : hit364 q → False :=
  fun h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up364 h364) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban365 (_rows : SingleNear q) : hit365 q → False :=
  fun h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up365 h365) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban366 (_rows : SingleNear q) : hit366 q → False :=
  fun h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up366 h366) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban367 (_rows : SingleNear q) : hit367 q → False :=
  fun h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban368 (_rows : SingleNear q) : hit368 q → False :=
  fun h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up368 h368) (rowBound129 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban369 (_rows : SingleNear q) : hit369 q → False :=
  fun h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up369 h369) (rowBound131 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban370 (_rows : SingleNear q) : hit370 q → False :=
  fun h370 => Strict.close (Strict.combine (Strict.combine (up370 h370) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban371 (_rows : SingleNear q) : hit371 q → False :=
  fun h371 => Strict.close (Strict.combine (Strict.combine (up371 h371) (rowBound116 _rows)) (rowBound23 _rows)) rfl

theorem ban372 (_rows : SingleNear q) : hit372 q → False :=
  fun h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban373 (_rows : SingleNear q) : hit373 q → False :=
  fun h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up373 h373) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban374 (_rows : SingleNear q) : hit374 q → False :=
  fun h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up374 h374) (rowBound127 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban375 (_rows : SingleNear q) : hit375 q → False :=
  fun h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban376 (_rows : SingleNear q) : hit376 q → False :=
  fun h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up376 h376) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban377 (_rows : SingleNear q) : hit377 q → False :=
  fun h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up377 h377) (rowBound116 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban379 (_rows : SingleNear q) : hit379 q → False :=
  fun h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban380 (_rows : SingleNear q) : hit380 q → False :=
  fun h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban381 (_rows : SingleNear q) : hit381 q → False :=
  fun h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban382 (_rows : SingleNear q) : hit382 q → False :=
  fun h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban383 (_rows : SingleNear q) : hit383 q → False :=
  fun h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up383 h383) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound20 _rows)) rfl

theorem ban384 (_rows : SingleNear q) : hit384 q → False :=
  fun h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound21 _rows)) rfl

theorem ban385 (_rows : SingleNear q) : hit385 q → False :=
  fun h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (rowBound129 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban387 (_rows : SingleNear q) : hit387 q → False :=
  fun h387 => Strict.close (Strict.combine (Strict.combine (up387 h387) (rowBound131 _rows)) (rowBound33 _rows)) rfl

theorem ban388 (_rows : SingleNear q) : hit388 q → False :=
  fun h388 => Strict.close (Strict.combine (up388 h388) (rowBound33 _rows)) rfl

theorem ban389 (_rows : SingleNear q) : hit389 q → False :=
  fun h389 => Strict.close (Strict.combine (Strict.combine (up389 h389) (rowBound132 _rows)) (rowBound33 _rows)) rfl

theorem ban390 (_rows : SingleNear q) : hit390 q → False :=
  fun h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban391 (_rows : SingleNear q) : hit391 q → False :=
  fun h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban392 (_rows : SingleNear q) : hit392 q → False :=
  fun h392 => Strict.close (Strict.combine (Strict.combine (up392 h392) (rowBound127 _rows)) (rowBound33 _rows)) rfl

theorem ban393 (_rows : SingleNear q) : hit393 q → False :=
  fun h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (rowBound120 _rows)) (rowBound116 _rows)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban394 (_rows : SingleNear q) : hit394 q → False :=
  fun h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban395 (_rows : SingleNear q) : hit395 q → False :=
  fun h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (rowBound131 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban396 (_rows : SingleNear q) : hit396 q → False :=
  fun h396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up396 h396) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban397 (_rows : SingleNear q) : hit397 q → False :=
  fun h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up397 h397) (rowBound126 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban398 (_rows : SingleNear q) : hit398 q → False :=
  fun h398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up398 h398) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban399 (_rows : SingleNear q) : hit399 q → False :=
  fun h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up399 h399) (rowBound131 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban400 (_rows : SingleNear q) : hit400 q → False :=
  fun h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up400 h400) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound20 _rows)) rfl

theorem ban401 (_rows : SingleNear q) : hit401 q → False :=
  fun h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up401 h401) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound33 _rows)) (rowBound21 _rows)) rfl

theorem ban402 (_rows : SingleNear q) : hit402 q → False :=
  fun h402 => Strict.close (Strict.combine (Strict.combine (up402 h402) (rowBound129 _rows)) (rowBound33 _rows)) rfl

theorem ban403 (_rows : SingleNear q) : hit403 q → False :=
  fun h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up403 h403) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban404 (_rows : SingleNear q) : hit404 q → False :=
  fun h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban405 (_rows : SingleNear q) : hit405 q → False :=
  fun h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban406 (_rows : SingleNear q) : hit406 q → False :=
  fun h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up406 h406) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban407 (_rows : SingleNear q) : hit407 q → False :=
  fun h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up407 h407) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban408 (_rows : SingleNear q) : hit408 q → False :=
  fun h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban410 (_rows : SingleNear q) : hit410 q → False :=
  fun h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (rowBound128 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban413 (_rows : SingleNear q) : hit413 q → False :=
  fun h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban415 (_rows : SingleNear q) : hit415 q → False :=
  fun h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up415 h415) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban416 (_rows : SingleNear q) : hit416 q → False :=
  fun h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up416 h416) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban417 (_rows : SingleNear q) : hit417 q → False :=
  fun h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban418 (_rows : SingleNear q) : hit418 q → False :=
  fun h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban420 (_rows : SingleNear q) : hit420 q → False :=
  fun h420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up420 h420) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban421 (_rows : SingleNear q) : hit421 q → False :=
  fun h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up421 h421) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban422 (_rows : SingleNear q) : hit422 q → False :=
  fun h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up422 h422) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban423 (_rows : SingleNear q) : hit423 q → False :=
  fun h423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up423 h423) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban424 (_rows : SingleNear q) : hit424 q → False :=
  fun h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up424 h424) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban425 (_rows : SingleNear q) : hit425 q → False :=
  fun h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up425 h425) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban426 (_rows : SingleNear q) : hit426 q → False :=
  fun h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up426 h426) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban428 (_rows : SingleNear q) : hit428 q → False :=
  fun h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban429 (_rows : SingleNear q) : hit429 q → False :=
  fun h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban430 (_rows : SingleNear q) : hit430 q → False :=
  fun h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban431 (_rows : SingleNear q) : hit431 q → False :=
  fun h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban433 (_rows : SingleNear q) : hit433 q → False :=
  fun h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban434 (_rows : SingleNear q) : hit434 q → False :=
  fun h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up434 h434) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban435 (_rows : SingleNear q) : hit435 q → False :=
  fun h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban437 (_rows : SingleNear q) : hit437 q → False :=
  fun h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban438 (_rows : SingleNear q) : hit438 q → False :=
  fun h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban439 (_rows : SingleNear q) : hit439 q → False :=
  fun h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban440 (_rows : SingleNear q) : hit440 q → False :=
  fun h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (rowBound130 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban448_n445 (_rows : SingleNear q) : hit448 q → ¬ hit445 q → False :=
  fun h448 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down445 h445)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban447_n445 (_rows : SingleNear q) : hit447 q → ¬ hit445 q → False :=
  fun h447 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up447 h447) (down445 h445)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban446_n445 (_rows : SingleNear q) : hit446 q → ¬ hit445 q → False :=
  fun h446 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up446 h446) (down445 h445)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban444_n445 (_rows : SingleNear q) : hit444 q → ¬ hit445 q → False :=
  fun h444 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down445 h445)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban443_n445 (_rows : SingleNear q) : hit443 q → ¬ hit445 q → False :=
  fun h443 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down445 h445)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban442_n445 (_rows : SingleNear q) : hit442 q → ¬ hit445 q → False :=
  fun h442 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up442 h442) (down445 h445)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban441_n445 (_rows : SingleNear q) : hit441 q → ¬ hit445 q → False :=
  fun h441 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down445 h445)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban436_449 (_rows : SingleNear q) : hit436 q → hit449 q → False :=
  fun h436 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up436 h436))) (Strict.weak (up449 h449))) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban436_445 (_rows : SingleNear q) : hit436 q → hit445 q → False :=
  fun h436 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up436 h436) (Strict.weak (up445 h445))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem ban427_n436 (_rows : SingleNear q) : hit427 q → ¬ hit436 q → False :=
  fun h427 h436 => Strict.close (Strict.combine (Strict.combine (up427 h427) (down436 h436)) (rowBound120 _rows)) rfl

theorem ban419_n436 (_rows : SingleNear q) : hit419 q → ¬ hit436 q → False :=
  fun h419 h436 => Strict.close (Strict.combine (Strict.combine (up419 h419) (down436 h436)) (rowBound118 _rows)) rfl

theorem ban414_n345 (_rows : SingleNear q) : hit414 q → ¬ hit345 q → False :=
  fun h414 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down345 h345)) (rowBound128 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban414_n449 (_rows : SingleNear q) : hit414 q → ¬ hit449 q → False :=
  fun h414 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (down449 h449)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban412_436 (_rows : SingleNear q) : hit412 q → hit436 q → False :=
  fun h412 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up412 h412) (Strict.weak (up436 h436))) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban411_436 (_rows : SingleNear q) : hit411 q → hit436 q → False :=
  fun h411 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up436 h436))) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban411_419 (_rows : SingleNear q) : hit411 q → hit419 q → False :=
  fun h411 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (Strict.weak (up419 h419))) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban409_436 (_rows : SingleNear q) : hit409 q → hit436 q → False :=
  fun h409 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up436 h436))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban409_427 (_rows : SingleNear q) : hit409 q → hit427 q → False :=
  fun h409 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up427 h427))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban409_419 (_rows : SingleNear q) : hit409 q → hit419 q → False :=
  fun h409 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up409 h409) (Strict.weak (up419 h419))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound21 _rows)) rfl

theorem ban386_n345 (_rows : SingleNear q) : hit386 q → ¬ hit345 q → False :=
  fun h386 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up386 h386) (down345 h345)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban378_n345 (_rows : SingleNear q) : hit378 q → ¬ hit345 q → False :=
  fun h378 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up378 h378) (down345 h345)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban353_n345 (_rows : SingleNear q) : hit353 q → ¬ hit345 q → False :=
  fun h353 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (down345 h345)) (rowBound118 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban348_n345 (_rows : SingleNear q) : hit348 q → ¬ hit345 q → False :=
  fun h348 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down345 h345)) (rowBound120 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban347_n345 (_rows : SingleNear q) : hit347 q → ¬ hit345 q → False :=
  fun h347 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down345 h345)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound20 _rows)) rfl

theorem ban345_436 (_rows : SingleNear q) : hit345 q → hit436 q → False :=
  fun h345 h436 => Strict.close (Strict.combine (Strict.combine (up345 h345) (Strict.weak (up436 h436))) (rowBound127 _rows)) rfl

theorem ban345_432 (_rows : SingleNear q) : hit345 q → hit432 q → False :=
  fun h345 h432 => Strict.close (Strict.combine (up345 h345) (Strict.weak (up432 h432))) rfl

theorem ban344_427 (_rows : SingleNear q) : hit344 q → hit427 q → False :=
  fun h344 h427 => Strict.close (Strict.combine (Strict.combine (up344 h344) (Strict.weak (up427 h427))) (rowBound127 _rows)) rfl

theorem ban342_419 (_rows : SingleNear q) : hit342 q → hit419 q → False :=
  fun h342 h419 => Strict.close (Strict.combine (Strict.combine (up342 h342) (Strict.weak (up419 h419))) (rowBound127 _rows)) rfl

end Submission.Eleven.Solo.SingleNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SingleNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SingleNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SingleNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.SingleNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.SingleNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : SingleNear q
  fail : ∀ (kind : Table.Rule), (kind = .lead 1 {0,2,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.SingleNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal0 : Deal := ![{4, 10}, {8, 9}, {1, 6}, {0, 7}]

private def tests0 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5})]

theorem miss0 (ctx : Setting q) : ¬ hit249 q → ¬ hit250 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit436 q → False := by
  intro h249 h250 h252 h253 h254 h255 h256 h436
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal0 tests0
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban431 ctx.rows)
  have failed := Or.resolve_left failed (ban433 ctx.rows)
  have failed := Or.resolve_left failed (ban434 ctx.rows)
  have failed := Or.resolve_left failed (ban435 ctx.rows)
  have failed := Or.resolve_left failed h436
  have failed := Or.resolve_left failed (ban437 ctx.rows)
  have failed := Or.resolve_left failed (ban438 ctx.rows)
  have failed := Or.resolve_left failed (ban439 ctx.rows)
  have failed := Or.resolve_left failed (ban440 ctx.rows)
  exact failed

private def deal1 : Deal := ![{0, 1, 2, 7}, {3, 4, 5}, {6, 10}, {8, 9}]

private def tests1 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4, 5}),
    (0, {6}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {4, 5}),
    (2, {0, 1, 2}),
    (2, {0, 1, 7}),
    (2, {0, 2, 7}),
    (2, {1, 2, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss1 (ctx : Setting q) : ¬ hit136 q → ¬ hit138 q → ¬ hit140 q → ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit188 q → ¬ hit189 q → ¬ hit342 q → ¬ hit344 q → ¬ hit347 q → False := by
  intro h136 h138 h140 h181 h182 h183 h184 h185 h186 h187 h188 h189 h342 h344 h347
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal1 tests1
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban65 ctx.rows)
  have failed := Or.resolve_left failed (ban66 ctx.rows)
  have failed := Or.resolve_left failed (ban67 ctx.rows)
  have failed := Or.resolve_left failed (ban68 ctx.rows)
  have failed := Or.resolve_left failed (ban69 ctx.rows)
  have failed := Or.resolve_left failed (ban70 ctx.rows)
  have failed := Or.resolve_left failed (ban71 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h181
  have failed := Or.resolve_left failed h182
  have failed := Or.resolve_left failed h183
  have failed := Or.resolve_left failed h184
  have failed := Or.resolve_left failed h185
  have failed := Or.resolve_left failed h186
  have failed := Or.resolve_left failed h187
  have failed := Or.resolve_left failed h188
  have failed := Or.resolve_left failed h189
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  exact failed

private def deal2 : Deal := ![{4, 10}, {8, 9}, {2, 6}, {0, 7}]

private def tests2 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss2 (ctx : Setting q) : ¬ hit293 q → ¬ hit432 q → False := by
  intro h293 h432
  have failed := ctx.fail (.lead 3 ∅) (.inr (.inr (.inr (.inr (.inl rfl))))) deal2 tests2
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban19 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed h293
  have failed := Or.resolve_left failed h432
  exact failed

private def deal3 : Deal := ![{9, 10}, {3, 4, 5}, {6, 7}, {0, 8}]

private def tests3 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss3 (ctx : Setting q) : ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → False := by
  intro h10 h11 h12
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal3 tests3
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h10
  have failed := Or.resolve_left failed h11
  have failed := Or.resolve_left failed h12
  have failed := Or.resolve_left failed (ban13 ctx.rows)
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  exact failed

private def deal4 : Deal := ![{4, 10}, {8, 9}, {3, 6}, {0, 2, 7}]

private def tests4 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {2, 7}),
    (0, {5}),
    (0, {7}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {3, 4, 5}),
    (1, {2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {1}),
    (2, {2}),
    (2, {2, 7}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {5})]

theorem miss4 (ctx : Setting q) : ¬ hit21 q → ¬ hit32 q → ¬ hit116 q → ¬ hit125 q → ¬ hit276 q → ¬ hit277 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit427 q → False := by
  intro h21 h32 h116 h125 h276 h277 h279 h280 h281 h282 h283 h284 h285 h286 h427
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal4 tests4
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban115 ctx.rows)
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed h125
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban423 ctx.rows)
  have failed := Or.resolve_left failed (ban424 ctx.rows)
  have failed := Or.resolve_left failed (ban425 ctx.rows)
  have failed := Or.resolve_left failed (ban426 ctx.rows)
  have failed := Or.resolve_left failed h427
  have failed := Or.resolve_left failed (ban428 ctx.rows)
  have failed := Or.resolve_left failed (ban429 ctx.rows)
  have failed := Or.resolve_left failed (ban430 ctx.rows)
  exact failed

private def deal5 : Deal := ![{4, 10}, {8, 9}, {2, 6}, {0, 1, 7}]

private def tests5 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {1}),
    (0, {1, 7}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {0, 1}),
    (1, {0, 7}),
    (1, {1, 7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {3}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {3}),
    (3, {2}),
    (3, {5})]

theorem miss5 (ctx : Setting q) : ¬ hit21 q → ¬ hit25 q → ¬ hit116 q → ¬ hit119 q → ¬ hit289 q → ¬ hit290 q → ¬ hit292 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit419 q → False := by
  intro h21 h25 h116 h119 h289 h290 h292 h294 h295 h296 h297 h299 h300 h301 h419
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal5 tests5
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban114 ctx.rows)
  have failed := Or.resolve_left failed h116
  have failed := Or.resolve_left failed h119
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban415 ctx.rows)
  have failed := Or.resolve_left failed (ban416 ctx.rows)
  have failed := Or.resolve_left failed (ban417 ctx.rows)
  have failed := Or.resolve_left failed (ban418 ctx.rows)
  have failed := Or.resolve_left failed h419
  have failed := Or.resolve_left failed (ban420 ctx.rows)
  have failed := Or.resolve_left failed (ban421 ctx.rows)
  have failed := Or.resolve_left failed (ban422 ctx.rows)
  exact failed

private def deal6 : Deal := ![{7, 10}, {1, 4}, {6, 8}, {0, 9}]

private def tests6 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {3, 4, 5}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss6 (ctx : Setting q) : ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit128 q → ¬ hit163 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → False := by
  intro h105 h106 h107 h108 h109 h128 h163 h165 h166 h167 h168 h169 h170
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal6 tests6
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  exact failed

private def deal7 : Deal := ![{7, 10}, {1, 4}, {6, 9}, {0, 8}]

private def tests7 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss7 (ctx : Setting q) : ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit128 q → ¬ hit172 q → ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → False := by
  intro h105 h106 h107 h108 h109 h128 h172 h174 h175 h176 h177 h178 h179
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal7 tests7
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  exact failed

end Submission.Eleven.Solo.SingleNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal8 : Deal := ![{6, 10}, {1, 4}, {7, 8}, {0, 9}]

private def tests8 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss8 (ctx : Setting q) : ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit50 q → ¬ hit64 q → ¬ hit128 q → ¬ hit322 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → False := by
  intro h46 h47 h48 h50 h64 h128 h322 h324 h325 h326 h327 h328 h329 h330
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal8 tests8
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  exact failed

private def deal9 : Deal := ![{4, 10}, {8, 9}, {1, 7}, {0, 6}]

private def tests9 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss9 (ctx : Setting q) : ¬ hit258 q → ¬ hit259 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit414 q → False := by
  intro h258 h259 h261 h262 h263 h264 h265 h266 h414
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal9 tests9
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed h258
  have failed := Or.resolve_left failed h259
  have failed := Or.resolve_left failed (ban260 ctx.rows)
  have failed := Or.resolve_left failed h261
  have failed := Or.resolve_left failed h262
  have failed := Or.resolve_left failed h263
  have failed := Or.resolve_left failed h264
  have failed := Or.resolve_left failed h265
  have failed := Or.resolve_left failed h266
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed h414
  exact failed

private def deal10 : Deal := ![{6, 10}, {3, 4, 5}, {0, 1, 2, 7}, {8, 9}]

private def tests10 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {0, 1, 7}),
    (0, {0, 2, 7}),
    (0, {1, 2, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (1, {8}),
    (1, {9}),
    (1, {10}),
    (1, {6}),
    (1, {0, 1, 2}),
    (1, {0, 1, 7}),
    (1, {0, 2, 7}),
    (1, {1, 2, 7}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4, 5}),
    (2, {6}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {10}),
    (3, {4, 5}),
    (3, {6}),
    (3, {0, 1, 2}),
    (3, {0, 1, 7}),
    (3, {0, 2, 7}),
    (3, {1, 2, 7}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss10 (ctx : Setting q) : ¬ hit46 q → ¬ hit47 q → ¬ hit49 q → ¬ hit51 q → ¬ hit52 q → ¬ hit54 q → ¬ hit57 q → ¬ hit59 q → ¬ hit136 q → ¬ hit138 q → ¬ hit140 q → ¬ hit225 q → ¬ hit226 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit342 q → ¬ hit344 q → ¬ hit347 q → False := by
  intro h46 h47 h49 h51 h52 h54 h57 h59 h136 h138 h140 h225 h226 h228 h229 h230 h231 h342 h344 h347
  have failed := ctx.fail (.full) (.inr (.inr (.inr (.inr (.inr rfl))))) deal10 tests10
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h52
  have failed := Or.resolve_left failed h54
  have failed := Or.resolve_left failed h57
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed (ban131 ctx.rows)
  have failed := Or.resolve_left failed (ban132 ctx.rows)
  have failed := Or.resolve_left failed (ban133 ctx.rows)
  have failed := Or.resolve_left failed (ban134 ctx.rows)
  have failed := Or.resolve_left failed (ban135 ctx.rows)
  have failed := Or.resolve_left failed h136
  have failed := Or.resolve_left failed h138
  have failed := Or.resolve_left failed h140
  have failed := Or.resolve_left failed h225
  have failed := Or.resolve_left failed h226
  have failed := Or.resolve_left failed (ban227 ctx.rows)
  have failed := Or.resolve_left failed h228
  have failed := Or.resolve_left failed h229
  have failed := Or.resolve_left failed h230
  have failed := Or.resolve_left failed h231
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban341 ctx.rows)
  have failed := Or.resolve_left failed h342
  have failed := Or.resolve_left failed h344
  have failed := Or.resolve_left failed h347
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  exact failed

private def deal11 : Deal := ![{4, 10}, {1, 2, 8}, {6, 7}, {0, 9}]

private def tests11 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {1, 8}),
    (0, {1, 2}),
    (0, {3}),
    (0, {2}),
    (0, {2, 8}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {1, 8}),
    (2, {1, 2}),
    (2, {3}),
    (2, {2}),
    (2, {2, 8}),
    (2, {5}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 8}),
    (3, {1, 2}),
    (3, {3}),
    (3, {2}),
    (3, {2, 8}),
    (3, {5}),
    (3, {7})]

theorem miss11 (ctx : Setting q) : ¬ hit23 q → ¬ hit29 q → ¬ hit129 q → ¬ hit197 q → ¬ hit204 q → False := by
  intro h23 h29 h129 h197 h204
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal11 tests11
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed (ban24 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h29
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed h129
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed h197
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed h204
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed (ban377 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed (ban383 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  exact failed

private def deal12 : Deal := ![{4, 10}, {8, 9}, {2, 3, 5}, {0, 6}]

private def tests12 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {3, 5}),
    (0, {2}),
    (0, {2, 3}),
    (0, {2, 5}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (1, {3, 5}),
    (1, {2, 3}),
    (1, {2, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {1}),
    (3, {3}),
    (3, {3, 5}),
    (3, {2}),
    (3, {2, 3}),
    (3, {2, 5}),
    (3, {5}),
    (3, {7})]

theorem miss12 (ctx : Setting q) : ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit409 q → ¬ hit411 q → ¬ hit412 q → ¬ hit414 q → False := by
  intro h304 h305 h306 h307 h308 h309 h310 h311 h409 h411 h412 h414
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal12 tests12
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban27 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban30 ctx.rows)
  have failed := Or.resolve_left failed (ban31 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban121 ctx.rows)
  have failed := Or.resolve_left failed (ban123 ctx.rows)
  have failed := Or.resolve_left failed (ban124 ctx.rows)
  have failed := Or.resolve_left failed h304
  have failed := Or.resolve_left failed h305
  have failed := Or.resolve_left failed h306
  have failed := Or.resolve_left failed h307
  have failed := Or.resolve_left failed h308
  have failed := Or.resolve_left failed h309
  have failed := Or.resolve_left failed h310
  have failed := Or.resolve_left failed h311
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed h409
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed h411
  have failed := Or.resolve_left failed h412
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed h414
  exact failed

private def deal13 : Deal := ![{6, 10}, {3, 4, 5}, {1, 8}, {0, 9}]

private def tests13 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss13 (ctx : Setting q) : ¬ hit49 q → ¬ hit51 q → ¬ hit59 q → ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → False := by
  intro h49 h51 h59 h245 h246 h247 h248
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal13 tests13
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed h245
  have failed := Or.resolve_left failed h246
  have failed := Or.resolve_left failed h247
  have failed := Or.resolve_left failed h248
  have failed := Or.resolve_left failed (ban370 ctx.rows)
  have failed := Or.resolve_left failed (ban373 ctx.rows)
  have failed := Or.resolve_left failed (ban380 ctx.rows)
  have failed := Or.resolve_left failed (ban381 ctx.rows)
  exact failed

private def deal14 : Deal := ![{8, 10}, {1, 4}, {6, 7}, {0, 9}]

private def tests14 : List Test :=
  [(0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss14 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit9 q → ¬ hit128 q → False := by
  intro h1 h2 h3 h4 h9 h128
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal14 tests14
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  exact failed

private def deal15 : Deal := ![{6, 10}, {3, 4, 5}, {7, 9}, {0, 8}]

private def tests15 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss15 (ctx : Setting q) : ¬ hit49 q → ¬ hit51 q → ¬ hit59 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → False := by
  intro h49 h51 h59 h331 h332 h333 h334
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal15 tests15
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed h331
  have failed := Or.resolve_left failed h332
  have failed := Or.resolve_left failed h333
  have failed := Or.resolve_left failed h334
  have failed := Or.resolve_left failed (ban356 ctx.rows)
  have failed := Or.resolve_left failed (ban360 ctx.rows)
  have failed := Or.resolve_left failed (ban364 ctx.rows)
  have failed := Or.resolve_left failed (ban365 ctx.rows)
  exact failed

end Submission.Eleven.Solo.SingleNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal16 : Deal := ![{8, 10}, {2, 4}, {6, 7}, {0, 9}]

private def tests16 : List Test :=
  [(0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss16 (ctx : Setting q) : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit9 q → ¬ hit143 q → False := by
  intro h1 h2 h3 h4 h9 h143
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal16 tests16
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h1
  have failed := Or.resolve_left failed h2
  have failed := Or.resolve_left failed h3
  have failed := Or.resolve_left failed h4
  have failed := Or.resolve_left failed (ban5 ctx.rows)
  have failed := Or.resolve_left failed (ban6 ctx.rows)
  have failed := Or.resolve_left failed (ban7 ctx.rows)
  have failed := Or.resolve_left failed (ban8 ctx.rows)
  have failed := Or.resolve_left failed h9
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  exact failed

private def deal17 : Deal := ![{7, 10}, {1, 4}, {0, 6}, {8, 9}]

private def tests17 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss17 (ctx : Setting q) : ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit128 q → ¬ hit207 q → ¬ hit208 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → False := by
  intro h105 h106 h107 h108 h109 h128 h207 h208 h210 h211 h212 h213 h214
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal17 tests17
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  exact failed

private def deal18 : Deal := ![{6, 10}, {2, 4}, {7, 8}, {0, 9}]

private def tests18 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss18 (ctx : Setting q) : ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit50 q → ¬ hit64 q → ¬ hit143 q → ¬ hit322 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → False := by
  intro h46 h47 h48 h50 h64 h143 h322 h324 h325 h326 h327 h328 h329 h330
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal18 tests18
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h322
  have failed := Or.resolve_left failed (ban323 ctx.rows)
  have failed := Or.resolve_left failed h324
  have failed := Or.resolve_left failed h325
  have failed := Or.resolve_left failed h326
  have failed := Or.resolve_left failed h327
  have failed := Or.resolve_left failed h328
  have failed := Or.resolve_left failed h329
  have failed := Or.resolve_left failed h330
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  exact failed

private def deal19 : Deal := ![{7, 10}, {2, 4}, {6, 9}, {0, 8}]

private def tests19 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss19 (ctx : Setting q) : ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit143 q → ¬ hit172 q → ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → False := by
  intro h105 h106 h107 h108 h109 h143 h172 h174 h175 h176 h177 h178 h179
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal19 tests19
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h172
  have failed := Or.resolve_left failed (ban173 ctx.rows)
  have failed := Or.resolve_left failed h174
  have failed := Or.resolve_left failed h175
  have failed := Or.resolve_left failed h176
  have failed := Or.resolve_left failed h177
  have failed := Or.resolve_left failed h178
  have failed := Or.resolve_left failed h179
  have failed := Or.resolve_left failed (ban180 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  exact failed

private def deal20 : Deal := ![{1, 4}, {8, 9}, {6, 7}, {0, 10}]

private def tests20 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss20 (ctx : Setting q) : ¬ hit76 q → ¬ hit77 q → ¬ hit79 q → ¬ hit84 q → False := by
  intro h76 h77 h79 h84
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal20 tests20
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h76
  have failed := Or.resolve_left failed h77
  have failed := Or.resolve_left failed (ban78 ctx.rows)
  have failed := Or.resolve_left failed h79
  have failed := Or.resolve_left failed (ban80 ctx.rows)
  have failed := Or.resolve_left failed (ban81 ctx.rows)
  have failed := Or.resolve_left failed (ban82 ctx.rows)
  have failed := Or.resolve_left failed (ban83 ctx.rows)
  have failed := Or.resolve_left failed h84
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  exact failed

private def deal21 : Deal := ![{1, 2, 4}, {8, 9}, {6, 7}, {0, 10}]

private def tests21 : List Test :=
  [(0, {0, 1, 2}),
    (1, {1, 4}),
    (1, {1, 2}),
    (1, {3, 4, 5}),
    (1, {2, 4}),
    (2, {1, 4}),
    (2, {1, 2}),
    (2, {2, 4}),
    (3, {8, 9}),
    (3, {1, 4}),
    (3, {1, 2}),
    (3, {2, 4})]

theorem miss21 (ctx : Setting q) : ¬ hit117 q → ¬ hit122 q → ¬ hit198 q → ¬ hit205 q → False := by
  intro h117 h122 h198 h205
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal21 tests21
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban95 ctx.rows)
  have failed := Or.resolve_left failed h117
  have failed := Or.resolve_left failed (ban118 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed h122
  have failed := Or.resolve_left failed h198
  have failed := Or.resolve_left failed (ban199 ctx.rows)
  have failed := Or.resolve_left failed h205
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed (ban394 ctx.rows)
  have failed := Or.resolve_left failed (ban395 ctx.rows)
  have failed := Or.resolve_left failed (ban400 ctx.rows)
  exact failed

private def deal22 : Deal := ![{6, 10}, {2, 4}, {0, 7}, {8, 9}]

private def tests22 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss22 (ctx : Setting q) : ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit50 q → ¬ hit64 q → ¬ hit143 q → ¬ hit236 q → ¬ hit237 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → False := by
  intro h46 h47 h48 h50 h64 h143 h236 h237 h239 h240 h241 h242 h243 h244
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal22 tests22
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  exact failed

private def deal23 : Deal := ![{4, 7}, {8, 9}, {5, 6}, {0, 10}]

private def tests23 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss23 (ctx : Setting q) : ¬ hit41 q → ¬ hit321 q → False := by
  intro h41 h321
  have failed := ctx.fail (.lead 2 ∅) (.inr (.inr (.inr (.inl rfl)))) deal23 tests23
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h41
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed h321
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  exact failed

end Submission.Eleven.Solo.SingleNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal24 : Deal := ![{1, 6}, {8, 9}, {2, 4}, {0, 10}]

private def tests24 : List Test :=
  [(0, {0, 1, 2}),
    (1, {3, 4, 5}),
    (2, {6, 7}),
    (3, {8, 9})]

theorem miss24 (ctx : Setting q) : ¬ hit90 q → ¬ hit288 q → False := by
  intro h90 h288
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal24 tests24
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h90
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed h288
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  exact failed

private def deal25 : Deal := ![{4, 10}, {8, 9}, {2, 7}, {0, 6}]

private def tests25 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {5}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss25 (ctx : Setting q) : ¬ hit312 q → ¬ hit313 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit414 q → False := by
  intro h312 h313 h315 h316 h317 h318 h319 h320 h414
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal25 tests25
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed h312
  have failed := Or.resolve_left failed h313
  have failed := Or.resolve_left failed (ban314 ctx.rows)
  have failed := Or.resolve_left failed h315
  have failed := Or.resolve_left failed h316
  have failed := Or.resolve_left failed h317
  have failed := Or.resolve_left failed h318
  have failed := Or.resolve_left failed h319
  have failed := Or.resolve_left failed h320
  have failed := Or.resolve_left failed (ban403 ctx.rows)
  have failed := Or.resolve_left failed (ban404 ctx.rows)
  have failed := Or.resolve_left failed (ban405 ctx.rows)
  have failed := Or.resolve_left failed (ban406 ctx.rows)
  have failed := Or.resolve_left failed (ban407 ctx.rows)
  have failed := Or.resolve_left failed (ban408 ctx.rows)
  have failed := Or.resolve_left failed (ban410 ctx.rows)
  have failed := Or.resolve_left failed (ban413 ctx.rows)
  have failed := Or.resolve_left failed h414
  exact failed

private def deal26 : Deal := ![{4, 10}, {2, 9}, {6, 7}, {0, 8}]

private def tests26 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss26 (ctx : Setting q) : ¬ hit142 q → False := by
  intro h142
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal26 tests26
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed h142
  have failed := Or.resolve_left failed (ban190 ctx.rows)
  have failed := Or.resolve_left failed (ban191 ctx.rows)
  have failed := Or.resolve_left failed (ban192 ctx.rows)
  have failed := Or.resolve_left failed (ban193 ctx.rows)
  have failed := Or.resolve_left failed (ban195 ctx.rows)
  have failed := Or.resolve_left failed (ban196 ctx.rows)
  have failed := Or.resolve_left failed (ban200 ctx.rows)
  have failed := Or.resolve_left failed (ban203 ctx.rows)
  have failed := Or.resolve_left failed (ban206 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  exact failed

private def deal27 : Deal := ![{4, 10}, {7, 9}, {1, 6}, {0, 8}]

private def tests27 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss27 (ctx : Setting q) : ¬ hit144 q → ¬ hit249 q → ¬ hit250 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → False := by
  intro h144 h249 h250 h252 h253 h254 h255 h256
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal27 tests27
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed h144
  have failed := Or.resolve_left failed h249
  have failed := Or.resolve_left failed h250
  have failed := Or.resolve_left failed (ban251 ctx.rows)
  have failed := Or.resolve_left failed h252
  have failed := Or.resolve_left failed h253
  have failed := Or.resolve_left failed h254
  have failed := Or.resolve_left failed h255
  have failed := Or.resolve_left failed h256
  have failed := Or.resolve_left failed (ban257 ctx.rows)
  have failed := Or.resolve_left failed (ban357 ctx.rows)
  have failed := Or.resolve_left failed (ban358 ctx.rows)
  have failed := Or.resolve_left failed (ban359 ctx.rows)
  have failed := Or.resolve_left failed (ban361 ctx.rows)
  have failed := Or.resolve_left failed (ban362 ctx.rows)
  have failed := Or.resolve_left failed (ban363 ctx.rows)
  have failed := Or.resolve_left failed (ban366 ctx.rows)
  have failed := Or.resolve_left failed (ban367 ctx.rows)
  have failed := Or.resolve_left failed (ban368 ctx.rows)
  exact failed

private def deal28 : Deal := ![{1, 8}, {3, 4, 5}, {6, 7}, {0, 10}]

private def tests28 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {3, 4}),
    (0, {3, 5}),
    (2, {4, 5}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {8, 9}),
    (3, {4, 5}),
    (3, {3, 4}),
    (3, {3, 5})]

theorem miss28 (ctx : Setting q) : ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → False := by
  intro h72 h73 h74 h75
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal28 tests28
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h72
  have failed := Or.resolve_left failed h73
  have failed := Or.resolve_left failed h74
  have failed := Or.resolve_left failed h75
  have failed := Or.resolve_left failed (ban194 ctx.rows)
  have failed := Or.resolve_left failed (ban201 ctx.rows)
  have failed := Or.resolve_left failed (ban202 ctx.rows)
  have failed := Or.resolve_left failed (ban388 ctx.rows)
  have failed := Or.resolve_left failed (ban391 ctx.rows)
  have failed := Or.resolve_left failed (ban397 ctx.rows)
  have failed := Or.resolve_left failed (ban398 ctx.rows)
  exact failed

private def deal29 : Deal := ![{1, 7}, {8, 9}, {4, 6}, {0, 10}]

private def tests29 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss29 (ctx : Setting q) : ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit145 q → ¬ hit146 q → ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → False := by
  intro h96 h97 h98 h99 h100 h101 h102 h145 h146 h148 h149 h150 h151 h152
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal29 tests29
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h96
  have failed := Or.resolve_left failed h97
  have failed := Or.resolve_left failed h98
  have failed := Or.resolve_left failed h99
  have failed := Or.resolve_left failed h100
  have failed := Or.resolve_left failed h101
  have failed := Or.resolve_left failed h102
  have failed := Or.resolve_left failed (ban103 ctx.rows)
  have failed := Or.resolve_left failed (ban104 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed h145
  have failed := Or.resolve_left failed h146
  have failed := Or.resolve_left failed (ban147 ctx.rows)
  have failed := Or.resolve_left failed h148
  have failed := Or.resolve_left failed h149
  have failed := Or.resolve_left failed h150
  have failed := Or.resolve_left failed h151
  have failed := Or.resolve_left failed h152
  have failed := Or.resolve_left failed (ban153 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  exact failed

private def deal30 : Deal := ![{7, 10}, {2, 4}, {0, 6}, {8, 9}]

private def tests30 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss30 (ctx : Setting q) : ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit143 q → ¬ hit207 q → ¬ hit208 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → False := by
  intro h105 h106 h107 h108 h109 h143 h207 h208 h210 h211 h212 h213 h214
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal30 tests30
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h207
  have failed := Or.resolve_left failed h208
  have failed := Or.resolve_left failed (ban209 ctx.rows)
  have failed := Or.resolve_left failed h210
  have failed := Or.resolve_left failed h211
  have failed := Or.resolve_left failed h212
  have failed := Or.resolve_left failed h213
  have failed := Or.resolve_left failed h214
  have failed := Or.resolve_left failed (ban215 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  exact failed

private def deal31 : Deal := ![{4, 7}, {8, 9}, {3, 6}, {0, 10}]

private def tests31 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss31 (ctx : Setting q) : ¬ hit36 q → ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit43 q → ¬ hit276 q → ¬ hit277 q → ¬ hit279 q → ¬ hit280 q → ¬ hit283 q → ¬ hit284 q → ¬ hit286 q → False := by
  intro h36 h37 h38 h39 h43 h276 h277 h279 h280 h283 h284 h286
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal31 tests31
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h36
  have failed := Or.resolve_left failed h37
  have failed := Or.resolve_left failed h38
  have failed := Or.resolve_left failed h39
  have failed := Or.resolve_left failed (ban40 ctx.rows)
  have failed := Or.resolve_left failed (ban42 ctx.rows)
  have failed := Or.resolve_left failed h43
  have failed := Or.resolve_left failed (ban44 ctx.rows)
  have failed := Or.resolve_left failed (ban45 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  exact failed

end Submission.Eleven.Solo.SingleNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal32 : Deal := ![{6, 10}, {1, 4}, {0, 7}, {8, 9}]

private def tests32 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss32 (ctx : Setting q) : ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit50 q → ¬ hit64 q → ¬ hit128 q → ¬ hit236 q → ¬ hit237 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → False := by
  intro h46 h47 h48 h50 h64 h128 h236 h237 h239 h240 h241 h242 h243 h244
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal32 tests32
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h46
  have failed := Or.resolve_left failed h47
  have failed := Or.resolve_left failed h48
  have failed := Or.resolve_left failed h50
  have failed := Or.resolve_left failed (ban56 ctx.rows)
  have failed := Or.resolve_left failed (ban58 ctx.rows)
  have failed := Or.resolve_left failed (ban61 ctx.rows)
  have failed := Or.resolve_left failed (ban63 ctx.rows)
  have failed := Or.resolve_left failed h64
  have failed := Or.resolve_left failed h128
  have failed := Or.resolve_left failed h236
  have failed := Or.resolve_left failed h237
  have failed := Or.resolve_left failed (ban238 ctx.rows)
  have failed := Or.resolve_left failed h239
  have failed := Or.resolve_left failed h240
  have failed := Or.resolve_left failed h241
  have failed := Or.resolve_left failed h242
  have failed := Or.resolve_left failed h243
  have failed := Or.resolve_left failed h244
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  exact failed

private def deal33 : Deal := ![{7, 10}, {2, 4}, {6, 8}, {0, 9}]

private def tests33 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {4}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (1, {3, 4, 5}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss33 (ctx : Setting q) : ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit143 q → ¬ hit163 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → False := by
  intro h105 h106 h107 h108 h109 h143 h163 h165 h166 h167 h168 h169 h170
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal33 tests33
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h105
  have failed := Or.resolve_left failed h106
  have failed := Or.resolve_left failed h107
  have failed := Or.resolve_left failed h108
  have failed := Or.resolve_left failed h109
  have failed := Or.resolve_left failed (ban110 ctx.rows)
  have failed := Or.resolve_left failed (ban111 ctx.rows)
  have failed := Or.resolve_left failed (ban112 ctx.rows)
  have failed := Or.resolve_left failed (ban113 ctx.rows)
  have failed := Or.resolve_left failed h143
  have failed := Or.resolve_left failed h163
  have failed := Or.resolve_left failed (ban164 ctx.rows)
  have failed := Or.resolve_left failed h165
  have failed := Or.resolve_left failed h166
  have failed := Or.resolve_left failed h167
  have failed := Or.resolve_left failed h168
  have failed := Or.resolve_left failed h169
  have failed := Or.resolve_left failed h170
  have failed := Or.resolve_left failed (ban171 ctx.rows)
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  exact failed

private def deal34 : Deal := ![{1, 6}, {8, 9}, {4, 5}, {0, 10}]

private def tests34 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {3}),
    (2, {2}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss34 (ctx : Setting q) : ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit91 q → ¬ hit94 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → False := by
  intro h85 h86 h87 h88 h89 h91 h94 h154 h155 h156 h157 h158 h159 h160 h161 h162
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal34 tests34
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed h154
  have failed := Or.resolve_left failed h155
  have failed := Or.resolve_left failed h156
  have failed := Or.resolve_left failed h157
  have failed := Or.resolve_left failed h158
  have failed := Or.resolve_left failed h159
  have failed := Or.resolve_left failed h160
  have failed := Or.resolve_left failed h161
  have failed := Or.resolve_left failed h162
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  exact failed

private def deal35 : Deal := ![{1, 6}, {8, 9}, {3, 4}, {0, 10}]

private def tests35 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {10}),
    (0, {4}),
    (0, {0}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {6}),
    (2, {0}),
    (2, {1}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss35 (ctx : Setting q) : ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit91 q → ¬ hit94 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → False := by
  intro h85 h86 h87 h88 h89 h91 h94 h267 h268 h269 h270 h271 h272 h273 h274 h275
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal35 tests35
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h85
  have failed := Or.resolve_left failed h86
  have failed := Or.resolve_left failed h87
  have failed := Or.resolve_left failed h88
  have failed := Or.resolve_left failed h89
  have failed := Or.resolve_left failed h91
  have failed := Or.resolve_left failed (ban92 ctx.rows)
  have failed := Or.resolve_left failed (ban93 ctx.rows)
  have failed := Or.resolve_left failed h94
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed h267
  have failed := Or.resolve_left failed h268
  have failed := Or.resolve_left failed h269
  have failed := Or.resolve_left failed h270
  have failed := Or.resolve_left failed h271
  have failed := Or.resolve_left failed h272
  have failed := Or.resolve_left failed h273
  have failed := Or.resolve_left failed h274
  have failed := Or.resolve_left failed h275
  have failed := Or.resolve_left failed (ban387 ctx.rows)
  have failed := Or.resolve_left failed (ban389 ctx.rows)
  have failed := Or.resolve_left failed (ban390 ctx.rows)
  have failed := Or.resolve_left failed (ban392 ctx.rows)
  have failed := Or.resolve_left failed (ban393 ctx.rows)
  have failed := Or.resolve_left failed (ban396 ctx.rows)
  have failed := Or.resolve_left failed (ban399 ctx.rows)
  have failed := Or.resolve_left failed (ban401 ctx.rows)
  have failed := Or.resolve_left failed (ban402 ctx.rows)
  exact failed

private def deal36 : Deal := ![{4, 10}, {0, 1, 7}, {2, 6}, {8, 9}]

private def tests36 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 1}),
    (0, {0, 7}),
    (0, {1}),
    (0, {1, 7}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 1}),
    (2, {0, 7}),
    (2, {1}),
    (2, {1, 7}),
    (2, {3}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 1}),
    (3, {0, 7}),
    (3, {1}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7})]

theorem miss36 (ctx : Setting q) : ¬ hit21 q → ¬ hit25 q → ¬ hit126 q → ¬ hit289 q → ¬ hit290 q → ¬ hit292 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit345 q → ¬ hit348 q → False := by
  intro h21 h25 h126 h289 h290 h292 h294 h295 h296 h297 h299 h300 h301 h345 h348
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal36 tests36
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban18 ctx.rows)
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed h126
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h295
  have failed := Or.resolve_left failed h296
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban340 ctx.rows)
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed h348
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  exact failed

private def deal37 : Deal := ![{4, 10}, {1, 7, 8}, {2, 6}, {0, 9}]

private def tests37 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {1, 8}),
    (0, {1, 7}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (0, {7, 8}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {1}),
    (2, {1, 8}),
    (2, {1, 7}),
    (2, {3}),
    (2, {5}),
    (2, {7}),
    (2, {7, 8}),
    (3, {8}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {1}),
    (3, {1, 8}),
    (3, {1, 7}),
    (3, {3}),
    (3, {2}),
    (3, {5}),
    (3, {7}),
    (3, {7, 8})]

theorem miss37 (ctx : Setting q) : ¬ hit23 q → ¬ hit25 q → ¬ hit35 q → ¬ hit130 q → ¬ hit289 q → ¬ hit290 q → ¬ hit292 q → ¬ hit294 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit303 q → ¬ hit378 q → ¬ hit386 q → False := by
  intro h23 h25 h35 h130 h289 h290 h292 h294 h297 h298 h299 h300 h301 h303 h378 h386
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal37 tests37
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed h23
  have failed := Or.resolve_left failed h25
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed h35
  have failed := Or.resolve_left failed h130
  have failed := Or.resolve_left failed h289
  have failed := Or.resolve_left failed h290
  have failed := Or.resolve_left failed (ban291 ctx.rows)
  have failed := Or.resolve_left failed h292
  have failed := Or.resolve_left failed h294
  have failed := Or.resolve_left failed h297
  have failed := Or.resolve_left failed h298
  have failed := Or.resolve_left failed h299
  have failed := Or.resolve_left failed h300
  have failed := Or.resolve_left failed h301
  have failed := Or.resolve_left failed (ban302 ctx.rows)
  have failed := Or.resolve_left failed h303
  have failed := Or.resolve_left failed (ban369 ctx.rows)
  have failed := Or.resolve_left failed (ban371 ctx.rows)
  have failed := Or.resolve_left failed (ban372 ctx.rows)
  have failed := Or.resolve_left failed (ban374 ctx.rows)
  have failed := Or.resolve_left failed (ban375 ctx.rows)
  have failed := Or.resolve_left failed (ban376 ctx.rows)
  have failed := Or.resolve_left failed h378
  have failed := Or.resolve_left failed (ban379 ctx.rows)
  have failed := Or.resolve_left failed (ban382 ctx.rows)
  have failed := Or.resolve_left failed (ban384 ctx.rows)
  have failed := Or.resolve_left failed (ban385 ctx.rows)
  have failed := Or.resolve_left failed h386
  exact failed

private def deal38 : Deal := ![{4, 10}, {8, 9}, {0, 1}, {2, 6}]

private def tests38 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {6}),
    (2, {3}),
    (2, {2}),
    (2, {5}),
    (2, {7}),
    (3, {8}),
    (3, {9}),
    (3, {10}),
    (3, {4}),
    (3, {0}),
    (3, {1}),
    (3, {3}),
    (3, {5}),
    (3, {7})]

theorem miss38 (ctx : Setting q) : ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → False := by
  intro h216 h217 h218 h219 h220 h221 h222 h223 h224 h441 h442 h443 h444 h445 h446 h447 h448 h449
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal38 tests38
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed (ban120 ctx.rows)
  have failed := Or.resolve_left failed h216
  have failed := Or.resolve_left failed h217
  have failed := Or.resolve_left failed h218
  have failed := Or.resolve_left failed h219
  have failed := Or.resolve_left failed h220
  have failed := Or.resolve_left failed h221
  have failed := Or.resolve_left failed h222
  have failed := Or.resolve_left failed h223
  have failed := Or.resolve_left failed h224
  have failed := Or.resolve_left failed h441
  have failed := Or.resolve_left failed h442
  have failed := Or.resolve_left failed h443
  have failed := Or.resolve_left failed h444
  have failed := Or.resolve_left failed h445
  have failed := Or.resolve_left failed h446
  have failed := Or.resolve_left failed h447
  have failed := Or.resolve_left failed h448
  have failed := Or.resolve_left failed h449
  exact failed

private def deal39 : Deal := ![{4, 10}, {0, 2, 7}, {3, 6}, {8, 9}]

private def tests39 : List Test :=
  [(0, {8}),
    (0, {9}),
    (0, {6}),
    (0, {0}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {1}),
    (0, {3}),
    (0, {2}),
    (0, {2, 7}),
    (0, {5}),
    (0, {7}),
    (1, {3, 4, 5}),
    (2, {8}),
    (2, {9}),
    (2, {10}),
    (2, {4}),
    (2, {0}),
    (2, {0, 2}),
    (2, {0, 7}),
    (2, {1}),
    (2, {2}),
    (2, {2, 7}),
    (2, {5}),
    (2, {7}),
    (3, {10}),
    (3, {4}),
    (3, {6}),
    (3, {0}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {1}),
    (3, {3}),
    (3, {2}),
    (3, {2, 7}),
    (3, {5}),
    (3, {7})]

theorem miss39 (ctx : Setting q) : ¬ hit21 q → ¬ hit32 q → ¬ hit127 q → ¬ hit276 q → ¬ hit277 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit345 q → ¬ hit353 q → False := by
  intro h21 h32 h127 h276 h277 h279 h280 h281 h282 h283 h284 h285 h286 h345 h353
  have failed := ctx.fail (.lead 1 {0,2,3}) (.inl rfl) deal39 tests39
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed (ban14 ctx.rows)
  have failed := Or.resolve_left failed (ban15 ctx.rows)
  have failed := Or.resolve_left failed (ban16 ctx.rows)
  have failed := Or.resolve_left failed (ban17 ctx.rows)
  have failed := Or.resolve_left failed (ban20 ctx.rows)
  have failed := Or.resolve_left failed h21
  have failed := Or.resolve_left failed (ban22 ctx.rows)
  have failed := Or.resolve_left failed (ban26 ctx.rows)
  have failed := Or.resolve_left failed (ban28 ctx.rows)
  have failed := Or.resolve_left failed h32
  have failed := Or.resolve_left failed (ban33 ctx.rows)
  have failed := Or.resolve_left failed (ban34 ctx.rows)
  have failed := Or.resolve_left failed h127
  have failed := Or.resolve_left failed h276
  have failed := Or.resolve_left failed h277
  have failed := Or.resolve_left failed (ban278 ctx.rows)
  have failed := Or.resolve_left failed h279
  have failed := Or.resolve_left failed h280
  have failed := Or.resolve_left failed h281
  have failed := Or.resolve_left failed h282
  have failed := Or.resolve_left failed h283
  have failed := Or.resolve_left failed h284
  have failed := Or.resolve_left failed h285
  have failed := Or.resolve_left failed h286
  have failed := Or.resolve_left failed (ban287 ctx.rows)
  have failed := Or.resolve_left failed (ban335 ctx.rows)
  have failed := Or.resolve_left failed (ban336 ctx.rows)
  have failed := Or.resolve_left failed (ban338 ctx.rows)
  have failed := Or.resolve_left failed (ban339 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban346 ctx.rows)
  have failed := Or.resolve_left failed (ban349 ctx.rows)
  have failed := Or.resolve_left failed (ban352 ctx.rows)
  have failed := Or.resolve_left failed h353
  have failed := Or.resolve_left failed (ban354 ctx.rows)
  have failed := Or.resolve_left failed (ban355 ctx.rows)
  exact failed

end Submission.Eleven.Solo.SingleNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

private def deal40 : Deal := ![{6, 10}, {3, 4, 5}, {0, 2, 7}, {8, 9}]

private def tests40 : List Test :=
  [(0, {4, 5}),
    (0, {0, 1, 2}),
    (0, {0, 2}),
    (0, {0, 7}),
    (0, {3, 4}),
    (0, {3, 5}),
    (0, {2, 7}),
    (1, {0, 2}),
    (1, {0, 7}),
    (1, {2, 7}),
    (2, {4, 5}),
    (2, {6, 7}),
    (2, {3, 4}),
    (2, {3, 5}),
    (3, {4, 5}),
    (3, {0, 2}),
    (3, {0, 7}),
    (3, {3, 4}),
    (3, {3, 5}),
    (3, {2, 7})]

theorem miss40 (ctx : Setting q) : ¬ hit49 q → ¬ hit51 q → ¬ hit53 q → ¬ hit55 q → ¬ hit59 q → ¬ hit62 q → ¬ hit139 q → ¬ hit141 q → ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit345 q → ¬ hit353 q → False := by
  intro h49 h51 h53 h55 h59 h62 h139 h141 h232 h233 h234 h235 h345 h353
  have failed := ctx.fail (.lead 0 ∅) (.inr (.inl rfl)) deal40 tests40
    (by decide +kernel) (by decide +kernel)
  have failed := Or.resolve_left failed h49
  have failed := Or.resolve_left failed h51
  have failed := Or.resolve_left failed h53
  have failed := Or.resolve_left failed h55
  have failed := Or.resolve_left failed h59
  have failed := Or.resolve_left failed (ban60 ctx.rows)
  have failed := Or.resolve_left failed h62
  have failed := Or.resolve_left failed (ban137 ctx.rows)
  have failed := Or.resolve_left failed h139
  have failed := Or.resolve_left failed h141
  have failed := Or.resolve_left failed h232
  have failed := Or.resolve_left failed h233
  have failed := Or.resolve_left failed h234
  have failed := Or.resolve_left failed h235
  have failed := Or.resolve_left failed (ban337 ctx.rows)
  have failed := Or.resolve_left failed (ban343 ctx.rows)
  have failed := Or.resolve_left failed h345
  have failed := Or.resolve_left failed (ban350 ctx.rows)
  have failed := Or.resolve_left failed (ban351 ctx.rows)
  have failed := Or.resolve_left failed h353
  exact failed

end Submission.Eleven.Solo.SingleNearB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem all_miss (ctx : Setting q) : Misses q :=
  ⟨miss0 ctx,
    miss1 ctx,
    miss2 ctx,
    miss3 ctx,
    miss4 ctx,
    miss5 ctx,
    miss6 ctx,
    miss7 ctx,
    miss8 ctx,
    miss9 ctx,
    miss10 ctx,
    miss11 ctx,
    miss12 ctx,
    miss13 ctx,
    miss14 ctx,
    miss15 ctx,
    miss16 ctx,
    miss17 ctx,
    miss18 ctx,
    miss19 ctx,
    miss20 ctx,
    miss21 ctx,
    miss22 ctx,
    miss23 ctx,
    miss24 ctx,
    miss25 ctx,
    miss26 ctx,
    miss27 ctx,
    miss28 ctx,
    miss29 ctx,
    miss30 ctx,
    miss31 ctx,
    miss32 ctx,
    miss33 ctx,
    miss34 ctx,
    miss35 ctx,
    miss36 ctx,
    miss37 ctx,
    miss38 ctx,
    miss39 ctx,
    miss40 ctx⟩

end Submission.Eleven.Solo.SingleNearB

