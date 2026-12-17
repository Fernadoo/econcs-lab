import Submission.Eleven.Loop.F324111.Relations0
import Submission.Eleven.Loop.F324111.Relations1
import Submission.Eleven.Loop.F324111.Relations2
import Submission.Eleven.Loop.F324111.Relations3
import Submission.Eleven.Loop.F324111.Relations4
import Submission.Eleven.Loop.F324111.Relations5
import Submission.Eleven.Loop.F324111.Relations6
import Submission.Eleven.Loop.F324111.Relations7
import Submission.Eleven.Loop.F324111.Relations8
import Submission.Eleven.Loop.F324111.Relations9
import Submission.Eleven.Loop.F324111.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban131_206_622 (_rows : Prices q) : hit131 q → hit206 q → hit622 q → False :=
  fun h131 h206 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up206 h206))) (Strict.weak (up622 h622))) (rowBound33 _rows)) rfl

theorem ban131_201_227_533_663 (_rows : Prices q) : hit131 q → hit201 q → hit227 q → hit533 q → hit663 q → False :=
  fun h131 h201 h227 h533 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up201 h201))) (Strict.weak (up227 h227))) (Strict.weak (up533 h533))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban131_188_228 (_rows : Prices q) : hit131 q → hit188 q → hit228 q → False :=
  fun h131 h188 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up188 h188))) (Strict.weak (up228 h228))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban131_187_240_283 (_rows : Prices q) : hit131 q → hit187 q → hit240 q → hit283 q → False :=
  fun h131 h187 h240 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up187 h187))) (Strict.weak (up240 h240))) (Strict.weak (up283 h283))) (rowBound24 _rows)) rfl

theorem ban131_183_277_582_649 (_rows : Prices q) : hit131 q → hit183 q → hit277 q → hit582 q → hit649 q → False :=
  fun h131 h183 h277 h582 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up183 h183))) (Strict.weak (up277 h277))) (Strict.weak (up582 h582))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound2 _rows)) rfl

theorem ban131_183_228_661 (_rows : Prices q) : hit131 q → hit183 q → hit228 q → hit661 q → False :=
  fun h131 h183 h228 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up183 h183))) (Strict.weak (up228 h228))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban131_182_324_347 (_rows : Prices q) : hit131 q → hit182 q → hit324 q → hit347 q → False :=
  fun h131 h182 h324 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up182 h182))) (Strict.weak (up324 h324))) (Strict.weak (up347 h347))) (rowBound25 _rows)) rfl

theorem ban131_182_324_345 (_rows : Prices q) : hit131 q → hit182 q → hit324 q → hit345 q → False :=
  fun h131 h182 h324 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up182 h182))) (Strict.weak (up324 h324))) (Strict.weak (up345 h345))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban131_182_277_327 (_rows : Prices q) : hit131 q → hit182 q → hit277 q → hit327 q → False :=
  fun h131 h182 h277 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up182 h182))) (Strict.weak (up277 h277))) (Strict.weak (up327 h327))) (rowBound24 _rows)) rfl

theorem ban131_182_239_337 (_rows : Prices q) : hit131 q → hit182 q → hit239 q → hit337 q → False :=
  fun h131 h182 h239 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up182 h182))) (Strict.weak (up239 h239))) (Strict.weak (up337 h337))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban131_182_235_276 (_rows : Prices q) : hit131 q → hit182 q → hit235 q → hit276 q → False :=
  fun h131 h182 h235 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up182 h182))) (Strict.weak (up235 h235))) (Strict.weak (up276 h276))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban131_182_235_275 (_rows : Prices q) : hit131 q → hit182 q → hit235 q → hit275 q → False :=
  fun h131 h182 h235 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up182 h182))) (Strict.weak (up235 h235))) (Strict.weak (up275 h275))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban131_182_209_214_324 (_rows : Prices q) : hit131 q → hit182 q → hit209 q → hit214 q → hit324 q → False :=
  fun h131 h182 h209 h214 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up182 h182))) (Strict.weak (up209 h209))) (Strict.weak (up214 h214))) (Strict.weak (up324 h324))) (rowBound29 _rows)) rfl

theorem ban131_182_208_324 (_rows : Prices q) : hit131 q → hit182 q → hit208 q → hit324 q → False :=
  fun h131 h182 h208 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up182 h182))) (Strict.weak (up208 h208))) (Strict.weak (up324 h324))) (rowBound29 _rows)) rfl

theorem ban131_182_207_324_351 (_rows : Prices q) : hit131 q → hit182 q → hit207 q → hit324 q → hit351 q → False :=
  fun h131 h182 h207 h324 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up351 h351))) (Strict.weak (up351 h351))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) rfl

theorem ban131_182_207_324_346 (_rows : Prices q) : hit131 q → hit182 q → hit207 q → hit324 q → hit346 q → False :=
  fun h131 h182 h207 h324 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (Strict.weak (up207 h207))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up346 h346))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban131_182_206_326 (_rows : Prices q) : hit131 q → hit182 q → hit206 q → hit326 q → False :=
  fun h131 h182 h206 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up182 h182))) (Strict.weak (up206 h206))) (Strict.weak (up326 h326))) rfl

theorem ban131_182_206_234 (_rows : Prices q) : hit131 q → hit182 q → hit206 q → hit234 q → False :=
  fun h131 h182 h206 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up182 h182))) (Strict.weak (up206 h206))) (Strict.weak (up234 h234))) (rowBound23 _rows)) rfl

theorem ban131_181_232_282 (_rows : Prices q) : hit131 q → hit181 q → hit232 q → hit282 q → False :=
  fun h131 h181 h232 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up181 h181))) (Strict.weak (up232 h232))) (Strict.weak (up282 h282))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban131_181_232_280 (_rows : Prices q) : hit131 q → hit181 q → hit232 q → hit280 q → False :=
  fun h131 h181 h232 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up181 h181))) (Strict.weak (up232 h232))) (Strict.weak (up280 h280))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban131_181_231_283 (_rows : Prices q) : hit131 q → hit181 q → hit231 q → hit283 q → False :=
  fun h131 h181 h231 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up181 h181))) (Strict.weak (up231 h231))) (Strict.weak (up283 h283))) (rowBound27 _rows)) rfl

theorem ban131_180_248_325_351 (_rows : Prices q) : hit131 q → hit180 q → hit248 q → hit325 q → hit351 q → False :=
  fun h131 h180 h248 h325 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up180 h180))) (Strict.weak (up248 h248))) (Strict.weak (up325 h325))) (Strict.weak (up351 h351))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban131_180_239_255 (_rows : Prices q) : hit131 q → hit180 q → hit239 q → hit255 q → False :=
  fun h131 h180 h239 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up180 h180))) (Strict.weak (up239 h239))) (Strict.weak (up255 h255))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban131_180_239_240 (_rows : Prices q) : hit131 q → hit180 q → hit239 q → hit240 q → False :=
  fun h131 h180 h239 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up180 h180))) (Strict.weak (up239 h239))) (Strict.weak (up240 h240))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban131_180_235_275 (_rows : Prices q) : hit131 q → hit180 q → hit235 q → hit275 q → False :=
  fun h131 h180 h235 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up180 h180))) (Strict.weak (up235 h235))) (Strict.weak (up275 h275))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban131_180_233_275 (_rows : Prices q) : hit131 q → hit180 q → hit233 q → hit275 q → False :=
  fun h131 h180 h233 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up180 h180))) (Strict.weak (up233 h233))) (Strict.weak (up275 h275))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban131_180_232 (_rows : Prices q) : hit131 q → hit180 q → hit232 q → False :=
  fun h131 h180 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up180 h180))) (Strict.weak (up232 h232))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban131_180_214_236 (_rows : Prices q) : hit131 q → hit180 q → hit214 q → hit236 q → False :=
  fun h131 h180 h214 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up180 h180))) (Strict.weak (up214 h214))) (Strict.weak (up236 h236))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban131_180_208_235 (_rows : Prices q) : hit131 q → hit180 q → hit208 q → hit235 q → False :=
  fun h131 h180 h208 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up180 h180))) (Strict.weak (up208 h208))) (Strict.weak (up235 h235))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban131_180_206_235_265 (_rows : Prices q) : hit131 q → hit180 q → hit206 q → hit235 q → hit265 q → False :=
  fun h131 h180 h206 h235 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up235 h235))) (Strict.weak (up265 h265))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban131_180_206_234 (_rows : Prices q) : hit131 q → hit180 q → hit206 q → hit234 q → False :=
  fun h131 h180 h206 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up180 h180))) (Strict.weak (up206 h206))) (Strict.weak (up234 h234))) (rowBound26 _rows)) rfl

theorem ban131_179_324_347_583 (_rows : Prices q) : hit131 q → hit179 q → hit324 q → hit347 q → hit583 q → False :=
  fun h131 h179 h324 h347 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up179 h179))) (Strict.weak (up324 h324))) (Strict.weak (up347 h347))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban131_179_233_275 (_rows : Prices q) : hit131 q → hit179 q → hit233 q → hit275 q → False :=
  fun h131 h179 h233 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up179 h179))) (Strict.weak (up233 h233))) (Strict.weak (up275 h275))) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban131_179_232 (_rows : Prices q) : hit131 q → hit179 q → hit232 q → False :=
  fun h131 h179 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up179 h179))) (Strict.weak (up232 h232))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban131_179_219_239 (_rows : Prices q) : hit131 q → hit179 q → hit219 q → hit239 q → False :=
  fun h131 h179 h219 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up179 h179))) (Strict.weak (up219 h219))) (Strict.weak (up239 h239))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban131_179_214_239_338 (_rows : Prices q) : hit131 q → hit179 q → hit214 q → hit239 q → hit338 q → False :=
  fun h131 h179 h214 h239 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up214 h214))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up338 h338))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban131_179_208_235 (_rows : Prices q) : hit131 q → hit179 q → hit208 q → hit235 q → False :=
  fun h131 h179 h208 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up179 h179))) (Strict.weak (up208 h208))) (Strict.weak (up235 h235))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban131_179_207_235_276 (_rows : Prices q) : hit131 q → hit179 q → hit207 q → hit235 q → hit276 q → False :=
  fun h131 h179 h207 h235 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up207 h207))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up276 h276))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban131_179_206_235_243 (_rows : Prices q) : hit131 q → hit179 q → hit206 q → hit235 q → hit243 q → False :=
  fun h131 h179 h206 h235 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up235 h235))) (Strict.weak (up243 h243))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban131_179_206_234 (_rows : Prices q) : hit131 q → hit179 q → hit206 q → hit234 q → False :=
  fun h131 h179 h206 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up179 h179))) (Strict.weak (up206 h206))) (Strict.weak (up234 h234))) (rowBound28 _rows)) rfl

theorem ban131_178_327_347 (_rows : Prices q) : hit131 q → hit178 q → hit327 q → hit347 q → False :=
  fun h131 h178 h327 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up178 h178))) (Strict.weak (up327 h327))) (Strict.weak (up347 h347))) (rowBound24 _rows)) rfl

theorem ban131_178_239 (_rows : Prices q) : hit131 q → hit178 q → hit239 q → False :=
  fun h131 h178 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up178 h178))) (Strict.weak (up239 h239))) (rowBound0 _rows)) rfl

theorem ban131_178_206_235 (_rows : Prices q) : hit131 q → hit178 q → hit206 q → hit235 q → False :=
  fun h131 h178 h206 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up178 h178))) (Strict.weak (up206 h206))) (Strict.weak (up235 h235))) (rowBound27 _rows)) rfl

theorem ban131_177_319_347_418 (_rows : Prices q) : hit131 q → hit177 q → hit319 q → hit347 q → hit418 q → False :=
  fun h131 h177 h319 h347 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up319 h319))) (Strict.weak (up347 h347))) (Strict.weak (up418 h418))) rfl

theorem ban131_177_316_589 (_rows : Prices q) : hit131 q → hit177 q → hit316 q → hit589 q → False :=
  fun h131 h177 h316 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up177 h177))) (Strict.weak (up316 h316))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban131_177_239_272 (_rows : Prices q) : hit131 q → hit177 q → hit239 q → hit272 q → False :=
  fun h131 h177 h239 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up177 h177))) (Strict.weak (up239 h239))) (Strict.weak (up272 h272))) (rowBound30 _rows)) rfl

theorem ban131_177_233_275 (_rows : Prices q) : hit131 q → hit177 q → hit233 q → hit275 q → False :=
  fun h131 h177 h233 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up177 h177))) (Strict.weak (up233 h233))) (Strict.weak (up275 h275))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban131_177_232 (_rows : Prices q) : hit131 q → hit177 q → hit232 q → False :=
  fun h131 h177 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up177 h177))) (Strict.weak (up232 h232))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban131_177_208_319_419 (_rows : Prices q) : hit131 q → hit177 q → hit208 q → hit319 q → hit419 q → False :=
  fun h131 h177 h208 h319 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up208 h208))) (Strict.weak (up319 h319))) (Strict.weak (up419 h419))) rfl

theorem ban131_177_208_235 (_rows : Prices q) : hit131 q → hit177 q → hit208 q → hit235 q → False :=
  fun h131 h177 h208 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up177 h177))) (Strict.weak (up208 h208))) (Strict.weak (up235 h235))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban131_177_206_234 (_rows : Prices q) : hit131 q → hit177 q → hit206 q → hit234 q → False :=
  fun h131 h177 h206 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up177 h177))) (Strict.weak (up206 h206))) (Strict.weak (up234 h234))) (rowBound30 _rows)) rfl

theorem ban131_176_285_323 (_rows : Prices q) : hit131 q → hit176 q → hit285 q → hit323 q → False :=
  fun h131 h176 h285 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up176 h176))) (Strict.weak (up285 h285))) (Strict.weak (up323 h323))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban131_176_279_327_347 (_rows : Prices q) : hit131 q → hit176 q → hit279 q → hit327 q → hit347 q → False :=
  fun h131 h176 h279 h327 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up176 h176))) (Strict.weak (up279 h279))) (Strict.weak (up327 h327))) (Strict.weak (up347 h347))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban131_176_239_276 (_rows : Prices q) : hit131 q → hit176 q → hit239 q → hit276 q → False :=
  fun h131 h176 h239 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up176 h176))) (Strict.weak (up239 h239))) (Strict.weak (up276 h276))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban131_176_232_284 (_rows : Prices q) : hit131 q → hit176 q → hit232 q → hit284 q → False :=
  fun h131 h176 h232 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up176 h176))) (Strict.weak (up232 h232))) (Strict.weak (up284 h284))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban131_176_232_280 (_rows : Prices q) : hit131 q → hit176 q → hit232 q → hit280 q → False :=
  fun h131 h176 h232 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up176 h176))) (Strict.weak (up232 h232))) (Strict.weak (up280 h280))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban131_176_232_278 (_rows : Prices q) : hit131 q → hit176 q → hit232 q → hit278 q → False :=
  fun h131 h176 h232 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up176 h176))) (Strict.weak (up232 h232))) (Strict.weak (up278 h278))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban131_176_214_237_282 (_rows : Prices q) : hit131 q → hit176 q → hit214 q → hit237 q → hit282 q → False :=
  fun h131 h176 h214 h237 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up176 h176))) (Strict.weak (up214 h214))) (Strict.weak (up237 h237))) (Strict.weak (up282 h282))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban131_175_286_322 (_rows : Prices q) : hit131 q → hit175 q → hit286 q → hit322 q → False :=
  fun h131 h175 h286 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up175 h175))) (Strict.weak (up286 h286))) (Strict.weak (up322 h322))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban131_175_285_323 (_rows : Prices q) : hit131 q → hit175 q → hit285 q → hit323 q → False :=
  fun h131 h175 h285 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up175 h175))) (Strict.weak (up285 h285))) (Strict.weak (up323 h323))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban131_175_239_276 (_rows : Prices q) : hit131 q → hit175 q → hit239 q → hit276 q → False :=
  fun h131 h175 h239 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up175 h175))) (Strict.weak (up239 h239))) (Strict.weak (up276 h276))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban131_175_232_284 (_rows : Prices q) : hit131 q → hit175 q → hit232 q → hit284 q → False :=
  fun h131 h175 h232 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up175 h175))) (Strict.weak (up232 h232))) (Strict.weak (up284 h284))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban131_175_232_282 (_rows : Prices q) : hit131 q → hit175 q → hit232 q → hit282 q → False :=
  fun h131 h175 h232 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up175 h175))) (Strict.weak (up232 h232))) (Strict.weak (up282 h282))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban131_175_232_280 (_rows : Prices q) : hit131 q → hit175 q → hit232 q → hit280 q → False :=
  fun h131 h175 h232 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up175 h175))) (Strict.weak (up232 h232))) (Strict.weak (up280 h280))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban131_175_232_278 (_rows : Prices q) : hit131 q → hit175 q → hit232 q → hit278 q → False :=
  fun h131 h175 h232 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up175 h175))) (Strict.weak (up232 h232))) (Strict.weak (up278 h278))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban131_175_206_234_282 (_rows : Prices q) : hit131 q → hit175 q → hit206 q → hit234 q → hit282 q → False :=
  fun h131 h175 h206 h234 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up175 h175))) (Strict.weak (up206 h206))) (Strict.weak (up234 h234))) (Strict.weak (up282 h282))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban131_175_206_234_278 (_rows : Prices q) : hit131 q → hit175 q → hit206 q → hit234 q → hit278 q → False :=
  fun h131 h175 h206 h234 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up175 h175))) (Strict.weak (up206 h206))) (Strict.weak (up234 h234))) (Strict.weak (up278 h278))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban131_166_322 (_rows : Prices q) : hit131 q → hit166 q → hit322 q → False :=
  fun h131 h166 h322 => Strict.close (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up166 h166))) (Strict.weak (up322 h322))) rfl

theorem ban131_164_271_661 (_rows : Prices q) : hit131 q → hit164 q → hit271 q → hit661 q → False :=
  fun h131 h164 h271 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up164 h164))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up661 h661))) (rowBound33 _rows)) rfl

theorem ban131_159_212_322 (_rows : Prices q) : hit131 q → hit159 q → hit212 q → hit322 q → False :=
  fun h131 h159 h212 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up159 h159))) (Strict.weak (up212 h212))) (Strict.weak (up322 h322))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban131_158_248_325 (_rows : Prices q) : hit131 q → hit158 q → hit248 q → hit325 q → False :=
  fun h131 h158 h248 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up158 h158))) (Strict.weak (up248 h248))) (Strict.weak (up325 h325))) (rowBound26 _rows)) rfl

theorem ban131_158_207_324 (_rows : Prices q) : hit131 q → hit158 q → hit207 q → hit324 q → False :=
  fun h131 h158 h207 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up158 h158))) (Strict.weak (up207 h207))) (Strict.weak (up324 h324))) (rowBound26 _rows)) rfl

theorem ban131_156_214_322_335 (_rows : Prices q) : hit131 q → hit156 q → hit214 q → hit322 q → hit335 q → False :=
  fun h131 h156 h214 h322 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up214 h214))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban131_153_213_322 (_rows : Prices q) : hit131 q → hit153 q → hit213 q → hit322 q → False :=
  fun h131 h153 h213 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up153 h153))) (Strict.weak (up213 h213))) (Strict.weak (up322 h322))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban131_143_284_499_582 (_rows : Prices q) : hit131 q → hit143 q → hit284 q → hit499 q → hit582 q → False :=
  fun h131 h143 h284 h499 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up143 h143))) (Strict.weak (up284 h284))) (Strict.weak (up499 h499))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban131_143_282_499_582 (_rows : Prices q) : hit131 q → hit143 q → hit282 q → hit499 q → hit582 q → False :=
  fun h131 h143 h282 h499 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up143 h143))) (Strict.weak (up282 h282))) (Strict.weak (up499 h499))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban131_143_280_499_582 (_rows : Prices q) : hit131 q → hit143 q → hit280 q → hit499 q → hit582 q → False :=
  fun h131 h143 h280 h499 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up131 h131))) (Strict.weak (up143 h143))) (Strict.weak (up280 h280))) (Strict.weak (up499 h499))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban131_143_276_652 (_rows : Prices q) : hit131 q → hit143 q → hit276 q → hit652 q → False :=
  fun h131 h143 h276 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up143 h143))) (Strict.weak (up276 h276))) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban131_143_246_281_652 (_rows : Prices q) : hit131 q → hit143 q → hit246 q → hit281 q → hit652 q → False :=
  fun h131 h143 h246 h281 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up143 h143))) (Strict.weak (up246 h246))) (Strict.weak (up281 h281))) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban131_143_214_332_663 (_rows : Prices q) : hit131 q → hit143 q → hit214 q → hit332 q → hit663 q → False :=
  fun h131 h143 h214 h332 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up143 h143))) (Strict.weak (up214 h214))) (Strict.weak (up332 h332))) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) rfl

theorem ban131_143_183_284_310_649 (_rows : Prices q) : hit131 q → hit143 q → hit183 q → hit284 q → hit310 q → hit649 q → False :=
  fun h131 h143 h183 h284 h310 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up143 h143))) (Strict.weak (up183 h183))) (Strict.weak (up284 h284))) (Strict.weak (up310 h310))) (Strict.weak (up649 h649))) (rowBound33 _rows)) rfl

theorem ban131_n193 (_rows : Prices q) : hit131 q → ¬ hit193 q → False :=
  fun h131 h193 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down193 h193)) (rowBound23 _rows)) rfl

theorem ban130_328 (_rows : Prices q) : hit130 q → hit328 q → False :=
  fun h130 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up328 h328))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban129_328_393_634 (_rows : Prices q) : hit129 q → hit328 q → hit393 q → hit634 q → False :=
  fun h129 h328 h393 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up328 h328))) (Strict.weak (up393 h393))) (Strict.weak (up634 h634))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban129_214_328_596 (_rows : Prices q) : hit129 q → hit214 q → hit328 q → hit596 q → False :=
  fun h129 h214 h328 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up214 h214))) (Strict.weak (up328 h328))) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban129_179_319_347 (_rows : Prices q) : hit129 q → hit179 q → hit319 q → hit347 q → False :=
  fun h129 h179 h319 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up179 h179))) (Strict.weak (up319 h319))) (Strict.weak (up347 h347))) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban129_177_314_347 (_rows : Prices q) : hit129 q → hit177 q → hit314 q → hit347 q → False :=
  fun h129 h177 h314 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up177 h177))) (Strict.weak (up314 h314))) (Strict.weak (up347 h347))) (rowBound30 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) rfl

theorem ban128_512 (_rows : Prices q) : hit128 q → hit512 q → False :=
  fun h128 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up512 h512))) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban128_314_588 (_rows : Prices q) : hit128 q → hit314 q → hit588 q → False :=
  fun h128 h314 h588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up314 h314))) (Strict.weak (up588 h588))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban127_293_449 (_rows : Prices q) : hit127 q → hit293 q → hit449 q → False :=
  fun h127 h293 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up293 h293))) (Strict.weak (up449 h449))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban127_283_310 (_rows : Prices q) : hit127 q → hit283 q → hit310 q → False :=
  fun h127 h283 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up283 h283))) (Strict.weak (up310 h310))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban127_275 (_rows : Prices q) : hit127 q → hit275 q → False :=
  fun h127 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up275 h275))) (rowBound30 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban127_255_295 (_rows : Prices q) : hit127 q → hit255 q → hit295 q → False :=
  fun h127 h255 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up127 h127))) (Strict.weak (up255 h255))) (Strict.weak (up295 h295))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban127_182_310 (_rows : Prices q) : hit127 q → hit182 q → hit310 q → False :=
  fun h127 h182 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up182 h182))) (Strict.weak (up310 h310))) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban127_179_206_240 (_rows : Prices q) : hit127 q → hit179 q → hit206 q → hit240 q → False :=
  fun h127 h179 h206 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up179 h179))) (Strict.weak (up206 h206))) (Strict.weak (up240 h240))) (rowBound28 _rows)) rfl

theorem ban127_176_214_280_330 (_rows : Prices q) : hit127 q → hit176 q → hit214 q → hit280 q → hit330 q → False :=
  fun h127 h176 h214 h280 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up280 h280))) (Strict.weak (up330 h330))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban126_293_314 (_rows : Prices q) : hit126 q → hit293 q → hit314 q → False :=
  fun h126 h293 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up293 h293))) (Strict.weak (up314 h314))) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban126_291 (_rows : Prices q) : hit126 q → hit291 q → False :=
  fun h126 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up291 h291))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban126_284_310 (_rows : Prices q) : hit126 q → hit284 q → hit310 q → False :=
  fun h126 h284 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up284 h284))) (Strict.weak (up310 h310))) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound28 _rows)) rfl

theorem ban126_272_295 (_rows : Prices q) : hit126 q → hit272 q → hit295 q → False :=
  fun h126 h272 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up272 h272))) (Strict.weak (up295 h295))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban126_177_214_330 (_rows : Prices q) : hit126 q → hit177 q → hit214 q → hit330 q → False :=
  fun h126 h177 h214 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up177 h177))) (Strict.weak (up214 h214))) (Strict.weak (up330 h330))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban126_177_214_310 (_rows : Prices q) : hit126 q → hit177 q → hit214 q → hit310 q → False :=
  fun h126 h177 h214 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up177 h177))) (Strict.weak (up214 h214))) (Strict.weak (up310 h310))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban125_288_328 (_rows : Prices q) : hit125 q → hit288 q → hit328 q → False :=
  fun h125 h288 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up288 h288))) (Strict.weak (up328 h328))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban125_286_328 (_rows : Prices q) : hit125 q → hit286 q → hit328 q → False :=
  fun h125 h286 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up286 h286))) (Strict.weak (up328 h328))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban125_280_310 (_rows : Prices q) : hit125 q → hit280 q → hit310 q → False :=
  fun h125 h280 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban125_278_310 (_rows : Prices q) : hit125 q → hit278 q → hit310 q → False :=
  fun h125 h278 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban125_276 (_rows : Prices q) : hit125 q → hit276 q → False :=
  fun h125 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up276 h276))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban125_275 (_rows : Prices q) : hit125 q → hit275 q → False :=
  fun h125 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up275 h275))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban125_272_282 (_rows : Prices q) : hit125 q → hit272 q → hit282 q → False :=
  fun h125 h272 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up272 h272))) (Strict.weak (up282 h282))) (rowBound25 _rows)) rfl

theorem ban125_231_279 (_rows : Prices q) : hit125 q → hit231 q → hit279 q → False :=
  fun h125 h231 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up231 h231))) (Strict.weak (up279 h279))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban125_179_206_319 (_rows : Prices q) : hit125 q → hit179 q → hit206 q → hit319 q → False :=
  fun h125 h179 h206 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up179 h179))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up319 h319))) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban125_177_208_309 (_rows : Prices q) : hit125 q → hit177 q → hit208 q → hit309 q → False :=
  fun h125 h177 h208 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up177 h177))) (Strict.weak (up208 h208))) (Strict.weak (up309 h309))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban124_n119 (_rows : Prices q) : hit124 q → ¬ hit119 q → False :=
  fun h124 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down119 h119)) (down119 h119)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) rfl

theorem ban123_563 (_rows : Prices q) : hit123 q → hit563 q → False :=
  fun h123 h563 => Strict.close (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up563 h563))) (rowBound23 _rows)) rfl

theorem ban123_n188 (_rows : Prices q) : hit123 q → ¬ hit188 q → False :=
  fun h123 h188 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down188 h188)) (rowBound23 _rows)) rfl

theorem ban122_558 (_rows : Prices q) : hit122 q → hit558 q → False :=
  fun h122 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up558 h558))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban122_285 (_rows : Prices q) : hit122 q → hit285 q → False :=
  fun h122 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up285 h285))) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban122_193_227 (_rows : Prices q) : hit122 q → hit193 q → hit227 q → False :=
  fun h122 h193 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up193 h193))) (Strict.weak (up227 h227))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban122_131_276 (_rows : Prices q) : hit122 q → hit131 q → hit276 q → False :=
  fun h122 h131 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up131 h131))) (Strict.weak (up276 h276))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban122_131_246_281 (_rows : Prices q) : hit122 q → hit131 q → hit246 q → hit281 q → False :=
  fun h122 h131 h246 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up131 h131))) (Strict.weak (up246 h246))) (Strict.weak (up281 h281))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban122_n187 (_rows : Prices q) : hit122 q → ¬ hit187 q → False :=
  fun h122 h187 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down187 h187)) (rowBound23 _rows)) rfl

theorem ban119_586 (_rows : Prices q) : hit119 q → hit586 q → False :=
  fun h119 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up586 h586))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban119_485_623 (_rows : Prices q) : hit119 q → hit485 q → hit623 q → False :=
  fun h119 h485 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up485 h485))) (Strict.weak (up623 h623))) (rowBound33 _rows)) rfl

theorem ban119_479_622 (_rows : Prices q) : hit119 q → hit479 q → hit622 q → False :=
  fun h119 h479 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up479 h479))) (Strict.weak (up622 h622))) (rowBound33 _rows)) rfl

theorem ban119_332_358 (_rows : Prices q) : hit119 q → hit332 q → hit358 q → False :=
  fun h119 h332 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up332 h332))) (Strict.weak (up358 h358))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban119_332_355 (_rows : Prices q) : hit119 q → hit332 q → hit355 q → False :=
  fun h119 h332 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up332 h332))) (Strict.weak (up355 h355))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban119_332_354 (_rows : Prices q) : hit119 q → hit332 q → hit354 q → False :=
  fun h119 h332 h354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up332 h332))) (Strict.weak (up354 h354))) (rowBound25 _rows)) rfl

theorem ban119_332_353 (_rows : Prices q) : hit119 q → hit332 q → hit353 q → False :=
  fun h119 h332 h353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up332 h332))) (Strict.weak (up353 h353))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban119_331_634 (_rows : Prices q) : hit119 q → hit331 q → hit634 q → False :=
  fun h119 h331 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up331 h331))) (Strict.weak (up634 h634))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban119_331_596 (_rows : Prices q) : hit119 q → hit331 q → hit596 q → False :=
  fun h119 h331 h596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up331 h331))) (Strict.weak (up596 h596))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban119_318_521_661 (_rows : Prices q) : hit119 q → hit318 q → hit521 q → hit661 q → False :=
  fun h119 h318 h521 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up318 h318))) (Strict.weak (up521 h521))) (Strict.weak (up661 h661))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound11 _rows)) rfl

theorem ban119_316_414_661 (_rows : Prices q) : hit119 q → hit316 q → hit414 q → hit661 q → False :=
  fun h119 h316 h414 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up316 h316))) (Strict.weak (up414 h414))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban119_295_458 (_rows : Prices q) : hit119 q → hit295 q → hit458 q → False :=
  fun h119 h295 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up295 h295))) (Strict.weak (up458 h458))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban119_294_319_349_462_632 (_rows : Prices q) : hit119 q → hit294 q → hit319 q → hit349 q → hit462 q → hit632 q → False :=
  fun h119 h294 h319 h349 h462 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up294 h294))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up462 h462))) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban119_290_319_632 (_rows : Prices q) : hit119 q → hit290 q → hit319 q → hit632 q → False :=
  fun h119 h290 h319 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up290 h290))) (Strict.weak (up319 h319))) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban119_288_335 (_rows : Prices q) : hit119 q → hit288 q → hit335 q → False :=
  fun h119 h288 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up288 h288))) (Strict.weak (up335 h335))) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban119_286_335 (_rows : Prices q) : hit119 q → hit286 q → hit335 q → False :=
  fun h119 h286 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up286 h286))) (Strict.weak (up335 h335))) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban119_285_335 (_rows : Prices q) : hit119 q → hit285 q → hit335 q → False :=
  fun h119 h285 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up285 h285))) (Strict.weak (up335 h335))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban119_284_335 (_rows : Prices q) : hit119 q → hit284 q → hit335 q → False :=
  fun h119 h284 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up284 h284))) (Strict.weak (up335 h335))) (rowBound24 _rows)) rfl

theorem ban119_283_335 (_rows : Prices q) : hit119 q → hit283 q → hit335 q → False :=
  fun h119 h283 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up283 h283))) (Strict.weak (up335 h335))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban119_282_457 (_rows : Prices q) : hit119 q → hit282 q → hit457 q → False :=
  fun h119 h282 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up282 h282))) (Strict.weak (up457 h457))) (rowBound26 _rows)) rfl

theorem ban119_281_474_649 (_rows : Prices q) : hit119 q → hit281 q → hit474 q → hit649 q → False :=
  fun h119 h281 h474 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up281 h281))) (Strict.weak (up474 h474))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban119_279_457 (_rows : Prices q) : hit119 q → hit279 q → hit457 q → False :=
  fun h119 h279 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up279 h279))) (Strict.weak (up457 h457))) (rowBound29 _rows)) rfl

theorem ban119_279_440_649 (_rows : Prices q) : hit119 q → hit279 q → hit440 q → hit649 q → False :=
  fun h119 h279 h440 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up279 h279))) (Strict.weak (up440 h440))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban119_278_458_661 (_rows : Prices q) : hit119 q → hit278 q → hit458 q → hit661 q → False :=
  fun h119 h278 h458 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up278 h278))) (Strict.weak (up458 h458))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban119_278_457 (_rows : Prices q) : hit119 q → hit278 q → hit457 q → False :=
  fun h119 h278 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up278 h278))) (Strict.weak (up457 h457))) (rowBound30 _rows)) rfl

theorem ban119_273_639 (_rows : Prices q) : hit119 q → hit273 q → hit639 q → False :=
  fun h119 h273 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up273 h273))) (Strict.weak (up639 h639))) (rowBound33 _rows)) rfl

theorem ban119_260_649_661 (_rows : Prices q) : hit119 q → hit260 q → hit649 q → hit661 q → False :=
  fun h119 h260 h649 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up260 h260))) (Strict.weak (up649 h649))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban119_245_286 (_rows : Prices q) : hit119 q → hit245 q → hit286 q → False :=
  fun h119 h245 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up245 h245))) (Strict.weak (up286 h286))) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban119_243_287 (_rows : Prices q) : hit119 q → hit243 q → hit287 q → False :=
  fun h119 h243 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up243 h243))) (Strict.weak (up287 h287))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban119_243_284 (_rows : Prices q) : hit119 q → hit243 q → hit284 q → False :=
  fun h119 h243 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up243 h243))) (Strict.weak (up284 h284))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban119_243_282 (_rows : Prices q) : hit119 q → hit243 q → hit282 q → False :=
  fun h119 h243 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up243 h243))) (Strict.weak (up282 h282))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban119_243_280 (_rows : Prices q) : hit119 q → hit243 q → hit280 q → False :=
  fun h119 h243 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up243 h243))) (Strict.weak (up280 h280))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban119_243_279 (_rows : Prices q) : hit119 q → hit243 q → hit279 q → False :=
  fun h119 h243 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up243 h243))) (Strict.weak (up279 h279))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban119_243_278 (_rows : Prices q) : hit119 q → hit243 q → hit278 q → False :=
  fun h119 h243 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up243 h243))) (Strict.weak (up278 h278))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban119_242_284 (_rows : Prices q) : hit119 q → hit242 q → hit284 q → False :=
  fun h119 h242 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up242 h242))) (Strict.weak (up284 h284))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban119_227_661 (_rows : Prices q) : hit119 q → hit227 q → hit661 q → False :=
  fun h119 h227 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up227 h227))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban119_219_333_632 (_rows : Prices q) : hit119 q → hit219 q → hit333 q → hit632 q → False :=
  fun h119 h219 h333 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up219 h219))) (Strict.weak (up333 h333))) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban119_214_627 (_rows : Prices q) : hit119 q → hit214 q → hit627 q → False :=
  fun h119 h214 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up214 h214))) (Strict.weak (up627 h627))) (rowBound33 _rows)) rfl

theorem ban119_213_334 (_rows : Prices q) : hit119 q → hit213 q → hit334 q → False :=
  fun h119 h213 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up213 h213))) (Strict.weak (up334 h334))) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban119_213_332 (_rows : Prices q) : hit119 q → hit213 q → hit332 q → False :=
  fun h119 h213 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up213 h213))) (Strict.weak (up332 h332))) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban119_211_332 (_rows : Prices q) : hit119 q → hit211 q → hit332 q → False :=
  fun h119 h211 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up211 h211))) (Strict.weak (up332 h332))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban119_210_332 (_rows : Prices q) : hit119 q → hit210 q → hit332 q → False :=
  fun h119 h210 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up210 h210))) (Strict.weak (up332 h332))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban119_206_621 (_rows : Prices q) : hit119 q → hit206 q → hit621 q → False :=
  fun h119 h206 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up206 h206))) (Strict.weak (up621 h621))) (rowBound33 _rows)) rfl

theorem ban119_201_275_661 (_rows : Prices q) : hit119 q → hit201 q → hit275 q → hit661 q → False :=
  fun h119 h201 h275 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up201 h201))) (Strict.weak (up275 h275))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban119_193_283_316_649 (_rows : Prices q) : hit119 q → hit193 q → hit283 q → hit316 q → hit649 q → False :=
  fun h119 h193 h283 h316 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up193 h193))) (Strict.weak (up283 h283))) (Strict.weak (up316 h316))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban119_193_207_281_649 (_rows : Prices q) : hit119 q → hit193 q → hit207 q → hit281 q → hit649 q → False :=
  fun h119 h193 h207 h281 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up193 h193))) (Strict.weak (up207 h207))) (Strict.weak (up281 h281))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound19 _rows)) rfl

theorem ban119_182_245_254 (_rows : Prices q) : hit119 q → hit182 q → hit245 q → hit254 q → False :=
  fun h119 h182 h245 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up182 h182))) (Strict.weak (up245 h245))) (Strict.weak (up254 h254))) (rowBound23 _rows)) rfl

theorem ban119_182_241 (_rows : Prices q) : hit119 q → hit182 q → hit241 q → False :=
  fun h119 h182 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up182 h182))) (Strict.weak (up241 h241))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban119_182_225_335 (_rows : Prices q) : hit119 q → hit182 q → hit225 q → hit335 q → False :=
  fun h119 h182 h225 h335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up182 h182))) (Strict.weak (up225 h225))) (Strict.weak (up335 h335))) (rowBound27 _rows)) rfl

theorem ban119_182_206_334 (_rows : Prices q) : hit119 q → hit182 q → hit206 q → hit334 q → False :=
  fun h119 h182 h206 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up182 h182))) (Strict.weak (up206 h206))) (Strict.weak (up334 h334))) rfl

theorem ban119_181_240_283 (_rows : Prices q) : hit119 q → hit181 q → hit240 q → hit283 q → False :=
  fun h119 h181 h240 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up181 h181))) (Strict.weak (up240 h240))) (Strict.weak (up283 h283))) (rowBound27 _rows)) rfl

theorem ban119_180_243_275 (_rows : Prices q) : hit119 q → hit180 q → hit243 q → hit275 q → False :=
  fun h119 h180 h243 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up180 h180))) (Strict.weak (up243 h243))) (Strict.weak (up275 h275))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban119_180_241 (_rows : Prices q) : hit119 q → hit180 q → hit241 q → False :=
  fun h119 h180 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up180 h180))) (Strict.weak (up241 h241))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban119_180_231_245 (_rows : Prices q) : hit119 q → hit180 q → hit231 q → hit245 q → False :=
  fun h119 h180 h231 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up180 h180))) (Strict.weak (up231 h231))) (Strict.weak (up245 h245))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban119_180_206_242 (_rows : Prices q) : hit119 q → hit180 q → hit206 q → hit242 q → False :=
  fun h119 h180 h206 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up180 h180))) (Strict.weak (up206 h206))) (Strict.weak (up242 h242))) (rowBound26 _rows)) rfl

theorem ban119_179_309_325_403_660 (_rows : Prices q) : hit119 q → hit179 q → hit309 q → hit325 q → hit403 q → hit660 q → False :=
  fun h119 h179 h309 h325 h403 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up179 h179))) (Strict.weak (up309 h309))) (Strict.weak (up325 h325))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up403 h403))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban119_179_206_243 (_rows : Prices q) : hit119 q → hit179 q → hit206 q → hit243 q → False :=
  fun h119 h179 h206 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up179 h179))) (Strict.weak (up206 h206))) (Strict.weak (up243 h243))) (rowBound27 _rows)) rfl

theorem ban119_178_322_414_590 (_rows : Prices q) : hit119 q → hit178 q → hit322 q → hit414 q → hit590 q → False :=
  fun h119 h178 h322 h414 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up178 h178))) (Strict.weak (up322 h322))) (Strict.weak (up414 h414))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban119_178_319_347_463 (_rows : Prices q) : hit119 q → hit178 q → hit319 q → hit347 q → hit463 q → False :=
  fun h119 h178 h319 h347 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up319 h319))) (Strict.weak (up347 h347))) (Strict.weak (up463 h463))) rfl

theorem ban119_178_297_319_347 (_rows : Prices q) : hit119 q → hit178 q → hit297 q → hit319 q → hit347 q → False :=
  fun h119 h178 h297 h319 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up178 h178))) (Strict.weak (up297 h297))) (Strict.weak (up319 h319))) (Strict.weak (up347 h347))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban119_178_241 (_rows : Prices q) : hit119 q → hit178 q → hit241 q → False :=
  fun h119 h178 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up178 h178))) (Strict.weak (up241 h241))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban119_178_231_245 (_rows : Prices q) : hit119 q → hit178 q → hit231 q → hit245 q → False :=
  fun h119 h178 h231 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up178 h178))) (Strict.weak (up231 h231))) (Strict.weak (up245 h245))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban119_178_206_319_349_463 (_rows : Prices q) : hit119 q → hit178 q → hit206 q → hit319 q → hit349 q → hit463 q → False :=
  fun h119 h178 h206 h319 h349 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up206 h206))) (Strict.weak (up319 h319))) (Strict.weak (up319 h319))) (Strict.weak (up349 h349))) (Strict.weak (up463 h463))) (rowBound29 _rows)) rfl

theorem ban119_178_206_242 (_rows : Prices q) : hit119 q → hit178 q → hit206 q → hit242 q → False :=
  fun h119 h178 h206 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up178 h178))) (Strict.weak (up206 h206))) (Strict.weak (up242 h242))) (rowBound29 _rows)) rfl

theorem ban119_177_334_347_427 (_rows : Prices q) : hit119 q → hit177 q → hit334 q → hit347 q → hit427 q → False :=
  fun h119 h177 h334 h347 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up334 h334))) (Strict.weak (up347 h347))) (Strict.weak (up427 h427))) (rowBound25 _rows)) rfl

theorem ban119_177_316_352_458 (_rows : Prices q) : hit119 q → hit177 q → hit316 q → hit352 q → hit458 q → False :=
  fun h119 h177 h316 h352 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up352 h352))) (Strict.weak (up458 h458))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban119_177_316_347_458 (_rows : Prices q) : hit119 q → hit177 q → hit316 q → hit347 q → hit458 q → False :=
  fun h119 h177 h316 h347 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up316 h316))) (Strict.weak (up347 h347))) (Strict.weak (up458 h458))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban119_177_314_347_452 (_rows : Prices q) : hit119 q → hit177 q → hit314 q → hit347 q → hit452 q → False :=
  fun h119 h177 h314 h347 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up314 h314))) (Strict.weak (up347 h347))) (Strict.weak (up452 h452))) (rowBound30 _rows)) rfl

theorem ban119_177_289_334_350 (_rows : Prices q) : hit119 q → hit177 q → hit289 q → hit334 q → hit350 q → False :=
  fun h119 h177 h289 h334 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up177 h177))) (Strict.weak (up289 h289))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up350 h350))) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban119_177_277_457 (_rows : Prices q) : hit119 q → hit177 q → hit277 q → hit457 q → False :=
  fun h119 h177 h277 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up177 h177))) (Strict.weak (up277 h277))) (Strict.weak (up457 h457))) (rowBound30 _rows)) rfl

theorem ban119_177_243_277 (_rows : Prices q) : hit119 q → hit177 q → hit243 q → hit277 q → False :=
  fun h119 h177 h243 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up177 h177))) (Strict.weak (up243 h243))) (Strict.weak (up277 h277))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban119_177_241 (_rows : Prices q) : hit119 q → hit177 q → hit241 q → False :=
  fun h119 h177 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up177 h177))) (Strict.weak (up241 h241))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban119_177_231_245 (_rows : Prices q) : hit119 q → hit177 q → hit231 q → hit245 q → False :=
  fun h119 h177 h231 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up177 h177))) (Strict.weak (up231 h231))) (Strict.weak (up245 h245))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban119_177_214_517_582 (_rows : Prices q) : hit119 q → hit177 q → hit214 q → hit517 q → hit582 q → False :=
  fun h119 h177 h214 h517 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up177 h177))) (Strict.weak (up214 h214))) (Strict.weak (up517 h517))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban119_177_209_334_372 (_rows : Prices q) : hit119 q → hit177 q → hit209 q → hit334 q → hit372 q → False :=
  fun h119 h177 h209 h334 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up177 h177))) (Strict.weak (up209 h209))) (Strict.weak (up334 h334))) (Strict.weak (up372 h372))) (rowBound30 _rows)) rfl

theorem ban119_177_207_518 (_rows : Prices q) : hit119 q → hit177 q → hit207 q → hit518 q → False :=
  fun h119 h177 h207 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up177 h177))) (Strict.weak (up207 h207))) (Strict.weak (up518 h518))) rfl

theorem ban119_177_206_242 (_rows : Prices q) : hit119 q → hit177 q → hit206 q → hit242 q → False :=
  fun h119 h177 h206 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up177 h177))) (Strict.weak (up206 h206))) (Strict.weak (up242 h242))) (rowBound30 _rows)) rfl

theorem ban119_176_286_331 (_rows : Prices q) : hit119 q → hit176 q → hit286 q → hit331 q → False :=
  fun h119 h176 h286 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up176 h176))) (Strict.weak (up286 h286))) (Strict.weak (up331 h331))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban119_176_245_276 (_rows : Prices q) : hit119 q → hit176 q → hit245 q → hit276 q → False :=
  fun h119 h176 h245 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up176 h176))) (Strict.weak (up245 h245))) (Strict.weak (up276 h276))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban119_176_241_282 (_rows : Prices q) : hit119 q → hit176 q → hit241 q → hit282 q → False :=
  fun h119 h176 h241 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up176 h176))) (Strict.weak (up241 h241))) (Strict.weak (up282 h282))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban119_176_241_279 (_rows : Prices q) : hit119 q → hit176 q → hit241 q → hit279 q → False :=
  fun h119 h176 h241 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up176 h176))) (Strict.weak (up241 h241))) (Strict.weak (up279 h279))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban119_176_241_278 (_rows : Prices q) : hit119 q → hit176 q → hit241 q → hit278 q → False :=
  fun h119 h176 h241 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up176 h176))) (Strict.weak (up241 h241))) (Strict.weak (up278 h278))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban119_176_227_590 (_rows : Prices q) : hit119 q → hit176 q → hit227 q → hit590 q → False :=
  fun h119 h176 h227 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up176 h176))) (Strict.weak (up227 h227))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban119_175_285_330 (_rows : Prices q) : hit119 q → hit175 q → hit285 q → hit330 q → False :=
  fun h119 h175 h285 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up175 h175))) (Strict.weak (up285 h285))) (Strict.weak (up330 h330))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban119_175_245_276 (_rows : Prices q) : hit119 q → hit175 q → hit245 q → hit276 q → False :=
  fun h119 h175 h245 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up175 h175))) (Strict.weak (up245 h245))) (Strict.weak (up276 h276))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban119_175_241_278 (_rows : Prices q) : hit119 q → hit175 q → hit241 q → hit278 q → False :=
  fun h119 h175 h241 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up175 h175))) (Strict.weak (up241 h241))) (Strict.weak (up278 h278))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban119_166_330 (_rows : Prices q) : hit119 q → hit166 q → hit330 q → False :=
  fun h119 h166 h330 => Strict.close (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up166 h166))) (Strict.weak (up330 h330))) rfl

theorem ban119_165_211_330 (_rows : Prices q) : hit119 q → hit165 q → hit211 q → hit330 q → False :=
  fun h119 h165 h211 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up165 h165))) (Strict.weak (up211 h211))) (Strict.weak (up330 h330))) (rowBound29 _rows)) (rowBound2 _rows)) rfl

theorem ban119_162_167_558_582 (_rows : Prices q) : hit119 q → hit162 q → hit167 q → hit558 q → hit582 q → False :=
  fun h119 h162 h167 h558 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up162 h162))) (Strict.weak (up167 h167))) (Strict.weak (up558 h558))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban119_161_520_582 (_rows : Prices q) : hit119 q → hit161 q → hit520 q → hit582 q → False :=
  fun h119 h161 h520 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up161 h161))) (Strict.weak (up520 h520))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban119_160_511_582 (_rows : Prices q) : hit119 q → hit160 q → hit511 q → hit582 q → False :=
  fun h119 h160 h511 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up511 h511))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) rfl

theorem ban119_160_509_582 (_rows : Prices q) : hit119 q → hit160 q → hit509 q → hit582 q → False :=
  fun h119 h160 h509 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up160 h160))) (Strict.weak (up509 h509))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban119_159_211_330 (_rows : Prices q) : hit119 q → hit159 q → hit211 q → hit330 q → False :=
  fun h119 h159 h211 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up159 h159))) (Strict.weak (up211 h211))) (Strict.weak (up330 h330))) (rowBound29 _rows)) (rowBound28 _rows)) rfl

theorem ban119_159_210_330 (_rows : Prices q) : hit119 q → hit159 q → hit210 q → hit330 q → False :=
  fun h119 h159 h210 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up159 h159))) (Strict.weak (up210 h210))) (Strict.weak (up330 h330))) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban119_146_276 (_rows : Prices q) : hit119 q → hit146 q → hit276 q → False :=
  fun h119 h146 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up146 h146))) (Strict.weak (up276 h276))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban119_143_276_661 (_rows : Prices q) : hit119 q → hit143 q → hit276 q → hit661 q → False :=
  fun h119 h143 h276 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up143 h143))) (Strict.weak (up276 h276))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban119_141_285_308 (_rows : Prices q) : hit119 q → hit141 q → hit285 q → hit308 q → False :=
  fun h119 h141 h285 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up141 h141))) (Strict.weak (up285 h285))) (Strict.weak (up308 h308))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban119_141_283_308 (_rows : Prices q) : hit119 q → hit141 q → hit283 q → hit308 q → False :=
  fun h119 h141 h283 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up141 h141))) (Strict.weak (up283 h283))) (Strict.weak (up308 h308))) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban119_131_322_355_649 (_rows : Prices q) : hit119 q → hit131 q → hit322 q → hit355 q → hit649 q → False :=
  fun h119 h131 h322 h355 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up131 h131))) (Strict.weak (up322 h322))) (Strict.weak (up355 h355))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban119_131_284_322_649 (_rows : Prices q) : hit119 q → hit131 q → hit284 q → hit322 q → hit649 q → False :=
  fun h119 h131 h284 h322 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up284 h284))) (Strict.weak (up322 h322))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban119_131_276_660 (_rows : Prices q) : hit119 q → hit131 q → hit276 q → hit660 q → False :=
  fun h119 h131 h276 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up131 h131))) (Strict.weak (up276 h276))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban119_131_276_649 (_rows : Prices q) : hit119 q → hit131 q → hit276 q → hit649 q → False :=
  fun h119 h131 h276 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up131 h131))) (Strict.weak (up276 h276))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound25 _rows)) rfl

theorem ban119_131_255_281_649 (_rows : Prices q) : hit119 q → hit131 q → hit255 q → hit281 q → hit649 q → False :=
  fun h119 h131 h255 h281 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up131 h131))) (Strict.weak (up255 h255))) (Strict.weak (up281 h281))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound9 _rows)) (rowBound25 _rows)) rfl

theorem ban119_131_207_279_649 (_rows : Prices q) : hit119 q → hit131 q → hit207 q → hit279 q → hit649 q → False :=
  fun h119 h131 h207 h279 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up131 h131))) (Strict.weak (up207 h207))) (Strict.weak (up279 h279))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban119_n183 (_rows : Prices q) : hit119 q → ¬ hit183 q → False :=
  fun h119 h183 => Strict.close (Strict.combine (Strict.combine (up119 h119) (down183 h183)) (rowBound23 _rows)) rfl

theorem ban118_344_679 (_rows : Prices q) : hit118 q → hit344 q → hit679 q → False :=
  fun h118 h344 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up344 h344))) (Strict.weak (up679 h679))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban118_344_439_587 (_rows : Prices q) : hit118 q → hit344 q → hit439 q → hit587 q → False :=
  fun h118 h344 h439 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up344 h344))) (Strict.weak (up439 h439))) (Strict.weak (up587 h587))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban118_342 (_rows : Prices q) : hit118 q → hit342 q → False :=
  fun h118 h342 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up342 h342))) (rowBound7 _rows)) rfl

theorem ban118_337 (_rows : Prices q) : hit118 q → hit337 q → False :=
  fun h118 h337 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up337 h337))) (rowBound27 _rows)) rfl

theorem ban118_333_416 (_rows : Prices q) : hit118 q → hit333 q → hit416 q → False :=
  fun h118 h333 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up333 h333))) (Strict.weak (up416 h416))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban118_333_378 (_rows : Prices q) : hit118 q → hit333 q → hit378 q → False :=
  fun h118 h333 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up333 h333))) (Strict.weak (up378 h378))) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban118_285_344_439 (_rows : Prices q) : hit118 q → hit285 q → hit344 q → hit439 q → False :=
  fun h118 h285 h344 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up285 h285))) (Strict.weak (up344 h344))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban118_281_569 (_rows : Prices q) : hit118 q → hit281 q → hit569 q → False :=
  fun h118 h281 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up281 h281))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban118_281_470 (_rows : Prices q) : hit118 q → hit281 q → hit470 q → False :=
  fun h118 h281 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up281 h281))) (Strict.weak (up470 h470))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban118_281_439 (_rows : Prices q) : hit118 q → hit281 q → hit439 q → False :=
  fun h118 h281 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up281 h281))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban118_280_471_569 (_rows : Prices q) : hit118 q → hit280 q → hit471 q → hit569 q → False :=
  fun h118 h280 h471 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up280 h280))) (Strict.weak (up471 h471))) (Strict.weak (up569 h569))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban118_278_471_569 (_rows : Prices q) : hit118 q → hit278 q → hit471 q → hit569 q → False :=
  fun h118 h278 h471 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up278 h278))) (Strict.weak (up471 h471))) (Strict.weak (up569 h569))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban118_277_570 (_rows : Prices q) : hit118 q → hit277 q → hit570 q → False :=
  fun h118 h277 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up277 h277))) (Strict.weak (up570 h570))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban118_277_471 (_rows : Prices q) : hit118 q → hit277 q → hit471 q → False :=
  fun h118 h277 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up277 h277))) (Strict.weak (up471 h471))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban118_276_571 (_rows : Prices q) : hit118 q → hit276 q → hit571 q → False :=
  fun h118 h276 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up276 h276))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban118_276_570 (_rows : Prices q) : hit118 q → hit276 q → hit570 q → False :=
  fun h118 h276 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up276 h276))) (Strict.weak (up570 h570))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban118_276_471 (_rows : Prices q) : hit118 q → hit276 q → hit471 q → False :=
  fun h118 h276 h471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up276 h276))) (Strict.weak (up471 h471))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban118_271_632 (_rows : Prices q) : hit118 q → hit271 q → hit632 q → False :=
  fun h118 h271 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up271 h271))) (Strict.weak (up632 h632))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban118_255_325 (_rows : Prices q) : hit118 q → hit255 q → hit325 q → False :=
  fun h118 h255 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up255 h255))) (Strict.weak (up325 h325))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban118_225_330_571 (_rows : Prices q) : hit118 q → hit225 q → hit330 q → hit571 q → False :=
  fun h118 h225 h330 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up225 h225))) (Strict.weak (up330 h330))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban118_214_572 (_rows : Prices q) : hit118 q → hit214 q → hit572 q → False :=
  fun h118 h214 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up214 h214))) (Strict.weak (up572 h572))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban118_209_281 (_rows : Prices q) : hit118 q → hit209 q → hit281 q → False :=
  fun h118 h209 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up209 h209))) (Strict.weak (up281 h281))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban118_206_573 (_rows : Prices q) : hit118 q → hit206 q → hit573 q → False :=
  fun h118 h206 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up206 h206))) (Strict.weak (up573 h573))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban118_206_309_571_649 (_rows : Prices q) : hit118 q → hit206 q → hit309 q → hit571 q → hit649 q → False :=
  fun h118 h206 h309 h571 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up206 h206))) (Strict.weak (up309 h309))) (Strict.weak (up571 h571))) (Strict.weak (up649 h649))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban118_193_206_326 (_rows : Prices q) : hit118 q → hit193 q → hit206 q → hit326 q → False :=
  fun h118 h193 h206 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up193 h193))) (Strict.weak (up206 h206))) (Strict.weak (up326 h326))) (rowBound26 _rows)) rfl

theorem ban118_165_338 (_rows : Prices q) : hit118 q → hit165 q → hit338 q → False :=
  fun h118 h165 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up165 h165))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban118_162_330_470 (_rows : Prices q) : hit118 q → hit162 q → hit330 q → hit470 q → False :=
  fun h118 h162 h330 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up162 h162))) (Strict.weak (up330 h330))) (Strict.weak (up470 h470))) (rowBound27 _rows)) rfl

theorem ban118_162_273_569 (_rows : Prices q) : hit118 q → hit162 q → hit273 q → hit569 q → False :=
  fun h118 h162 h273 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up162 h162))) (Strict.weak (up273 h273))) (Strict.weak (up569 h569))) (rowBound27 _rows)) rfl

theorem ban118_162_261 (_rows : Prices q) : hit118 q → hit162 q → hit261 q → False :=
  fun h118 h162 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up162 h162))) (Strict.weak (up261 h261))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban118_161_322_470 (_rows : Prices q) : hit118 q → hit161 q → hit322 q → hit470 q → False :=
  fun h118 h161 h322 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up161 h161))) (Strict.weak (up322 h322))) (Strict.weak (up470 h470))) (rowBound27 _rows)) rfl

theorem ban118_161_261 (_rows : Prices q) : hit118 q → hit161 q → hit261 q → False :=
  fun h118 h161 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up161 h161))) (Strict.weak (up261 h261))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban118_160_256 (_rows : Prices q) : hit118 q → hit160 q → hit256 q → False :=
  fun h118 h160 h256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up160 h160))) (Strict.weak (up256 h256))) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban118_157_338 (_rows : Prices q) : hit118 q → hit157 q → hit338 q → False :=
  fun h118 h157 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up157 h157))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban118_157_240_322 (_rows : Prices q) : hit118 q → hit157 q → hit240 q → hit322 q → False :=
  fun h118 h157 h240 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up157 h157))) (Strict.weak (up240 h240))) (Strict.weak (up322 h322))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban118_153_338 (_rows : Prices q) : hit118 q → hit153 q → hit338 q → False :=
  fun h118 h153 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up153 h153))) (Strict.weak (up338 h338))) (Strict.weak (up338 h338))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban118_131_281_327 (_rows : Prices q) : hit118 q → hit131 q → hit281 q → hit327 q → False :=
  fun h118 h131 h281 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up281 h281))) (Strict.weak (up327 h327))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban118_131_281_323 (_rows : Prices q) : hit118 q → hit131 q → hit281 q → hit323 q → False :=
  fun h118 h131 h281 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up281 h281))) (Strict.weak (up323 h323))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban118_131_276_327 (_rows : Prices q) : hit118 q → hit131 q → hit276 q → hit327 q → False :=
  fun h118 h131 h276 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up276 h276))) (Strict.weak (up327 h327))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban118_131_271_281 (_rows : Prices q) : hit118 q → hit131 q → hit271 q → hit281 q → False :=
  fun h118 h131 h271 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up131 h131))) (Strict.weak (up271 h271))) (Strict.weak (up281 h281))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban118_131_206_324 (_rows : Prices q) : hit118 q → hit131 q → hit206 q → hit324 q → False :=
  fun h118 h131 h206 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up131 h131))) (Strict.weak (up206 h206))) (Strict.weak (up324 h324))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban118_119_281_330 (_rows : Prices q) : hit118 q → hit119 q → hit281 q → hit330 q → False :=
  fun h118 h119 h281 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up119 h119))) (Strict.weak (up281 h281))) (Strict.weak (up330 h330))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban118_119_277_457 (_rows : Prices q) : hit118 q → hit119 q → hit277 q → hit457 q → False :=
  fun h118 h119 h277 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up119 h119))) (Strict.weak (up277 h277))) (Strict.weak (up457 h457))) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban118_119_273_281 (_rows : Prices q) : hit118 q → hit119 q → hit273 q → hit281 q → False :=
  fun h118 h119 h273 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up119 h119))) (Strict.weak (up273 h273))) (Strict.weak (up281 h281))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban118_119_207_332 (_rows : Prices q) : hit118 q → hit119 q → hit207 q → hit332 q → False :=
  fun h118 h119 h207 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up207 h207))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban118_119_206_334 (_rows : Prices q) : hit118 q → hit119 q → hit206 q → hit334 q → False :=
  fun h118 h119 h206 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up119 h119))) (Strict.weak (up206 h206))) (Strict.weak (up334 h334))) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban118_119_162_331_569 (_rows : Prices q) : hit118 q → hit119 q → hit162 q → hit331 q → hit569 q → False :=
  fun h118 h119 h162 h331 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up119 h119))) (Strict.weak (up162 h162))) (Strict.weak (up331 h331))) (Strict.weak (up569 h569))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban118_n167 (_rows : Prices q) : hit118 q → ¬ hit167 q → False :=
  fun h118 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down167 h167)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban118_n180 (_rows : Prices q) : hit118 q → ¬ hit180 q → False :=
  fun h118 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down180 h180)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban118_n182 (_rows : Prices q) : hit118 q → ¬ hit182 q → False :=
  fun h118 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down182 h182)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban117_344_456_581 (_rows : Prices q) : hit117 q → hit344 q → hit456 q → hit581 q → False :=
  fun h117 h344 h456 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up344 h344))) (Strict.weak (up456 h456))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban117_337_683 (_rows : Prices q) : hit117 q → hit337 q → hit683 q → False :=
  fun h117 h337 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up337 h337))) (Strict.weak (up683 h683))) (rowBound33 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban117_337_509_660 (_rows : Prices q) : hit117 q → hit337 q → hit509 q → hit660 q → False :=
  fun h117 h337 h509 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up337 h337))) (Strict.weak (up509 h509))) (Strict.weak (up660 h660))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban117_335_533 (_rows : Prices q) : hit117 q → hit335 q → hit533 q → False :=
  fun h117 h335 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up335 h335))) (Strict.weak (up533 h533))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban117_335_492 (_rows : Prices q) : hit117 q → hit335 q → hit492 q → False :=
  fun h117 h335 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up335 h335))) (Strict.weak (up492 h492))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban117_331 (_rows : Prices q) : hit117 q → hit331 q → False :=
  fun h117 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up331 h331))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban117_330_522_533 (_rows : Prices q) : hit117 q → hit330 q → hit522 q → hit533 q → False :=
  fun h117 h330 h522 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up522 h522))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban117_329 (_rows : Prices q) : hit117 q → hit329 q → False :=
  fun h117 h329 => Strict.close (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up329 h329))) (rowBound27 _rows)) rfl

theorem ban117_311_330_414 (_rows : Prices q) : hit117 q → hit311 q → hit330 q → hit414 q → False :=
  fun h117 h311 h330 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up311 h311))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up414 h414))) (Strict.weak (up414 h414))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban117_307_460 (_rows : Prices q) : hit117 q → hit307 q → hit460 q → False :=
  fun h117 h307 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up307 h307))) (Strict.weak (up460 h460))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban117_286_315_336_439 (_rows : Prices q) : hit117 q → hit286 q → hit315 q → hit336 q → hit439 q → False :=
  fun h117 h286 h315 h336 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up286 h286))) (Strict.weak (up315 h315))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban117_286_314_439 (_rows : Prices q) : hit117 q → hit286 q → hit314 q → hit439 q → False :=
  fun h117 h286 h314 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up286 h286))) (Strict.weak (up314 h314))) (Strict.weak (up439 h439))) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban117_286_310_336_439 (_rows : Prices q) : hit117 q → hit286 q → hit310 q → hit336 q → hit439 q → False :=
  fun h117 h286 h310 h336 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up286 h286))) (Strict.weak (up310 h310))) (Strict.weak (up336 h336))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban117_285_336_439 (_rows : Prices q) : hit117 q → hit285 q → hit336 q → hit439 q → False :=
  fun h117 h285 h336 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up285 h285))) (Strict.weak (up336 h336))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban117_284_342_439 (_rows : Prices q) : hit117 q → hit284 q → hit342 q → hit439 q → False :=
  fun h117 h284 h342 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up284 h284))) (Strict.weak (up342 h342))) (Strict.weak (up439 h439))) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban117_284_330_439 (_rows : Prices q) : hit117 q → hit284 q → hit330 q → hit439 q → False :=
  fun h117 h284 h330 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up284 h284))) (Strict.weak (up284 h284))) (Strict.weak (up330 h330))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban117_284_328_343_446 (_rows : Prices q) : hit117 q → hit284 q → hit328 q → hit343 q → hit446 q → False :=
  fun h117 h284 h328 h343 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up284 h284))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up343 h343))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban117_284_327_337_431 (_rows : Prices q) : hit117 q → hit284 q → hit327 q → hit337 q → hit431 q → False :=
  fun h117 h284 h327 h337 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up284 h284))) (Strict.weak (up327 h327))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban117_281_455 (_rows : Prices q) : hit117 q → hit281 q → hit455 q → False :=
  fun h117 h281 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up281 h281))) (Strict.weak (up455 h455))) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban117_281_330 (_rows : Prices q) : hit117 q → hit281 q → hit330 q → False :=
  fun h117 h281 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up281 h281))) (Strict.weak (up330 h330))) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban117_280_328_343_439 (_rows : Prices q) : hit117 q → hit280 q → hit328 q → hit343 q → hit439 q → False :=
  fun h117 h280 h328 h343 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up280 h280))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up343 h343))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban117_280_322_339_571 (_rows : Prices q) : hit117 q → hit280 q → hit322 q → hit339 q → hit571 q → False :=
  fun h117 h280 h322 h339 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up339 h339))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban117_279_336_439 (_rows : Prices q) : hit117 q → hit279 q → hit336 q → hit439 q → False :=
  fun h117 h279 h336 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up279 h279))) (Strict.weak (up336 h336))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban117_278_328_439 (_rows : Prices q) : hit117 q → hit278 q → hit328 q → hit439 q → False :=
  fun h117 h278 h328 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up278 h278))) (Strict.weak (up328 h328))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban117_277_570 (_rows : Prices q) : hit117 q → hit277 q → hit570 q → False :=
  fun h117 h277 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up277 h277))) (Strict.weak (up570 h570))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban117_277_457 (_rows : Prices q) : hit117 q → hit277 q → hit457 q → False :=
  fun h117 h277 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up277 h277))) (Strict.weak (up457 h457))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban117_277_454 (_rows : Prices q) : hit117 q → hit277 q → hit454 q → False :=
  fun h117 h277 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up277 h277))) (Strict.weak (up454 h454))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban117_277_327_337_431 (_rows : Prices q) : hit117 q → hit277 q → hit327 q → hit337 q → hit431 q → False :=
  fun h117 h277 h327 h337 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up277 h277))) (Strict.weak (up327 h327))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban117_277_324_439 (_rows : Prices q) : hit117 q → hit277 q → hit324 q → hit439 q → False :=
  fun h117 h277 h324 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up277 h277))) (Strict.weak (up324 h324))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban117_277_315_336_439 (_rows : Prices q) : hit117 q → hit277 q → hit315 q → hit336 q → hit439 q → False :=
  fun h117 h277 h315 h336 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up277 h277))) (Strict.weak (up315 h315))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban117_277_314_439 (_rows : Prices q) : hit117 q → hit277 q → hit314 q → hit439 q → False :=
  fun h117 h277 h314 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up277 h277))) (Strict.weak (up314 h314))) (Strict.weak (up439 h439))) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban117_277_312_455 (_rows : Prices q) : hit117 q → hit277 q → hit312 q → hit455 q → False :=
  fun h117 h277 h312 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up277 h277))) (Strict.weak (up312 h312))) (Strict.weak (up455 h455))) (rowBound27 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban117_277_310_336_571 (_rows : Prices q) : hit117 q → hit277 q → hit310 q → hit336 q → hit571 q → False :=
  fun h117 h277 h310 h336 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up277 h277))) (Strict.weak (up310 h310))) (Strict.weak (up336 h336))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban117_274_506 (_rows : Prices q) : hit117 q → hit274 q → hit506 q → False :=
  fun h117 h274 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up274 h274))) (Strict.weak (up506 h506))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban117_274_313 (_rows : Prices q) : hit117 q → hit274 q → hit313 q → False :=
  fun h117 h274 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up274 h274))) (Strict.weak (up313 h313))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban117_273_325 (_rows : Prices q) : hit117 q → hit273 q → hit325 q → False :=
  fun h117 h273 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up273 h273))) (Strict.weak (up325 h325))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban117_273_277_327_431 (_rows : Prices q) : hit117 q → hit273 q → hit277 q → hit327 q → hit431 q → False :=
  fun h117 h273 h277 h327 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up277 h277))) (Strict.weak (up327 h327))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban117_260_277_322_439 (_rows : Prices q) : hit117 q → hit260 q → hit277 q → hit322 q → hit439 q → False :=
  fun h117 h260 h277 h322 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up260 h260))) (Strict.weak (up277 h277))) (Strict.weak (up322 h322))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban117_246_282_343_571 (_rows : Prices q) : hit117 q → hit246 q → hit282 q → hit343 q → hit571 q → False :=
  fun h117 h246 h282 h343 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up246 h246))) (Strict.weak (up282 h282))) (Strict.weak (up282 h282))) (Strict.weak (up343 h343))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban117_237_403 (_rows : Prices q) : hit117 q → hit237 q → hit403 q → False :=
  fun h117 h237 h403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up237 h237))) (Strict.weak (up403 h403))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban117_230_341 (_rows : Prices q) : hit117 q → hit230 q → hit341 q → False :=
  fun h117 h230 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up230 h230))) (Strict.weak (up341 h341))) (rowBound22 _rows)) (rowBound28 _rows)) rfl

theorem ban117_230_262_439 (_rows : Prices q) : hit117 q → hit230 q → hit262 q → hit439 q → False :=
  fun h117 h230 h262 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up230 h230))) (Strict.weak (up262 h262))) (Strict.weak (up439 h439))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban117_214_572 (_rows : Prices q) : hit117 q → hit214 q → hit572 q → False :=
  fun h117 h214 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up214 h214))) (Strict.weak (up572 h572))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban117_208_312_439 (_rows : Prices q) : hit117 q → hit208 q → hit312 q → hit439 q → False :=
  fun h117 h208 h312 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up208 h208))) (Strict.weak (up312 h312))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban117_207_324_439 (_rows : Prices q) : hit117 q → hit207 q → hit324 q → hit439 q → False :=
  fun h117 h207 h324 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up207 h207))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban117_207_312_439 (_rows : Prices q) : hit117 q → hit207 q → hit312 q → hit439 q → False :=
  fun h117 h207 h312 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up207 h207))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban117_206_573 (_rows : Prices q) : hit117 q → hit206 q → hit573 q → False :=
  fun h117 h206 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up206 h206))) (Strict.weak (up573 h573))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban117_206_458 (_rows : Prices q) : hit117 q → hit206 q → hit458 q → False :=
  fun h117 h206 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up206 h206))) (Strict.weak (up458 h458))) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban117_206_332 (_rows : Prices q) : hit117 q → hit206 q → hit332 q → False :=
  fun h117 h206 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up206 h206))) (Strict.weak (up332 h332))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban117_201_314_330 (_rows : Prices q) : hit117 q → hit201 q → hit314 q → hit330 q → False :=
  fun h117 h201 h314 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up201 h201))) (Strict.weak (up314 h314))) (Strict.weak (up330 h330))) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban117_177_330_502 (_rows : Prices q) : hit117 q → hit177 q → hit330 q → hit502 q → False :=
  fun h117 h177 h330 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up177 h177))) (Strict.weak (up330 h330))) (Strict.weak (up502 h502))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban117_165_330 (_rows : Prices q) : hit117 q → hit165 q → hit330 q → False :=
  fun h117 h165 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up165 h165))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban117_165_206_569 (_rows : Prices q) : hit117 q → hit165 q → hit206 q → hit569 q → False :=
  fun h117 h165 h206 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up165 h165))) (Strict.weak (up206 h206))) (Strict.weak (up569 h569))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban117_163_569 (_rows : Prices q) : hit117 q → hit163 q → hit569 q → False :=
  fun h117 h163 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up163 h163))) (Strict.weak (up569 h569))) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban117_163_330 (_rows : Prices q) : hit117 q → hit163 q → hit330 q → False :=
  fun h117 h163 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up163 h163))) (Strict.weak (up330 h330))) (rowBound22 _rows)) (rowBound0 _rows)) rfl

theorem ban117_160_330_425 (_rows : Prices q) : hit117 q → hit160 q → hit330 q → hit425 q → False :=
  fun h117 h160 h330 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up160 h160))) (Strict.weak (up330 h330))) (Strict.weak (up425 h425))) (rowBound27 _rows)) rfl

theorem ban117_159_208 (_rows : Prices q) : hit117 q → hit159 q → hit208 q → False :=
  fun h117 h159 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up159 h159))) (Strict.weak (up208 h208))) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban117_157_330 (_rows : Prices q) : hit117 q → hit157 q → hit330 q → False :=
  fun h117 h157 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up157 h157))) (Strict.weak (up330 h330))) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban117_153_330 (_rows : Prices q) : hit117 q → hit153 q → hit330 q → False :=
  fun h117 h153 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up153 h153))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban117_131_158_162_271_330 (_rows : Prices q) : hit117 q → hit131 q → hit158 q → hit162 q → hit271 q → hit330 q → False :=
  fun h117 h131 h158 h162 h271 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up131 h131))) (Strict.weak (up158 h158))) (Strict.weak (up162 h162))) (Strict.weak (up271 h271))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (rowBound27 _rows)) rfl

theorem ban117_127_206_328 (_rows : Prices q) : hit117 q → hit127 q → hit206 q → hit328 q → False :=
  fun h117 h127 h206 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up127 h127))) (Strict.weak (up206 h206))) (Strict.weak (up328 h328))) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban117_125_277_328 (_rows : Prices q) : hit117 q → hit125 q → hit277 q → hit328 q → False :=
  fun h117 h125 h277 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up125 h125))) (Strict.weak (up277 h277))) (Strict.weak (up328 h328))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban117_n119 (_rows : Prices q) : hit117 q → ¬ hit119 q → False :=
  fun h117 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down119 h119)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban117_n179 (_rows : Prices q) : hit117 q → ¬ hit179 q → False :=
  fun h117 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down179 h179)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban117_n182 (_rows : Prices q) : hit117 q → ¬ hit182 q → False :=
  fun h117 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down182 h182)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban117_n183 (_rows : Prices q) : hit117 q → ¬ hit183 q → False :=
  fun h117 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down183 h183)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban116_344_679 (_rows : Prices q) : hit116 q → hit344 q → hit679 q → False :=
  fun h116 h344 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up344 h344))) (Strict.weak (up679 h679))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) rfl

theorem ban116_344_571_589 (_rows : Prices q) : hit116 q → hit344 q → hit571 q → hit589 q → False :=
  fun h116 h344 h571 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up344 h344))) (Strict.weak (up571 h571))) (Strict.weak (up589 h589))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban116_333_431 (_rows : Prices q) : hit116 q → hit333 q → hit431 q → False :=
  fun h116 h333 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up333 h333))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban116_333_427 (_rows : Prices q) : hit116 q → hit333 q → hit427 q → False :=
  fun h116 h333 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up333 h333))) (Strict.weak (up333 h333))) (Strict.weak (up427 h427))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban116_330_555 (_rows : Prices q) : hit116 q → hit330 q → hit555 q → False :=
  fun h116 h330 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up330 h330))) (Strict.weak (up555 h555))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban116_327_533 (_rows : Prices q) : hit116 q → hit327 q → hit533 q → False :=
  fun h116 h327 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up327 h327))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban116_325 (_rows : Prices q) : hit116 q → hit325 q → False :=
  fun h116 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up325 h325))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban116_323 (_rows : Prices q) : hit116 q → hit323 q → False :=
  fun h116 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up323 h323))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban116_322_573 (_rows : Prices q) : hit116 q → hit322 q → hit573 q → False :=
  fun h116 h322 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up322 h322))) (Strict.weak (up573 h573))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban116_322_497_557 (_rows : Prices q) : hit116 q → hit322 q → hit497 q → hit557 q → False :=
  fun h116 h322 h497 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up497 h497))) (Strict.weak (up557 h557))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban116_322_333_533 (_rows : Prices q) : hit116 q → hit322 q → hit333 q → hit533 q → False :=
  fun h116 h322 h333 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up322 h322))) (Strict.weak (up333 h333))) (Strict.weak (up533 h533))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban116_321 (_rows : Prices q) : hit116 q → hit321 q → False :=
  fun h116 h321 => Strict.close (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up321 h321))) (rowBound27 _rows)) rfl

theorem ban116_302_331_343_431 (_rows : Prices q) : hit116 q → hit302 q → hit331 q → hit343 q → hit431 q → False :=
  fun h116 h302 h331 h343 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up302 h302))) (Strict.weak (up331 h331))) (Strict.weak (up343 h343))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban116_287 (_rows : Prices q) : hit116 q → hit287 q → False :=
  fun h116 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up287 h287))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban116_285_330_339_439 (_rows : Prices q) : hit116 q → hit285 q → hit330 q → hit339 q → hit439 q → False :=
  fun h116 h285 h330 h339 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up339 h339))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban116_285_315_336_571 (_rows : Prices q) : hit116 q → hit285 q → hit315 q → hit336 q → hit571 q → False :=
  fun h116 h285 h315 h336 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up285 h285))) (Strict.weak (up315 h315))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) rfl

theorem ban116_285_310_336_439 (_rows : Prices q) : hit116 q → hit285 q → hit310 q → hit336 q → hit439 q → False :=
  fun h116 h285 h310 h336 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up285 h285))) (Strict.weak (up310 h310))) (Strict.weak (up336 h336))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban116_284_312_439 (_rows : Prices q) : hit116 q → hit284 q → hit312 q → hit439 q → False :=
  fun h116 h284 h312 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up284 h284))) (Strict.weak (up312 h312))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban116_282_344_439 (_rows : Prices q) : hit116 q → hit282 q → hit344 q → hit439 q → False :=
  fun h116 h282 h344 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up282 h282))) (Strict.weak (up344 h344))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban116_281_439 (_rows : Prices q) : hit116 q → hit281 q → hit439 q → False :=
  fun h116 h281 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up281 h281))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban116_281_327 (_rows : Prices q) : hit116 q → hit281 q → hit327 q → False :=
  fun h116 h281 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up281 h281))) (Strict.weak (up327 h327))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban116_281_322 (_rows : Prices q) : hit116 q → hit281 q → hit322 q → False :=
  fun h116 h281 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up281 h281))) (Strict.weak (up322 h322))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban116_280_336_439 (_rows : Prices q) : hit116 q → hit280 q → hit336 q → hit439 q → False :=
  fun h116 h280 h336 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up280 h280))) (Strict.weak (up336 h336))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban116_279_336_343_431 (_rows : Prices q) : hit116 q → hit279 q → hit336 q → hit343 q → hit431 q → False :=
  fun h116 h279 h336 h343 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up279 h279))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up343 h343))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban116_279_314_439 (_rows : Prices q) : hit116 q → hit279 q → hit314 q → hit439 q → False :=
  fun h116 h279 h314 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up279 h279))) (Strict.weak (up314 h314))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound25 _rows)) rfl

theorem ban116_278_308_439 (_rows : Prices q) : hit116 q → hit278 q → hit308 q → hit439 q → False :=
  fun h116 h278 h308 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up278 h278))) (Strict.weak (up308 h308))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban116_277_570 (_rows : Prices q) : hit116 q → hit277 q → hit570 q → False :=
  fun h116 h277 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up277 h277))) (Strict.weak (up570 h570))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban116_277_327 (_rows : Prices q) : hit116 q → hit277 q → hit327 q → False :=
  fun h116 h277 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up277 h277))) (Strict.weak (up327 h327))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban116_277_315_336_439 (_rows : Prices q) : hit116 q → hit277 q → hit315 q → hit336 q → hit439 q → False :=
  fun h116 h277 h315 h336 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up277 h277))) (Strict.weak (up315 h315))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban116_277_312_439 (_rows : Prices q) : hit116 q → hit277 q → hit312 q → hit439 q → False :=
  fun h116 h277 h312 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up312 h312))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban116_277_310_336_439 (_rows : Prices q) : hit116 q → hit277 q → hit310 q → hit336 q → hit439 q → False :=
  fun h116 h277 h310 h336 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up277 h277))) (Strict.weak (up310 h310))) (Strict.weak (up336 h336))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban116_276_570 (_rows : Prices q) : hit116 q → hit276 q → hit570 q → False :=
  fun h116 h276 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up276 h276))) (Strict.weak (up570 h570))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban116_276_445 (_rows : Prices q) : hit116 q → hit276 q → hit445 q → False :=
  fun h116 h276 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up276 h276))) (Strict.weak (up445 h445))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban116_276_439 (_rows : Prices q) : hit116 q → hit276 q → hit439 q → False :=
  fun h116 h276 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up276 h276))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban116_276_327 (_rows : Prices q) : hit116 q → hit276 q → hit327 q → False :=
  fun h116 h276 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up276 h276))) (Strict.weak (up327 h327))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban116_273_313 (_rows : Prices q) : hit116 q → hit273 q → hit313 q → False :=
  fun h116 h273 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up273 h273))) (Strict.weak (up313 h313))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban116_271_313 (_rows : Prices q) : hit116 q → hit271 q → hit313 q → False :=
  fun h116 h271 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up271 h271))) (Strict.weak (up313 h313))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban116_231_279_338_571 (_rows : Prices q) : hit116 q → hit231 q → hit279 q → hit338 q → hit571 q → False :=
  fun h116 h231 h279 h338 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up231 h231))) (Strict.weak (up279 h279))) (Strict.weak (up338 h338))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban116_230_341 (_rows : Prices q) : hit116 q → hit230 q → hit341 q → False :=
  fun h116 h230 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up230 h230))) (Strict.weak (up341 h341))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban116_230_279_338_439 (_rows : Prices q) : hit116 q → hit230 q → hit279 q → hit338 q → hit439 q → False :=
  fun h116 h230 h279 h338 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up230 h230))) (Strict.weak (up279 h279))) (Strict.weak (up338 h338))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban116_230_262_439 (_rows : Prices q) : hit116 q → hit230 q → hit262 q → hit439 q → False :=
  fun h116 h230 h262 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up230 h230))) (Strict.weak (up262 h262))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban116_230_261_279_439 (_rows : Prices q) : hit116 q → hit230 q → hit261 q → hit279 q → hit439 q → False :=
  fun h116 h230 h261 h279 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up230 h230))) (Strict.weak (up261 h261))) (Strict.weak (up279 h279))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban116_230_261_277_439 (_rows : Prices q) : hit116 q → hit230 q → hit261 q → hit277 q → hit439 q → False :=
  fun h116 h230 h261 h277 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up230 h230))) (Strict.weak (up261 h261))) (Strict.weak (up277 h277))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban116_214_572 (_rows : Prices q) : hit116 q → hit214 q → hit572 q → False :=
  fun h116 h214 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up214 h214))) (Strict.weak (up572 h572))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban116_214_439_583 (_rows : Prices q) : hit116 q → hit214 q → hit439 q → hit583 q → False :=
  fun h116 h214 h439 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up214 h214))) (Strict.weak (up439 h439))) (Strict.weak (up583 h583))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban116_214_335_339_431 (_rows : Prices q) : hit116 q → hit214 q → hit335 q → hit339 q → hit431 q → False :=
  fun h116 h214 h335 h339 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up214 h214))) (Strict.weak (up335 h335))) (Strict.weak (up339 h339))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban116_214_322_439 (_rows : Prices q) : hit116 q → hit214 q → hit322 q → hit439 q → False :=
  fun h116 h214 h322 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up214 h214))) (Strict.weak (up322 h322))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban116_207_573 (_rows : Prices q) : hit116 q → hit207 q → hit573 q → False :=
  fun h116 h207 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up207 h207))) (Strict.weak (up573 h573))) (Strict.weak (up573 h573))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban116_206_340_431 (_rows : Prices q) : hit116 q → hit206 q → hit340 q → hit431 q → False :=
  fun h116 h206 h340 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up206 h206))) (Strict.weak (up340 h340))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban116_206_324 (_rows : Prices q) : hit116 q → hit206 q → hit324 q → False :=
  fun h116 h206 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up206 h206))) (Strict.weak (up324 h324))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban116_206_314_336_571 (_rows : Prices q) : hit116 q → hit206 q → hit314 q → hit336 q → hit571 q → False :=
  fun h116 h206 h314 h336 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up206 h206))) (Strict.weak (up314 h314))) (Strict.weak (up336 h336))) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban116_206_254_334_439 (_rows : Prices q) : hit116 q → hit206 q → hit254 q → hit334 q → hit439 q → False :=
  fun h116 h206 h254 h334 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up206 h206))) (Strict.weak (up254 h254))) (Strict.weak (up334 h334))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban116_201_206_314 (_rows : Prices q) : hit116 q → hit201 q → hit206 q → hit314 q → False :=
  fun h116 h201 h206 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up201 h201))) (Strict.weak (up206 h206))) (Strict.weak (up314 h314))) (rowBound29 _rows)) rfl

theorem ban116_165_322 (_rows : Prices q) : hit116 q → hit165 q → hit322 q → False :=
  fun h116 h165 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up165 h165))) (Strict.weak (up322 h322))) (rowBound7 _rows)) rfl

theorem ban116_164_322_470 (_rows : Prices q) : hit116 q → hit164 q → hit322 q → hit470 q → False :=
  fun h116 h164 h322 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up164 h164))) (Strict.weak (up322 h322))) (Strict.weak (up470 h470))) (rowBound27 _rows)) rfl

theorem ban116_163_569 (_rows : Prices q) : hit116 q → hit163 q → hit569 q → False :=
  fun h116 h163 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up163 h163))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban116_163_322 (_rows : Prices q) : hit116 q → hit163 q → hit322 q → False :=
  fun h116 h163 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up163 h163))) (Strict.weak (up322 h322))) (rowBound22 _rows)) (rowBound0 _rows)) rfl

theorem ban116_162_322_520 (_rows : Prices q) : hit116 q → hit162 q → hit322 q → hit520 q → False :=
  fun h116 h162 h322 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up162 h162))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up520 h520))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban116_161_444_569 (_rows : Prices q) : hit116 q → hit161 q → hit444 q → hit569 q → False :=
  fun h116 h161 h444 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up444 h444))) (Strict.weak (up569 h569))) (Strict.weak (up569 h569))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban116_160_322_492 (_rows : Prices q) : hit116 q → hit160 q → hit322 q → hit492 q → False :=
  fun h116 h160 h322 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up160 h160))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up492 h492))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban116_159_322 (_rows : Prices q) : hit116 q → hit159 q → hit322 q → False :=
  fun h116 h159 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up159 h159))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban116_158_322_337 (_rows : Prices q) : hit116 q → hit158 q → hit322 q → hit337 q → False :=
  fun h116 h158 h322 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up158 h158))) (Strict.weak (up322 h322))) (Strict.weak (up337 h337))) (rowBound27 _rows)) rfl

theorem ban116_158_162_322_411 (_rows : Prices q) : hit116 q → hit158 q → hit162 q → hit322 q → hit411 q → False :=
  fun h116 h158 h162 h322 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up158 h158))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up411 h411))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban116_157_322 (_rows : Prices q) : hit116 q → hit157 q → hit322 q → False :=
  fun h116 h157 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up157 h157))) (Strict.weak (up322 h322))) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban116_156_322_332 (_rows : Prices q) : hit116 q → hit156 q → hit322 q → hit332 q → False :=
  fun h116 h156 h322 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up332 h332))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound28 _rows)) rfl

theorem ban116_156_322_329 (_rows : Prices q) : hit116 q → hit156 q → hit322 q → hit329 q → False :=
  fun h116 h156 h322 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up156 h156))) (Strict.weak (up322 h322))) (Strict.weak (up329 h329))) (rowBound27 _rows)) rfl

theorem ban116_154_312_322 (_rows : Prices q) : hit116 q → hit154 q → hit312 q → hit322 q → False :=
  fun h116 h154 h312 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up312 h312))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban116_154_309_322 (_rows : Prices q) : hit116 q → hit154 q → hit309 q → hit322 q → False :=
  fun h116 h154 h309 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up154 h154))) (Strict.weak (up309 h309))) (Strict.weak (up322 h322))) (rowBound27 _rows)) rfl

theorem ban116_153_322 (_rows : Prices q) : hit116 q → hit153 q → hit322 q → False :=
  fun h116 h153 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up153 h153))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban116_143_206_312 (_rows : Prices q) : hit116 q → hit143 q → hit206 q → hit312 q → False :=
  fun h116 h143 h206 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up143 h143))) (Strict.weak (up206 h206))) (Strict.weak (up312 h312))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban116_137_277_308 (_rows : Prices q) : hit116 q → hit137 q → hit277 q → hit308 q → False :=
  fun h116 h137 h277 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up137 h137))) (Strict.weak (up277 h277))) (Strict.weak (up308 h308))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban116_122_228_240 (_rows : Prices q) : hit116 q → hit122 q → hit228 q → hit240 q → False :=
  fun h116 h122 h228 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up122 h122))) (Strict.weak (up228 h228))) (Strict.weak (up240 h240))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban116_119_333 (_rows : Prices q) : hit116 q → hit119 q → hit333 q → False :=
  fun h116 h119 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up119 h119))) (Strict.weak (up333 h333))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban116_119_206_334 (_rows : Prices q) : hit116 q → hit119 q → hit206 q → hit334 q → False :=
  fun h116 h119 h206 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up119 h119))) (Strict.weak (up206 h206))) (Strict.weak (up334 h334))) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban116_119_206_332 (_rows : Prices q) : hit116 q → hit119 q → hit206 q → hit332 q → False :=
  fun h116 h119 h206 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up119 h119))) (Strict.weak (up206 h206))) (Strict.weak (up332 h332))) (rowBound29 _rows)) (rowBound27 _rows)) rfl

theorem ban116_119_164_273_322 (_rows : Prices q) : hit116 q → hit119 q → hit164 q → hit273 q → hit322 q → False :=
  fun h116 h119 h164 h273 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up119 h119))) (Strict.weak (up164 h164))) (Strict.weak (up273 h273))) (Strict.weak (up322 h322))) (rowBound27 _rows)) rfl

theorem ban116_119_163_330 (_rows : Prices q) : hit116 q → hit119 q → hit163 q → hit330 q → False :=
  fun h116 h119 h163 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up119 h119))) (Strict.weak (up163 h163))) (Strict.weak (up330 h330))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban116_119_158_161_322_557 (_rows : Prices q) : hit116 q → hit119 q → hit158 q → hit161 q → hit322 q → hit557 q → False :=
  fun h116 h119 h158 h161 h322 h557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (Strict.weak (up116 h116))) (Strict.weak (up119 h119))) (Strict.weak (up158 h158))) (Strict.weak (up161 h161))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up557 h557))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban116_n131 (_rows : Prices q) : hit116 q → ¬ hit131 q → False :=
  fun h116 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down131 h131)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban116_n178 (_rows : Prices q) : hit116 q → ¬ hit178 q → False :=
  fun h116 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down178 h178)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban116_n182 (_rows : Prices q) : hit116 q → ¬ hit182 q → False :=
  fun h116 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down182 h182)) (rowBound29 _rows)) (rowBound23 _rows)) rfl

theorem ban116_n193 (_rows : Prices q) : hit116 q → ¬ hit193 q → False :=
  fun h116 h193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down193 h193)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban115_506 (_rows : Prices q) : hit115 q → hit506 q → False :=
  fun h115 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up506 h506))) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban115_394_459 (_rows : Prices q) : hit115 q → hit394 q → hit459 q → False :=
  fun h115 h394 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up394 h394))) (Strict.weak (up459 h459))) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban115_341_461 (_rows : Prices q) : hit115 q → hit341 q → hit461 q → False :=
  fun h115 h341 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up341 h341))) (Strict.weak (up461 h461))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban115_333_425 (_rows : Prices q) : hit115 q → hit333 q → hit425 q → False :=
  fun h115 h333 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up333 h333))) (Strict.weak (up425 h425))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban115_331_339_571 (_rows : Prices q) : hit115 q → hit331 q → hit339 q → hit571 q → False :=
  fun h115 h331 h339 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up331 h331))) (Strict.weak (up339 h339))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban115_315_520 (_rows : Prices q) : hit115 q → hit315 q → hit520 q → False :=
  fun h115 h315 h520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up315 h315))) (Strict.weak (up520 h520))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban115_315_409 (_rows : Prices q) : hit115 q → hit315 q → hit409 q → False :=
  fun h115 h315 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up315 h315))) (Strict.weak (up409 h409))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban115_312_351 (_rows : Prices q) : hit115 q → hit312 q → hit351 q → False :=
  fun h115 h312 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up351 h351))) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban115_312_346 (_rows : Prices q) : hit115 q → hit312 q → hit346 q → False :=
  fun h115 h312 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up346 h346))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban115_311 (_rows : Prices q) : hit115 q → hit311 q → False :=
  fun h115 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up311 h311))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban115_310_507 (_rows : Prices q) : hit115 q → hit310 q → hit507 q → False :=
  fun h115 h310 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up507 h507))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban115_310_502 (_rows : Prices q) : hit115 q → hit310 q → hit502 q → False :=
  fun h115 h310 h502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up310 h310))) (Strict.weak (up502 h502))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban115_309 (_rows : Prices q) : hit115 q → hit309 q → False :=
  fun h115 h309 => Strict.close (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up309 h309))) (rowBound27 _rows)) rfl

theorem ban115_285_308_439 (_rows : Prices q) : hit115 q → hit285 q → hit308 q → hit439 q → False :=
  fun h115 h285 h308 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up285 h285))) (Strict.weak (up308 h308))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban115_283_334_431 (_rows : Prices q) : hit115 q → hit283 q → hit334 q → hit431 q → False :=
  fun h115 h283 h334 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up283 h283))) (Strict.weak (up334 h334))) (Strict.weak (up431 h431))) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban115_281_426 (_rows : Prices q) : hit115 q → hit281 q → hit426 q → False :=
  fun h115 h281 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up281 h281))) (Strict.weak (up426 h426))) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban115_281_310 (_rows : Prices q) : hit115 q → hit281 q → hit310 q → False :=
  fun h115 h281 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up281 h281))) (Strict.weak (up310 h310))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) rfl

theorem ban115_280_328_439 (_rows : Prices q) : hit115 q → hit280 q → hit328 q → hit439 q → False :=
  fun h115 h280 h328 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up280 h280))) (Strict.weak (up328 h328))) (Strict.weak (up439 h439))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban115_278_328_338_439 (_rows : Prices q) : hit115 q → hit278 q → hit328 q → hit338 q → hit439 q → False :=
  fun h115 h278 h328 h338 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up278 h278))) (Strict.weak (up328 h328))) (Strict.weak (up338 h338))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban115_277_340_571 (_rows : Prices q) : hit115 q → hit277 q → hit340 q → hit571 q → False :=
  fun h115 h277 h340 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up277 h277))) (Strict.weak (up340 h340))) (Strict.weak (up571 h571))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound25 _rows)) rfl

theorem ban115_277_322_339_571 (_rows : Prices q) : hit115 q → hit277 q → hit322 q → hit339 q → hit571 q → False :=
  fun h115 h277 h322 h339 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up339 h339))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban115_277_315 (_rows : Prices q) : hit115 q → hit277 q → hit315 q → False :=
  fun h115 h277 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up277 h277))) (Strict.weak (up315 h315))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban115_276_571 (_rows : Prices q) : hit115 q → hit276 q → hit571 q → False :=
  fun h115 h276 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up276 h276))) (Strict.weak (up571 h571))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban115_276_429 (_rows : Prices q) : hit115 q → hit276 q → hit429 q → False :=
  fun h115 h276 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up276 h276))) (Strict.weak (up429 h429))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban115_261_283_308_431 (_rows : Prices q) : hit115 q → hit261 q → hit283 q → hit308 q → hit431 q → False :=
  fun h115 h261 h283 h308 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up261 h261))) (Strict.weak (up283 h283))) (Strict.weak (up308 h308))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban115_255_283_327_431 (_rows : Prices q) : hit115 q → hit255 q → hit283 q → hit327 q → hit431 q → False :=
  fun h115 h255 h283 h327 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up283 h283))) (Strict.weak (up327 h327))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban115_255_278_322_439 (_rows : Prices q) : hit115 q → hit255 q → hit278 q → hit322 q → hit439 q → False :=
  fun h115 h255 h278 h322 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up255 h255))) (Strict.weak (up278 h278))) (Strict.weak (up322 h322))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban115_255_277_335_439 (_rows : Prices q) : hit115 q → hit255 q → hit277 q → hit335 q → hit439 q → False :=
  fun h115 h255 h277 h335 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up277 h277))) (Strict.weak (up335 h335))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban115_246_281_571 (_rows : Prices q) : hit115 q → hit246 q → hit281 q → hit571 q → False :=
  fun h115 h246 h281 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up246 h246))) (Strict.weak (up281 h281))) (Strict.weak (up571 h571))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban115_230_277_343_571 (_rows : Prices q) : hit115 q → hit230 q → hit277 q → hit343 q → hit571 q → False :=
  fun h115 h230 h277 h343 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up277 h277))) (Strict.weak (up343 h343))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban115_226_315 (_rows : Prices q) : hit115 q → hit226 q → hit315 q → False :=
  fun h115 h226 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up226 h226))) (Strict.weak (up315 h315))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban115_225_333 (_rows : Prices q) : hit115 q → hit225 q → hit333 q → False :=
  fun h115 h225 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up225 h225))) (Strict.weak (up333 h333))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban115_214_572 (_rows : Prices q) : hit115 q → hit214 q → hit572 q → False :=
  fun h115 h214 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up214 h214))) (Strict.weak (up572 h572))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban115_214_327_339_431 (_rows : Prices q) : hit115 q → hit214 q → hit327 q → hit339 q → hit431 q → False :=
  fun h115 h214 h327 h339 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up214 h214))) (Strict.weak (up327 h327))) (Strict.weak (up339 h339))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban115_214_310_431 (_rows : Prices q) : hit115 q → hit214 q → hit310 q → hit431 q → False :=
  fun h115 h214 h310 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up214 h214))) (Strict.weak (up310 h310))) (Strict.weak (up431 h431))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban115_208_428 (_rows : Prices q) : hit115 q → hit208 q → hit428 q → False :=
  fun h115 h208 h428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up208 h208))) (Strict.weak (up428 h428))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban115_206_573 (_rows : Prices q) : hit115 q → hit206 q → hit573 q → False :=
  fun h115 h206 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up206 h206))) (Strict.weak (up573 h573))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban115_206_505 (_rows : Prices q) : hit115 q → hit206 q → hit505 q → False :=
  fun h115 h206 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up206 h206))) (Strict.weak (up505 h505))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban115_206_340_431 (_rows : Prices q) : hit115 q → hit206 q → hit340 q → hit431 q → False :=
  fun h115 h206 h340 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up206 h206))) (Strict.weak (up340 h340))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban115_206_334_339_431 (_rows : Prices q) : hit115 q → hit206 q → hit334 q → hit339 q → hit431 q → False :=
  fun h115 h206 h334 h339 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up334 h334))) (Strict.weak (up339 h339))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban115_206_324_455 (_rows : Prices q) : hit115 q → hit206 q → hit324 q → hit455 q → False :=
  fun h115 h206 h324 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up206 h206))) (Strict.weak (up324 h324))) (Strict.weak (up455 h455))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) rfl

theorem ban115_165_310 (_rows : Prices q) : hit115 q → hit165 q → hit310 q → False :=
  fun h115 h165 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up165 h165))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban115_164_310_533 (_rows : Prices q) : hit115 q → hit164 q → hit310 q → hit533 q → False :=
  fun h115 h164 h310 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up164 h164))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up533 h533))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban115_160_310_504 (_rows : Prices q) : hit115 q → hit160 q → hit310 q → hit504 q → False :=
  fun h115 h160 h310 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up115 h115))) (Strict.weak (up160 h160))) (Strict.weak (up160 h160))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up504 h504))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban115_157_310 (_rows : Prices q) : hit115 q → hit157 q → hit310 q → False :=
  fun h115 h157 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up157 h157))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban115_153_310 (_rows : Prices q) : hit115 q → hit153 q → hit310 q → False :=
  fun h115 h153 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (Strict.weak (up153 h153))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban115_139_310 (_rows : Prices q) : hit115 q → hit139 q → hit310 q → False :=
  fun h115 h139 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up139 h139))) (Strict.weak (up310 h310))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban115_137_164_310 (_rows : Prices q) : hit115 q → hit137 q → hit164 q → hit310 q → False :=
  fun h115 h137 h164 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up137 h137))) (Strict.weak (up164 h164))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban115_131_281_443 (_rows : Prices q) : hit115 q → hit131 q → hit281 q → hit443 q → False :=
  fun h115 h131 h281 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up131 h131))) (Strict.weak (up281 h281))) (Strict.weak (up443 h443))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban115_127_206_328 (_rows : Prices q) : hit115 q → hit127 q → hit206 q → hit328 q → False :=
  fun h115 h127 h206 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up127 h127))) (Strict.weak (up206 h206))) (Strict.weak (up328 h328))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban115_125_277_328 (_rows : Prices q) : hit115 q → hit125 q → hit277 q → hit328 q → False :=
  fun h115 h125 h277 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up125 h125))) (Strict.weak (up277 h277))) (Strict.weak (up328 h328))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban115_119_332_347 (_rows : Prices q) : hit115 q → hit119 q → hit332 q → hit347 q → False :=
  fun h115 h119 h332 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up119 h119))) (Strict.weak (up332 h332))) (Strict.weak (up347 h347))) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban115_119_206_334 (_rows : Prices q) : hit115 q → hit119 q → hit206 q → hit334 q → False :=
  fun h115 h119 h206 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up119 h119))) (Strict.weak (up206 h206))) (Strict.weak (up334 h334))) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban115_n143 (_rows : Prices q) : hit115 q → ¬ hit143 q → False :=
  fun h115 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down143 h143)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban115_n177 (_rows : Prices q) : hit115 q → ¬ hit177 q → False :=
  fun h115 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down177 h177)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban115_n182 (_rows : Prices q) : hit115 q → ¬ hit182 q → False :=
  fun h115 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down182 h182)) (rowBound30 _rows)) (rowBound23 _rows)) rfl

theorem ban115_n201 (_rows : Prices q) : hit115 q → ¬ hit201 q → False :=
  fun h115 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down201 h201)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban114_284 (_rows : Prices q) : hit114 q → hit284 q → False :=
  fun h114 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up284 h284))) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban114_281 (_rows : Prices q) : hit114 q → hit281 q → False :=
  fun h114 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up281 h281))) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban114_277 (_rows : Prices q) : hit114 q → hit277 q → False :=
  fun h114 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up277 h277))) (rowBound27 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban114_276 (_rows : Prices q) : hit114 q → hit276 q → False :=
  fun h114 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up114 h114) (Strict.weak (up114 h114))) (Strict.weak (up276 h276))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban114_n181 (_rows : Prices q) : hit114 q → ¬ hit181 q → False :=
  fun h114 h181 => Strict.close (Strict.combine (Strict.combine (up114 h114) (down181 h181)) (rowBound23 _rows)) rfl

theorem ban113_344_679 (_rows : Prices q) : hit113 q → hit344 q → hit679 q → False :=
  fun h113 h344 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound11 _rows)) rfl

theorem ban113_324_587 (_rows : Prices q) : hit113 q → hit324 q → hit587 q → False :=
  fun h113 h324 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up324 h324))) (Strict.weak (up587 h587))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound8 _rows)) rfl

theorem ban113_288_340 (_rows : Prices q) : hit113 q → hit288 q → hit340 q → False :=
  fun h113 h288 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up340 h340))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban113_288_337 (_rows : Prices q) : hit113 q → hit288 q → hit337 q → False :=
  fun h113 h288 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up288 h288))) (Strict.weak (up337 h337))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban113_288_334 (_rows : Prices q) : hit113 q → hit288 q → hit334 q → False :=
  fun h113 h288 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up288 h288))) (Strict.weak (up334 h334))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban113_288_326 (_rows : Prices q) : hit113 q → hit288 q → hit326 q → False :=
  fun h113 h288 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up288 h288))) (Strict.weak (up326 h326))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban113_286_342 (_rows : Prices q) : hit113 q → hit286 q → hit342 q → False :=
  fun h113 h286 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up286 h286))) (Strict.weak (up342 h342))) (rowBound12 _rows)) (rowBound28 _rows)) rfl

theorem ban113_286_340_571 (_rows : Prices q) : hit113 q → hit286 q → hit340 q → hit571 q → False :=
  fun h113 h286 h340 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up286 h286))) (Strict.weak (up340 h340))) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban113_286_336_343_439 (_rows : Prices q) : hit113 q → hit286 q → hit336 q → hit343 q → hit439 q → False :=
  fun h113 h286 h336 h343 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up343 h343))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban113_286_336_343_429 (_rows : Prices q) : hit113 q → hit286 q → hit336 q → hit343 q → hit429 q → False :=
  fun h113 h286 h336 h343 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up343 h343))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban113_286_332 (_rows : Prices q) : hit113 q → hit286 q → hit332 q → False :=
  fun h113 h286 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up332 h332))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban113_286_330_505 (_rows : Prices q) : hit113 q → hit286 q → hit330 q → hit505 q → False :=
  fun h113 h286 h330 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up330 h330))) (Strict.weak (up505 h505))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban113_286_329 (_rows : Prices q) : hit113 q → hit286 q → hit329 q → False :=
  fun h113 h286 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up286 h286))) (Strict.weak (up329 h329))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban113_286_326 (_rows : Prices q) : hit113 q → hit286 q → hit326 q → False :=
  fun h113 h286 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up286 h286))) (Strict.weak (up326 h326))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban113_286_324_571 (_rows : Prices q) : hit113 q → hit286 q → hit324 q → hit571 q → False :=
  fun h113 h286 h324 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up286 h286))) (Strict.weak (up324 h324))) (Strict.weak (up571 h571))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban113_286_322_337_439 (_rows : Prices q) : hit113 q → hit286 q → hit322 q → hit337 q → hit439 q → False :=
  fun h113 h286 h322 h337 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up322 h322))) (Strict.weak (up337 h337))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban113_286_315_336_439 (_rows : Prices q) : hit113 q → hit286 q → hit315 q → hit336 q → hit439 q → False :=
  fun h113 h286 h315 h336 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up315 h315))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban113_286_314 (_rows : Prices q) : hit113 q → hit286 q → hit314 q → False :=
  fun h113 h286 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up286 h286))) (Strict.weak (up314 h314))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban113_286_312_409 (_rows : Prices q) : hit113 q → hit286 q → hit312 q → hit409 q → False :=
  fun h113 h286 h312 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up286 h286))) (Strict.weak (up312 h312))) (Strict.weak (up409 h409))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban113_285_442_572 (_rows : Prices q) : hit113 q → hit285 q → hit442 q → hit572 q → False :=
  fun h113 h285 h442 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up442 h442))) (Strict.weak (up572 h572))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban113_285_342 (_rows : Prices q) : hit113 q → hit285 q → hit342 q → False :=
  fun h113 h285 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up285 h285))) (Strict.weak (up342 h342))) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban113_285_340_571 (_rows : Prices q) : hit113 q → hit285 q → hit340 q → hit571 q → False :=
  fun h113 h285 h340 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up285 h285))) (Strict.weak (up340 h340))) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban113_285_336_338_571 (_rows : Prices q) : hit113 q → hit285 q → hit336 q → hit338 q → hit571 q → False :=
  fun h113 h285 h336 h338 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up336 h336))) (Strict.weak (up338 h338))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban113_285_334 (_rows : Prices q) : hit113 q → hit285 q → hit334 q → False :=
  fun h113 h285 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up285 h285))) (Strict.weak (up334 h334))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban113_285_324 (_rows : Prices q) : hit113 q → hit285 q → hit324 q → False :=
  fun h113 h285 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up324 h324))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban113_285_322_439 (_rows : Prices q) : hit113 q → hit285 q → hit322 q → hit439 q → False :=
  fun h113 h285 h322 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up322 h322))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban113_285_321 (_rows : Prices q) : hit113 q → hit285 q → hit321 q → False :=
  fun h113 h285 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up285 h285))) (Strict.weak (up321 h321))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban113_285_315_336_439 (_rows : Prices q) : hit113 q → hit285 q → hit315 q → hit336 q → hit439 q → False :=
  fun h113 h285 h315 h336 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up315 h315))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban113_285_314 (_rows : Prices q) : hit113 q → hit285 q → hit314 q → False :=
  fun h113 h285 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up285 h285))) (Strict.weak (up314 h314))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban113_283_507 (_rows : Prices q) : hit113 q → hit283 q → hit507 q → False :=
  fun h113 h283 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up283 h283))) (Strict.weak (up507 h507))) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban113_283_506 (_rows : Prices q) : hit113 q → hit283 q → hit506 q → False :=
  fun h113 h283 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up283 h283))) (Strict.weak (up506 h506))) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban113_283_505 (_rows : Prices q) : hit113 q → hit283 q → hit505 q → False :=
  fun h113 h283 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up283 h283))) (Strict.weak (up505 h505))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban113_283_342 (_rows : Prices q) : hit113 q → hit283 q → hit342 q → False :=
  fun h113 h283 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up283 h283))) (Strict.weak (up342 h342))) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban113_283_334 (_rows : Prices q) : hit113 q → hit283 q → hit334 q → False :=
  fun h113 h283 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up283 h283))) (Strict.weak (up334 h334))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) rfl

theorem ban113_283_332_571 (_rows : Prices q) : hit113 q → hit283 q → hit332 q → hit571 q → False :=
  fun h113 h283 h332 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up283 h283))) (Strict.weak (up332 h332))) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban113_283_328_652 (_rows : Prices q) : hit113 q → hit283 q → hit328 q → hit652 q → False :=
  fun h113 h283 h328 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up283 h283))) (Strict.weak (up328 h328))) (Strict.weak (up652 h652))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban113_283_326 (_rows : Prices q) : hit113 q → hit283 q → hit326 q → False :=
  fun h113 h283 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up283 h283))) (Strict.weak (up326 h326))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban113_283_312 (_rows : Prices q) : hit113 q → hit283 q → hit312 q → False :=
  fun h113 h283 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up312 h312))) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban113_283_311 (_rows : Prices q) : hit113 q → hit283 q → hit311 q → False :=
  fun h113 h283 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up311 h311))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban113_283_309 (_rows : Prices q) : hit113 q → hit283 q → hit309 q → False :=
  fun h113 h283 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up283 h283))) (Strict.weak (up309 h309))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban113_283_308_335_439 (_rows : Prices q) : hit113 q → hit283 q → hit308 q → hit335 q → hit439 q → False :=
  fun h113 h283 h308 h335 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up308 h308))) (Strict.weak (up308 h308))) (Strict.weak (up335 h335))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban113_281 (_rows : Prices q) : hit113 q → hit281 q → False :=
  fun h113 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up281 h281))) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban113_280_327_339_429 (_rows : Prices q) : hit113 q → hit280 q → hit327 q → hit339 q → hit429 q → False :=
  fun h113 h280 h327 h339 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up327 h327))) (Strict.weak (up339 h339))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban113_280_312_439 (_rows : Prices q) : hit113 q → hit280 q → hit312 q → hit439 q → False :=
  fun h113 h280 h312 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up280 h280))) (Strict.weak (up312 h312))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban113_279_344_429_676 (_rows : Prices q) : hit113 q → hit279 q → hit344 q → hit429 q → hit676 q → False :=
  fun h113 h279 h344 h429 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up279 h279))) (Strict.weak (up344 h344))) (Strict.weak (up429 h429))) (Strict.weak (up676 h676))) (rowBound33 _rows)) (rowBound4 _rows)) rfl

theorem ban113_279_335_339_439 (_rows : Prices q) : hit113 q → hit279 q → hit335 q → hit339 q → hit439 q → False :=
  fun h113 h279 h335 h339 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound23 _rows)) rfl

theorem ban113_279_330_337_439 (_rows : Prices q) : hit113 q → hit279 q → hit330 q → hit337 q → hit439 q → False :=
  fun h113 h279 h330 h337 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up330 h330))) (Strict.weak (up337 h337))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban113_278_308_338_429 (_rows : Prices q) : hit113 q → hit278 q → hit308 q → hit338 q → hit429 q → False :=
  fun h113 h278 h308 h338 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up308 h308))) (Strict.weak (up338 h338))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) rfl

theorem ban113_276 (_rows : Prices q) : hit113 q → hit276 q → False :=
  fun h113 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up276 h276))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban113_274_288_623 (_rows : Prices q) : hit113 q → hit274 q → hit288 q → hit623 q → False :=
  fun h113 h274 h288 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up274 h274))) (Strict.weak (up288 h288))) (Strict.weak (up623 h623))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban113_271_285_332 (_rows : Prices q) : hit113 q → hit271 q → hit285 q → hit332 q → False :=
  fun h113 h271 h285 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up271 h271))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up332 h332))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban113_271_285_312 (_rows : Prices q) : hit113 q → hit271 q → hit285 q → hit312 q → False :=
  fun h113 h271 h285 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up271 h271))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up312 h312))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban113_255_288_324 (_rows : Prices q) : hit113 q → hit255 q → hit288 q → hit324 q → False :=
  fun h113 h255 h288 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up255 h255))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up324 h324))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) rfl

theorem ban113_255_283_327_571 (_rows : Prices q) : hit113 q → hit255 q → hit283 q → hit327 q → hit571 q → False :=
  fun h113 h255 h283 h327 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up327 h327))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban113_254_279_332_346 (_rows : Prices q) : hit113 q → hit254 q → hit279 q → hit332 q → hit346 q → False :=
  fun h113 h254 h279 h332 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up346 h346))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban113_240_283_340 (_rows : Prices q) : hit113 q → hit240 q → hit283 q → hit340 q → False :=
  fun h113 h240 h283 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up240 h240))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up340 h340))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound14 _rows)) rfl

theorem ban113_240_278_343_429 (_rows : Prices q) : hit113 q → hit240 q → hit278 q → hit343 q → hit429 q → False :=
  fun h113 h240 h278 h343 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up343 h343))) (Strict.weak (up429 h429))) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) rfl

theorem ban113_240_262_283_429 (_rows : Prices q) : hit113 q → hit240 q → hit262 q → hit283 q → hit429 q → False :=
  fun h113 h240 h262 h283 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up240 h240))) (Strict.weak (up262 h262))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up429 h429))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban113_231_285_343_439 (_rows : Prices q) : hit113 q → hit231 q → hit285 q → hit343 q → hit439 q → False :=
  fun h113 h231 h285 h343 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up231 h231))) (Strict.weak (up231 h231))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up343 h343))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban113_230_279_342 (_rows : Prices q) : hit113 q → hit230 q → hit279 q → hit342 q → False :=
  fun h113 h230 h279 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up342 h342))) (Strict.weak (up342 h342))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound11 _rows)) rfl

theorem ban113_230_262_285_439 (_rows : Prices q) : hit113 q → hit230 q → hit262 q → hit285 q → hit439 q → False :=
  fun h113 h230 h262 h285 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up230 h230))) (Strict.weak (up262 h262))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban113_226_288_312 (_rows : Prices q) : hit113 q → hit226 q → hit288 q → hit312 q → False :=
  fun h113 h226 h288 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up288 h288))) (Strict.weak (up312 h312))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban113_226_255_278_324 (_rows : Prices q) : hit113 q → hit226 q → hit255 q → hit278 q → hit324 q → False :=
  fun h113 h226 h255 h278 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up226 h226))) (Strict.weak (up255 h255))) (Strict.weak (up278 h278))) (Strict.weak (up324 h324))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban113_225_283_328_340 (_rows : Prices q) : hit113 q → hit225 q → hit283 q → hit328 q → hit340 q → False :=
  fun h113 h225 h283 h328 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up225 h225))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up340 h340))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban113_214_341 (_rows : Prices q) : hit113 q → hit214 q → hit341 q → False :=
  fun h113 h214 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up214 h214))) (Strict.weak (up341 h341))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban113_214_333 (_rows : Prices q) : hit113 q → hit214 q → hit333 q → False :=
  fun h113 h214 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up214 h214))) (Strict.weak (up333 h333))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban113_214_325 (_rows : Prices q) : hit113 q → hit214 q → hit325 q → False :=
  fun h113 h214 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up214 h214))) (Strict.weak (up325 h325))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban113_214_313 (_rows : Prices q) : hit113 q → hit214 q → hit313 q → False :=
  fun h113 h214 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up214 h214))) (Strict.weak (up313 h313))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban113_214_288_572 (_rows : Prices q) : hit113 q → hit214 q → hit288 q → hit572 q → False :=
  fun h113 h214 h288 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up214 h214))) (Strict.weak (up288 h288))) (Strict.weak (up572 h572))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban113_214_255_282_332 (_rows : Prices q) : hit113 q → hit214 q → hit255 q → hit282 q → hit332 q → False :=
  fun h113 h214 h255 h282 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up214 h214))) (Strict.weak (up255 h255))) (Strict.weak (up282 h282))) (Strict.weak (up332 h332))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban113_206_307_621 (_rows : Prices q) : hit113 q → hit206 q → hit307 q → hit621 q → False :=
  fun h113 h206 h307 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up206 h206))) (Strict.weak (up307 h307))) (Strict.weak (up621 h621))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban113_165_330_590 (_rows : Prices q) : hit113 q → hit165 q → hit330 q → hit590 q → False :=
  fun h113 h165 h330 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up165 h165))) (Strict.weak (up330 h330))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound8 _rows)) (rowBound23 _rows)) rfl

theorem ban113_165_255_285_336 (_rows : Prices q) : hit113 q → hit165 q → hit255 q → hit285 q → hit336 q → False :=
  fun h113 h165 h255 h285 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up165 h165))) (Strict.weak (up255 h255))) (Strict.weak (up285 h285))) (Strict.weak (up336 h336))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban113_164_227_255_322 (_rows : Prices q) : hit113 q → hit164 q → hit227 q → hit255 q → hit322 q → False :=
  fun h113 h164 h227 h255 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up113 h113))) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up227 h227))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up322 h322))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban113_163_214_330 (_rows : Prices q) : hit113 q → hit163 q → hit214 q → hit330 q → False :=
  fun h113 h163 h214 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up163 h163))) (Strict.weak (up214 h214))) (Strict.weak (up330 h330))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban113_162_231_331 (_rows : Prices q) : hit113 q → hit162 q → hit231 q → hit331 q → False :=
  fun h113 h162 h231 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up162 h162))) (Strict.weak (up231 h231))) (Strict.weak (up331 h331))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban113_162_214_330 (_rows : Prices q) : hit113 q → hit162 q → hit214 q → hit330 q → False :=
  fun h113 h162 h214 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up162 h162))) (Strict.weak (up214 h214))) (Strict.weak (up330 h330))) (rowBound27 _rows)) rfl

theorem ban113_161_214_322 (_rows : Prices q) : hit113 q → hit161 q → hit214 q → hit322 q → False :=
  fun h113 h161 h214 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up161 h161))) (Strict.weak (up214 h214))) (Strict.weak (up322 h322))) (rowBound27 _rows)) rfl

theorem ban113_161_206_326 (_rows : Prices q) : hit113 q → hit161 q → hit206 q → hit326 q → False :=
  fun h113 h161 h206 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up161 h161))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up326 h326))) (rowBound24 _rows)) rfl

theorem ban113_160_336_590 (_rows : Prices q) : hit113 q → hit160 q → hit336 q → hit590 q → False :=
  fun h113 h160 h336 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up160 h160))) (Strict.weak (up336 h336))) (Strict.weak (up590 h590))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban113_159_208 (_rows : Prices q) : hit113 q → hit159 q → hit208 q → False :=
  fun h113 h159 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up159 h159))) (Strict.weak (up208 h208))) (rowBound0 _rows)) (rowBound23 _rows)) rfl

theorem ban113_157_227_322 (_rows : Prices q) : hit113 q → hit157 q → hit227 q → hit322 q → False :=
  fun h113 h157 h227 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up157 h157))) (Strict.weak (up227 h227))) (Strict.weak (up322 h322))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban113_131_288_324 (_rows : Prices q) : hit113 q → hit131 q → hit288 q → hit324 q → False :=
  fun h113 h131 h288 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up131 h131))) (Strict.weak (up288 h288))) (Strict.weak (up324 h324))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban113_131_228_590 (_rows : Prices q) : hit113 q → hit131 q → hit228 q → hit590 q → False :=
  fun h113 h131 h228 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up131 h131))) (Strict.weak (up228 h228))) (Strict.weak (up590 h590))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban113_119_164_273_285_322 (_rows : Prices q) : hit113 q → hit119 q → hit164 q → hit273 q → hit285 q → hit322 q → False :=
  fun h113 h119 h164 h273 h285 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up119 h119))) (Strict.weak (up164 h164))) (Strict.weak (up273 h273))) (Strict.weak (up285 h285))) (Strict.weak (up322 h322))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban113_n176 (_rows : Prices q) : hit113 q → ¬ hit176 q → False :=
  fun h113 h176 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down176 h176)) (rowBound23 _rows)) rfl

theorem ban112_344_679 (_rows : Prices q) : hit112 q → hit344 q → hit679 q → False :=
  fun h112 h344 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound9 _rows)) rfl

theorem ban112_299_309 (_rows : Prices q) : hit112 q → hit299 q → hit309 q → False :=
  fun h112 h299 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up299 h299))) (Strict.weak (up309 h309))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban112_288_572 (_rows : Prices q) : hit112 q → hit288 q → hit572 q → False :=
  fun h112 h288 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up288 h288))) (Strict.weak (up572 h572))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban112_288_337 (_rows : Prices q) : hit112 q → hit288 q → hit337 q → False :=
  fun h112 h288 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up288 h288))) (Strict.weak (up337 h337))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban112_286_572 (_rows : Prices q) : hit112 q → hit286 q → hit572 q → False :=
  fun h112 h286 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up286 h286))) (Strict.weak (up572 h572))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban112_286_342_439 (_rows : Prices q) : hit112 q → hit286 q → hit342 q → hit439 q → False :=
  fun h112 h286 h342 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up342 h342))) (Strict.weak (up439 h439))) (rowBound13 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban112_286_329 (_rows : Prices q) : hit112 q → hit286 q → hit329 q → False :=
  fun h112 h286 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up286 h286))) (Strict.weak (up329 h329))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban112_286_326_439 (_rows : Prices q) : hit112 q → hit286 q → hit326 q → hit439 q → False :=
  fun h112 h286 h326 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up326 h326))) (Strict.weak (up439 h439))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban112_286_322_439 (_rows : Prices q) : hit112 q → hit286 q → hit322 q → hit439 q → False :=
  fun h112 h286 h322 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up286 h286))) (Strict.weak (up322 h322))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban112_285_321 (_rows : Prices q) : hit112 q → hit285 q → hit321 q → False :=
  fun h112 h285 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up285 h285))) (Strict.weak (up321 h321))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban112_285_315_336_439 (_rows : Prices q) : hit112 q → hit285 q → hit315 q → hit336 q → hit439 q → False :=
  fun h112 h285 h315 h336 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up315 h315))) (Strict.weak (up336 h336))) (Strict.weak (up336 h336))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban112_285_314_439 (_rows : Prices q) : hit112 q → hit285 q → hit314 q → hit439 q → False :=
  fun h112 h285 h314 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up314 h314))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound21 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban112_283_342_571 (_rows : Prices q) : hit112 q → hit283 q → hit342 q → hit571 q → False :=
  fun h112 h283 h342 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up342 h342))) (Strict.weak (up571 h571))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound13 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban112_283_332_431 (_rows : Prices q) : hit112 q → hit283 q → hit332 q → hit431 q → False :=
  fun h112 h283 h332 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban112_283_330_446 (_rows : Prices q) : hit112 q → hit283 q → hit330 q → hit446 q → False :=
  fun h112 h283 h330 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up283 h283))) (Strict.weak (up330 h330))) (Strict.weak (up446 h446))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban112_283_323_339_439 (_rows : Prices q) : hit112 q → hit283 q → hit323 q → hit339 q → hit439 q → False :=
  fun h112 h283 h323 h339 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up323 h323))) (Strict.weak (up339 h339))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban112_283_309 (_rows : Prices q) : hit112 q → hit283 q → hit309 q → False :=
  fun h112 h283 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up283 h283))) (Strict.weak (up309 h309))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban112_281 (_rows : Prices q) : hit112 q → hit281 q → False :=
  fun h112 h281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up281 h281))) (rowBound0 _rows)) (rowBound25 _rows)) rfl

theorem ban112_280_332_351 (_rows : Prices q) : hit112 q → hit280 q → hit332 q → hit351 q → False :=
  fun h112 h280 h332 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up280 h280))) (Strict.weak (up332 h332))) (Strict.weak (up351 h351))) (rowBound0 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban112_280_327_328_455 (_rows : Prices q) : hit112 q → hit280 q → hit327 q → hit328 q → hit455 q → False :=
  fun h112 h280 h327 h328 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up280 h280))) (Strict.weak (up327 h327))) (Strict.weak (up328 h328))) (Strict.weak (up455 h455))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban112_280_311_339_439 (_rows : Prices q) : hit112 q → hit280 q → hit311 q → hit339 q → hit439 q → False :=
  fun h112 h280 h311 h339 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up280 h280))) (Strict.weak (up280 h280))) (Strict.weak (up311 h311))) (Strict.weak (up339 h339))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban112_280_310_571 (_rows : Prices q) : hit112 q → hit280 q → hit310 q → hit571 q → False :=
  fun h112 h280 h310 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up280 h280))) (Strict.weak (up310 h310))) (Strict.weak (up571 h571))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban112_279_322 (_rows : Prices q) : hit112 q → hit279 q → hit322 q → False :=
  fun h112 h279 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound7 _rows)) rfl

theorem ban112_279_310_439 (_rows : Prices q) : hit112 q → hit279 q → hit310 q → hit439 q → False :=
  fun h112 h279 h310 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up279 h279))) (Strict.weak (up310 h310))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban112_279_308_335_421 (_rows : Prices q) : hit112 q → hit279 q → hit308 q → hit335 q → hit421 q → False :=
  fun h112 h279 h308 h335 h421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up279 h279))) (Strict.weak (up308 h308))) (Strict.weak (up335 h335))) (Strict.weak (up421 h421))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban112_278_327_328_439 (_rows : Prices q) : hit112 q → hit278 q → hit327 q → hit328 q → hit439 q → False :=
  fun h112 h278 h327 h328 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up278 h278))) (Strict.weak (up327 h327))) (Strict.weak (up328 h328))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound28 _rows)) rfl

theorem ban112_278_326_339_439 (_rows : Prices q) : hit112 q → hit278 q → hit326 q → hit339 q → hit439 q → False :=
  fun h112 h278 h326 h339 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up339 h339))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban112_278_310 (_rows : Prices q) : hit112 q → hit278 q → hit310 q → False :=
  fun h112 h278 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up278 h278))) (Strict.weak (up310 h310))) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban112_277 (_rows : Prices q) : hit112 q → hit277 q → False :=
  fun h112 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up277 h277))) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban112_276 (_rows : Prices q) : hit112 q → hit276 q → False :=
  fun h112 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up276 h276))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban112_275 (_rows : Prices q) : hit112 q → hit275 q → False :=
  fun h112 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up275 h275))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban112_274_280_661 (_rows : Prices q) : hit112 q → hit274 q → hit280 q → hit661 q → False :=
  fun h112 h274 h280 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up274 h274))) (Strict.weak (up280 h280))) (Strict.weak (up661 h661))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) rfl

theorem ban112_271_286_313 (_rows : Prices q) : hit112 q → hit271 q → hit286 q → hit313 q → False :=
  fun h112 h271 h286 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up271 h271))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up313 h313))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban112_255_295 (_rows : Prices q) : hit112 q → hit255 q → hit295 q → False :=
  fun h112 h255 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up255 h255))) (Strict.weak (up295 h295))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban112_255_278_335_446 (_rows : Prices q) : hit112 q → hit255 q → hit278 q → hit335 q → hit446 q → False :=
  fun h112 h255 h278 h335 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up335 h335))) (Strict.weak (up446 h446))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban112_255_278_335_439 (_rows : Prices q) : hit112 q → hit255 q → hit278 q → hit335 q → hit439 q → False :=
  fun h112 h255 h278 h335 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up335 h335))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban112_255_278_324_431 (_rows : Prices q) : hit112 q → hit255 q → hit278 q → hit324 q → hit431 q → False :=
  fun h112 h255 h278 h324 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up255 h255))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up324 h324))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban112_248_286_439 (_rows : Prices q) : hit112 q → hit248 q → hit286 q → hit439 q → False :=
  fun h112 h248 h286 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up248 h248))) (Strict.weak (up286 h286))) (Strict.weak (up439 h439))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) rfl

theorem ban112_248_282_439 (_rows : Prices q) : hit112 q → hit248 q → hit282 q → hit439 q → False :=
  fun h112 h248 h282 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up248 h248))) (Strict.weak (up282 h282))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban112_247_283_431 (_rows : Prices q) : hit112 q → hit247 q → hit283 q → hit431 q → False :=
  fun h112 h247 h283 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up247 h247))) (Strict.weak (up283 h283))) (Strict.weak (up283 h283))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban112_240_293 (_rows : Prices q) : hit112 q → hit240 q → hit293 q → False :=
  fun h112 h240 h293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up240 h240))) (Strict.weak (up293 h293))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban112_240_262_278_439 (_rows : Prices q) : hit112 q → hit240 q → hit262 q → hit278 q → hit439 q → False :=
  fun h112 h240 h262 h278 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up240 h240))) (Strict.weak (up262 h262))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban112_235_285 (_rows : Prices q) : hit112 q → hit235 q → hit285 q → False :=
  fun h112 h235 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban112_231_292 (_rows : Prices q) : hit112 q → hit231 q → hit292 q → False :=
  fun h112 h231 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up231 h231))) (Strict.weak (up292 h292))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban112_230_279_342_439 (_rows : Prices q) : hit112 q → hit230 q → hit279 q → hit342 q → hit439 q → False :=
  fun h112 h230 h279 h342 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up230 h230))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up342 h342))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban112_230_278_343_439 (_rows : Prices q) : hit112 q → hit230 q → hit278 q → hit343 q → hit439 q → False :=
  fun h112 h230 h278 h343 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up343 h343))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban112_226_285_313 (_rows : Prices q) : hit112 q → hit226 q → hit285 q → hit313 q → False :=
  fun h112 h226 h285 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up226 h226))) (Strict.weak (up285 h285))) (Strict.weak (up285 h285))) (Strict.weak (up313 h313))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban112_213_337 (_rows : Prices q) : hit112 q → hit213 q → hit337 q → False :=
  fun h112 h213 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up213 h213))) (Strict.weak (up337 h337))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban112_213_247_439 (_rows : Prices q) : hit112 q → hit213 q → hit247 q → hit439 q → False :=
  fun h112 h213 h247 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (Strict.weak (up247 h247))) (Strict.weak (up439 h439))) (Strict.weak (up439 h439))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

end Submission.Eleven.Loop.F324111
