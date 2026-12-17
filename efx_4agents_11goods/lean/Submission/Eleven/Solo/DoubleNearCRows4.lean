import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.DoubleNearCRows3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban214_n241 (_rows : DoubleNear q) : hit214 q → ¬ hit241 q → False :=
  fun h214 h241 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down241 h241)) (rowBound62 _rows)) rfl

theorem ban214_n646 (_rows : DoubleNear q) : hit214 q → ¬ hit646 q → False :=
  fun h214 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down646 h646)) (rowBound8 _rows)) (rowBound72 _rows)) rfl

theorem ban214_n697 (_rows : DoubleNear q) : hit214 q → ¬ hit697 q → False :=
  fun h214 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down697 h697)) (rowBound8 _rows)) (rowBound70 _rows)) rfl

theorem ban213_n34 (_rows : DoubleNear q) : hit213 q → ¬ hit34 q → False :=
  fun h213 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down34 h34)) (rowBound2 _rows)) (rowBound72 _rows)) rfl

theorem ban213_n132 (_rows : DoubleNear q) : hit213 q → ¬ hit132 q → False :=
  fun h213 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down132 h132)) (rowBound2 _rows)) (rowBound70 _rows)) rfl

theorem ban213_n191 (_rows : DoubleNear q) : hit213 q → ¬ hit191 q → False :=
  fun h213 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down191 h191)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban213_n210 (_rows : DoubleNear q) : hit213 q → ¬ hit210 q → False :=
  fun h213 h210 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down210 h210)) (rowBound74 _rows)) rfl

theorem ban213_n215 (_rows : DoubleNear q) : hit213 q → ¬ hit215 q → False :=
  fun h213 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down215 h215)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban213_n219 (_rows : DoubleNear q) : hit213 q → ¬ hit219 q → False :=
  fun h213 h219 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down219 h219)) (rowBound48 _rows)) rfl

theorem ban213_n234 (_rows : DoubleNear q) : hit213 q → ¬ hit234 q → False :=
  fun h213 h234 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down234 h234)) (rowBound64 _rows)) rfl

theorem ban213_n237 (_rows : DoubleNear q) : hit213 q → ¬ hit237 q → False :=
  fun h213 h237 => Strict.close (Strict.combine (Strict.combine (up213 h213) (down237 h237)) (rowBound6 _rows)) rfl

theorem ban213_n241 (_rows : DoubleNear q) : hit213 q → ¬ hit241 q → False :=
  fun h213 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down241 h241)) (rowBound6 _rows)) (rowBound66 _rows)) rfl

theorem ban213_n441 (_rows : DoubleNear q) : hit213 q → ¬ hit441 q → False :=
  fun h213 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down441 h441)) (rowBound6 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban213_n468 (_rows : DoubleNear q) : hit213 q → ¬ hit468 q → False :=
  fun h213 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (down468 h468)) (down468 h468)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban213_n646 (_rows : DoubleNear q) : hit213 q → ¬ hit646 q → False :=
  fun h213 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down646 h646)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban213_n697 (_rows : DoubleNear q) : hit213 q → ¬ hit697 q → False :=
  fun h213 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down697 h697)) (rowBound48 _rows)) (rowBound70 _rows)) rfl

theorem ban212_347_574 (_rows : DoubleNear q) : hit212 q → hit347 q → hit574 q → False :=
  fun h212 h347 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up347 h347))) (Strict.weak (up574 h574))) (rowBound6 _rows)) rfl

theorem ban212_327_574 (_rows : DoubleNear q) : hit212 q → hit327 q → hit574 q → False :=
  fun h212 h327 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up327 h327))) (Strict.weak (up574 h574))) (rowBound70 _rows)) rfl

theorem ban212_317_574 (_rows : DoubleNear q) : hit212 q → hit317 q → hit574 q → False :=
  fun h212 h317 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up317 h317))) (Strict.weak (up574 h574))) (rowBound72 _rows)) rfl

theorem ban212_n239 (_rows : DoubleNear q) : hit212 q → ¬ hit239 q → False :=
  fun h212 h239 => Strict.close (Strict.combine (Strict.combine (up212 h212) (down239 h239)) (rowBound6 _rows)) rfl

theorem ban211_495_574 (_rows : DoubleNear q) : hit211 q → hit495 q → hit574 q → False :=
  fun h211 h495 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up495 h495))) (Strict.weak (up574 h574))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban211_317_574 (_rows : DoubleNear q) : hit211 q → hit317 q → hit574 q → False :=
  fun h211 h317 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (Strict.weak (up317 h317))) (Strict.weak (up574 h574))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban211_n239 (_rows : DoubleNear q) : hit211 q → ¬ hit239 q → False :=
  fun h211 h239 => Strict.close (Strict.combine (Strict.combine (up211 h211) (down239 h239)) (rowBound62 _rows)) rfl

theorem ban210_554 (_rows : DoubleNear q) : hit210 q → hit554 q → False :=
  fun h210 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up554 h554))) (rowBound6 _rows)) (rowBound72 _rows)) rfl

theorem ban210_347_558 (_rows : DoubleNear q) : hit210 q → hit347 q → hit558 q → False :=
  fun h210 h347 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up347 h347))) (Strict.weak (up558 h558))) (rowBound6 _rows)) rfl

theorem ban210_317_558 (_rows : DoubleNear q) : hit210 q → hit317 q → hit558 q → False :=
  fun h210 h317 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up317 h317))) (Strict.weak (up558 h558))) (rowBound72 _rows)) rfl

theorem ban210_260_294_425_558 (_rows : DoubleNear q) : hit210 q → hit260 q → hit294 q → hit425 q → hit558 q → False :=
  fun h210 h260 h294 h425 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up210 h210) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up294 h294))) (Strict.weak (up425 h425))) (Strict.weak (up558 h558))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban210_n238 (_rows : DoubleNear q) : hit210 q → ¬ hit238 q → False :=
  fun h210 h238 => Strict.close (Strict.combine (Strict.combine (up210 h210) (down238 h238)) (rowBound6 _rows)) rfl

theorem ban209_715 (_rows : DoubleNear q) : hit209 q → hit715 q → False :=
  fun h209 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up715 h715))) (rowBound68 _rows)) (rowBound70 _rows)) rfl

theorem ban209_708 (_rows : DoubleNear q) : hit209 q → hit708 q → False :=
  fun h209 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up708 h708))) (rowBound68 _rows)) (rowBound72 _rows)) rfl

theorem ban209_490 (_rows : DoubleNear q) : hit209 q → hit490 q → False :=
  fun h209 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up490 h490))) (rowBound64 _rows)) (rowBound70 _rows)) rfl

theorem ban209_484 (_rows : DoubleNear q) : hit209 q → hit484 q → False :=
  fun h209 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up484 h484))) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban209_360_586 (_rows : DoubleNear q) : hit209 q → hit360 q → hit586 q → False :=
  fun h209 h360 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up360 h360))) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban209_355_586 (_rows : DoubleNear q) : hit209 q → hit355 q → hit586 q → False :=
  fun h209 h355 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up355 h355))) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban209_347 (_rows : DoubleNear q) : hit209 q → hit347 q → False :=
  fun h209 h347 => Strict.close (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up347 h347))) (rowBound44 _rows)) rfl

theorem ban209_331_570_705 (_rows : DoubleNear q) : hit209 q → hit331 q → hit570 q → hit705 q → False :=
  fun h209 h331 h570 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up331 h331))) (Strict.weak (up570 h570))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban209_317_610_706 (_rows : DoubleNear q) : hit209 q → hit317 q → hit610 q → hit706 q → False :=
  fun h209 h317 h610 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up317 h317))) (Strict.weak (up610 h610))) (Strict.weak (up706 h706))) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban209_317_586_713 (_rows : DoubleNear q) : hit209 q → hit317 q → hit586 q → hit713 q → False :=
  fun h209 h317 h586 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up317 h317))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up713 h713))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban209_317_586_711 (_rows : DoubleNear q) : hit209 q → hit317 q → hit586 q → hit711 q → False :=
  fun h209 h317 h586 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban209_317_586_709 (_rows : DoubleNear q) : hit209 q → hit317 q → hit586 q → hit709 q → False :=
  fun h209 h317 h586 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up586 h586))) (Strict.weak (up709 h709))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban209_317_495_570_661 (_rows : DoubleNear q) : hit209 q → hit317 q → hit495 q → hit570 q → hit661 q → False :=
  fun h209 h317 h495 h570 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up570 h570))) (Strict.weak (up661 h661))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban209_317_487 (_rows : DoubleNear q) : hit209 q → hit317 q → hit487 q → False :=
  fun h209 h317 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (rowBound8 _rows)) (rowBound9 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban209_317_370 (_rows : DoubleNear q) : hit209 q → hit317 q → hit370 q → False :=
  fun h209 h317 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (Strict.weak (up317 h317))) (Strict.weak (up370 h370))) (rowBound8 _rows)) (rowBound44 _rows)) (rowBound55 _rows)) rfl

theorem ban208_587_706 (_rows : DoubleNear q) : hit208 q → hit587 q → hit706 q → False :=
  fun h208 h587 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up587 h587))) (Strict.weak (up706 h706))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban208_586_706 (_rows : DoubleNear q) : hit208 q → hit586 q → hit706 q → False :=
  fun h208 h586 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (Strict.weak (up586 h586))) (Strict.weak (up706 h706))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban207_324_443_492_713 (_rows : DoubleNear q) : hit207 q → hit324 q → hit443 q → hit492 q → hit713 q → False :=
  fun h207 _h324 h443 _h492 _h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (Strict.weak (up443 h443))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban206_505 (_rows : DoubleNear q) : hit206 q → hit505 q → False :=
  fun h206 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up505 h505))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban206_n186 (_rows : DoubleNear q) : hit206 q → ¬ hit186 q → False :=
  fun h206 h186 => Strict.close (Strict.combine (Strict.combine (up206 h206) (down186 h186)) (rowBound55 _rows)) rfl

theorem ban205_549_574_586 (_rows : DoubleNear q) : hit205 q → hit549 q → hit574 q → hit586 q → False :=
  fun h205 h549 h574 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up549 h549))) (Strict.weak (up574 h574))) (Strict.weak (up586 h586))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban205_495_697 (_rows : DoubleNear q) : hit205 q → hit495 q → hit697 q → False :=
  fun h205 h495 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up495 h495))) (Strict.weak (up697 h697))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban205_240_317_606 (_rows : DoubleNear q) : hit205 q → hit240 q → hit317 q → hit606 q → False :=
  fun h205 h240 h317 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up240 h240))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban205_224_306_317_606 (_rows : DoubleNear q) : hit205 q → hit224 q → hit306 q → hit317 q → hit606 q → False :=
  fun h205 h224 h306 h317 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up205 h205) (Strict.weak (up224 h224))) (Strict.weak (up306 h306))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban204_495 (_rows : DoubleNear q) : hit204 q → hit495 q → False :=
  fun h204 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up495 h495))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban204_346 (_rows : DoubleNear q) : hit204 q → hit346 q → False :=
  fun h204 h346 => Strict.close (Strict.combine (Strict.combine (up204 h204) (Strict.weak (up346 h346))) (rowBound9 _rows)) rfl

theorem ban204_n538 (_rows : DoubleNear q) : hit204 q → ¬ hit538 q → False :=
  fun h204 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down538 h538)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban203_495 (_rows : DoubleNear q) : hit203 q → hit495 q → False :=
  fun h203 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up495 h495))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban203_346 (_rows : DoubleNear q) : hit203 q → hit346 q → False :=
  fun h203 h346 => Strict.close (Strict.combine (Strict.combine (up203 h203) (Strict.weak (up346 h346))) (rowBound8 _rows)) rfl

theorem ban203_n538 (_rows : DoubleNear q) : hit203 q → ¬ hit538 q → False :=
  fun h203 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up203 h203) (down538 h538)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban202_n187 (_rows : DoubleNear q) : hit202 q → ¬ hit187 q → False :=
  fun h202 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up202 h202) (down187 h187)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban201_n34 (_rows : DoubleNear q) : hit201 q → ¬ hit34 q → False :=
  fun h201 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down34 h34)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban201_n190 (_rows : DoubleNear q) : hit201 q → ¬ hit190 q → False :=
  fun h201 h190 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down190 h190)) (rowBound9 _rows)) rfl

theorem ban201_n191 (_rows : DoubleNear q) : hit201 q → ¬ hit191 q → False :=
  fun h201 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up201 h201) (down191 h191)) (rowBound0 _rows)) (rowBound66 _rows)) rfl

theorem ban200_n190 (_rows : DoubleNear q) : hit200 q → ¬ hit190 q → False :=
  fun h200 h190 => Strict.close (Strict.combine (Strict.combine (up200 h200) (down190 h190)) (rowBound8 _rows)) rfl

theorem ban200_n191 (_rows : DoubleNear q) : hit200 q → ¬ hit191 q → False :=
  fun h200 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down191 h191)) (rowBound0 _rows)) (rowBound68 _rows)) rfl

theorem ban200_n538 (_rows : DoubleNear q) : hit200 q → ¬ hit538 q → False :=
  fun h200 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up200 h200) (down538 h538)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban198_495 (_rows : DoubleNear q) : hit198 q → hit495 q → False :=
  fun h198 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up495 h495))) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban198_346_427 (_rows : DoubleNear q) : hit198 q → hit346 q → hit427 q → False :=
  fun h198 h346 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up198 h198) (Strict.weak (up346 h346))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban198_n294 (_rows : DoubleNear q) : hit198 q → ¬ hit294 q → False :=
  fun h198 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up198 h198) (down294 h294)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban197_495 (_rows : DoubleNear q) : hit197 q → hit495 q → False :=
  fun h197 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban197_n190 (_rows : DoubleNear q) : hit197 q → ¬ hit190 q → False :=
  fun h197 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (Strict.weak (up197 h197))) (down190 h190)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban197_n191 (_rows : DoubleNear q) : hit197 q → ¬ hit191 q → False :=
  fun h197 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down191 h191)) (rowBound0 _rows)) (rowBound4 _rows)) (rowBound45 _rows)) rfl

theorem ban197_n294 (_rows : DoubleNear q) : hit197 q → ¬ hit294 q → False :=
  fun h197 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up197 h197) (down294 h294)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban195_447 (_rows : DoubleNear q) : hit195 q → hit447 q → False :=
  fun h195 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up447 h447))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban195_n641 (_rows : DoubleNear q) : hit195 q → ¬ hit641 q → False :=
  fun h195 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down641 h641)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban194_495 (_rows : DoubleNear q) : hit194 q → hit495 q → False :=
  fun h194 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up495 h495))) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban194_427_503_586_706 (_rows : DoubleNear q) : hit194 q → hit427 q → hit503 q → hit586 q → hit706 q → False :=
  fun h194 h427 h503 h586 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up427 h427))) (Strict.weak (up503 h503))) (Strict.weak (up586 h586))) (Strict.weak (up706 h706))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban194_346_427 (_rows : DoubleNear q) : hit194 q → hit346 q → hit427 q → False :=
  fun h194 h346 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (Strict.weak (up346 h346))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban194_n468 (_rows : DoubleNear q) : hit194 q → ¬ hit468 q → False :=
  fun h194 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down468 h468)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban193_495 (_rows : DoubleNear q) : hit193 q → hit495 q → False :=
  fun h193 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up495 h495))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban193_346 (_rows : DoubleNear q) : hit193 q → hit346 q → False :=
  fun h193 h346 => Strict.close (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up346 h346))) (rowBound60 _rows)) rfl

theorem ban193_261_586 (_rows : DoubleNear q) : hit193 q → hit261 q → hit586 q → False :=
  fun h193 h261 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up193 h193) (Strict.weak (up261 h261))) (Strict.weak (up586 h586))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban192_495 (_rows : DoubleNear q) : hit192 q → hit495 q → False :=
  fun h192 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up495 h495))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) rfl

theorem ban192_261_586 (_rows : DoubleNear q) : hit192 q → hit261 q → hit586 q → False :=
  fun h192 h261 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (Strict.weak (up261 h261))) (Strict.weak (up586 h586))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban192_n190 (_rows : DoubleNear q) : hit192 q → ¬ hit190 q → False :=
  fun h192 h190 => Strict.close (Strict.combine (Strict.combine (up192 h192) (down190 h190)) (rowBound60 _rows)) rfl

theorem ban192_n191 (_rows : DoubleNear q) : hit192 q → ¬ hit191 q → False :=
  fun h192 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down191 h191)) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound45 _rows)) rfl

theorem ban192_n646 (_rows : DoubleNear q) : hit192 q → ¬ hit646 q → False :=
  fun h192 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up192 h192) (down646 h646)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban191_495 (_rows : DoubleNear q) : hit191 q → hit495 q → False :=
  fun h191 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up495 h495))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban191_409 (_rows : DoubleNear q) : hit191 q → hit409 q → False :=
  fun h191 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up409 h409))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban191_346 (_rows : DoubleNear q) : hit191 q → hit346 q → False :=
  fun h191 h346 => Strict.close (Strict.combine (up191 h191) (Strict.weak (up346 h346))) rfl

theorem ban191_260_646 (_rows : DoubleNear q) : hit191 q → hit260 q → hit646 q → False :=
  fun h191 h260 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up646 h646))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban191_260_589 (_rows : DoubleNear q) : hit191 q → hit260 q → hit589 q → False :=
  fun h191 h260 h589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up191 h191))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up589 h589))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban191_260_310 (_rows : DoubleNear q) : hit191 q → hit260 q → hit310 q → False :=
  fun h191 h260 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (Strict.weak (up191 h191))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up310 h310))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban190_505 (_rows : DoubleNear q) : hit190 q → hit505 q → False :=
  fun h190 h505 => Strict.close (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up505 h505))) (rowBound45 _rows)) rfl

theorem ban190_495 (_rows : DoubleNear q) : hit190 q → hit495 q → False :=
  fun h190 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up495 h495))) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban190_317 (_rows : DoubleNear q) : hit190 q → hit317 q → False :=
  fun h190 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up317 h317))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban190_n191 (_rows : DoubleNear q) : hit190 q → ¬ hit191 q → False :=
  fun h190 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down191 h191)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban190_n646 (_rows : DoubleNear q) : hit190 q → ¬ hit646 q → False :=
  fun h190 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down646 h646)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban189_505 (_rows : DoubleNear q) : hit189 q → hit505 q → False :=
  fun h189 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up505 h505))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban189_346 (_rows : DoubleNear q) : hit189 q → hit346 q → False :=
  fun h189 h346 => Strict.close (Strict.combine (Strict.combine (up189 h189) (Strict.weak (up346 h346))) (rowBound62 _rows)) rfl

theorem ban189_n190 (_rows : DoubleNear q) : hit189 q → ¬ hit190 q → False :=
  fun h189 h190 => Strict.close (Strict.combine (Strict.combine (up189 h189) (down190 h190)) (rowBound64 _rows)) rfl

theorem ban189_n646 (_rows : DoubleNear q) : hit189 q → ¬ hit646 q → False :=
  fun h189 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down646 h646)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban187_495 (_rows : DoubleNear q) : hit187 q → hit495 q → False :=
  fun h187 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up495 h495))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban187_346 (_rows : DoubleNear q) : hit187 q → hit346 q → False :=
  fun h187 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (Strict.weak (up346 h346))) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem ban187_n191 (_rows : DoubleNear q) : hit187 q → ¬ hit191 q → False :=
  fun h187 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down191 h191)) (rowBound0 _rows)) (rowBound64 _rows)) rfl

theorem ban187_n534 (_rows : DoubleNear q) : hit187 q → ¬ hit534 q → False :=
  fun h187 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down534 h534)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban186_505 (_rows : DoubleNear q) : hit186 q → hit505 q → False :=
  fun h186 h505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up186 h186) (Strict.weak (up505 h505))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban185_505_574 (_rows : DoubleNear q) : hit185 q → hit505 q → hit574 q → False :=
  fun h185 h505 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (Strict.weak (up505 h505))) (Strict.weak (up574 h574))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban184_505_558 (_rows : DoubleNear q) : hit184 q → hit505 q → hit558 q → False :=
  fun h184 h505 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up505 h505))) (Strict.weak (up558 h558))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban182_n205 (_rows : DoubleNear q) : hit182 q → ¬ hit205 q → False :=
  fun h182 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down205 h205)) (rowBound6 _rows)) (rowBound76 _rows)) rfl

theorem ban182_n717 (_rows : DoubleNear q) : hit182 q → ¬ hit717 q → False :=
  fun h182 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up182 h182) (down717 h717)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban181_n179 (_rows : DoubleNear q) : hit181 q → ¬ hit179 q → False :=
  fun h181 h179 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down179 h179)) (rowBound64 _rows)) rfl

theorem ban179_495_692 (_rows : DoubleNear q) : hit179 q → hit495 q → hit692 q → False :=
  fun h179 h495 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up179 h179) (Strict.weak (up495 h495))) (Strict.weak (up692 h692))) (rowBound76 _rows)) rfl

theorem ban177_554 (_rows : DoubleNear q) : hit177 q → hit554 q → False :=
  fun h177 h554 => Strict.close (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up554 h554))) (rowBound76 _rows)) rfl

theorem ban177_317_586_705 (_rows : DoubleNear q) : hit177 q → hit317 q → hit586 q → hit705 q → False :=
  fun h177 h317 h586 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up317 h317))) (Strict.weak (up586 h586))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban177_317_558_586_606 (_rows : DoubleNear q) : hit177 q → hit317 q → hit558 q → hit586 q → hit606 q → False :=
  fun h177 h317 _h558 _h586 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up177 h177) (Strict.weak (up317 h317))) (Strict.weak (up606 h606))) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban176_n180 (_rows : DoubleNear q) : hit176 q → ¬ hit180 q → False :=
  fun h176 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down180 h180)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban175_495 (_rows : DoubleNear q) : hit175 q → hit495 q → False :=
  fun h175 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban175_n25 (_rows : DoubleNear q) : hit175 q → ¬ hit25 q → False :=
  fun h175 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down25 h25)) (rowBound0 _rows)) (rowBound70 _rows)) rfl

theorem ban175_n34 (_rows : DoubleNear q) : hit175 q → ¬ hit34 q → False :=
  fun h175 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down34 h34)) (rowBound0 _rows)) (rowBound76 _rows)) rfl

theorem ban174_317_495_586 (_rows : DoubleNear q) : hit174 q → hit317 q → hit495 q → hit586 q → False :=
  fun h174 h317 _h495 _h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up317 h317))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban174_n720 (_rows : DoubleNear q) : hit174 q → ¬ hit720 q → False :=
  fun h174 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down720 h720)) (rowBound0 _rows)) (rowBound76 _rows)) rfl

theorem ban172_317 (_rows : DoubleNear q) : hit172 q → hit317 q → False :=
  fun h172 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up172 h172))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban172_n294 (_rows : DoubleNear q) : hit172 q → ¬ hit294 q → False :=
  fun h172 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down294 h294)) (rowBound6 _rows)) (rowBound76 _rows)) rfl

theorem ban172_n468 (_rows : DoubleNear q) : hit172 q → ¬ hit468 q → False :=
  fun h172 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down468 h468)) (rowBound6 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban170_340_495 (_rows : DoubleNear q) : hit170 q → hit340 q → hit495 q → False :=
  fun h170 h340 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up340 h340))) (Strict.weak (up495 h495))) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban169_492_554 (_rows : DoubleNear q) : hit169 q → hit492 q → hit554 q → False :=
  fun h169 h492 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up492 h492))) (Strict.weak (up554 h554))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban169_317 (_rows : DoubleNear q) : hit169 q → hit317 q → False :=
  fun h169 h317 => Strict.close (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up317 h317))) (rowBound76 _rows)) rfl

theorem ban168_495 (_rows : DoubleNear q) : hit168 q → hit495 q → False :=
  fun h168 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up495 h495))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban167_317 (_rows : DoubleNear q) : hit167 q → hit317 q → False :=
  fun h167 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up317 h317))) (rowBound60 _rows)) (rowBound76 _rows)) rfl

theorem ban167_n169 (_rows : DoubleNear q) : hit167 q → ¬ hit169 q → False :=
  fun h167 h169 => Strict.close (Strict.combine (Strict.combine (up167 h167) (down169 h169)) (rowBound60 _rows)) rfl

theorem ban167_n468 (_rows : DoubleNear q) : hit167 q → ¬ hit468 q → False :=
  fun h167 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down468 h468)) (rowBound6 _rows)) (rowBound76 _rows)) rfl

theorem ban166_495 (_rows : DoubleNear q) : hit166 q → hit495 q → False :=
  fun h166 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up495 h495))) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban166_347_504_697 (_rows : DoubleNear q) : hit166 q → hit347 q → hit504 q → hit697 q → False :=
  fun h166 h347 h504 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up347 h347))) (Strict.weak (up504 h504))) (Strict.weak (up697 h697))) (rowBound64 _rows)) rfl

theorem ban165_586 (_rows : DoubleNear q) : hit165 q → hit586 q → False :=
  fun h165 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up586 h586))) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban165_n166 (_rows : DoubleNear q) : hit165 q → ¬ hit166 q → False :=
  fun h165 h166 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down166 h166)) (rowBound68 _rows)) rfl

theorem ban164_317_495_705 (_rows : DoubleNear q) : hit164 q → hit317 q → hit495 q → hit705 q → False :=
  fun h164 h317 h495 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up164 h164))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up495 h495))) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban164_n177 (_rows : DoubleNear q) : hit164 q → ¬ hit177 q → False :=
  fun h164 h177 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down177 h177)) (rowBound62 _rows)) rfl

theorem ban164_n183 (_rows : DoubleNear q) : hit164 q → ¬ hit183 q → False :=
  fun h164 h183 => Strict.close (Strict.combine (Strict.combine (up164 h164) (down183 h183)) (rowBound72 _rows)) rfl

theorem ban163_261_317_441_586_642_708_728 (_rows : DoubleNear q) : hit163 q → hit261 q → hit317 q → hit441 q → hit586 q → hit642 q → hit708 q → hit728 q → False :=
  fun h163 h261 h317 h441 h586 h642 h708 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up441 h441))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up708 h708))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban162_427_503_610_734 (_rows : DoubleNear q) : hit162 q → hit427 q → hit503 q → hit610 q → hit734 q → False :=
  fun h162 h427 h503 h610 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up503 h503))) (Strict.weak (up610 h610))) (Strict.weak (up734 h734))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban162_317_586_697_728 (_rows : DoubleNear q) : hit162 q → hit317 q → hit586 q → hit697 q → hit728 q → False :=
  fun h162 h317 h586 h697 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up586 h586))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up728 h728))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban162_317_495_633_697 (_rows : DoubleNear q) : hit162 q → hit317 q → hit495 q → hit633 q → hit697 q → False :=
  fun h162 h317 h495 h633 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up162 h162))) (Strict.weak (up162 h162))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up495 h495))) (Strict.weak (up633 h633))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban161_570 (_rows : DoubleNear q) : hit161 q → hit570 q → False :=
  fun h161 h570 => Strict.close (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up570 h570))) (rowBound74 _rows)) rfl

theorem ban161_317_409_586_697_708_728 (_rows : DoubleNear q) : hit161 q → hit317 q → hit409 q → hit586 q → hit697 q → hit708 q → hit728 q → False :=
  fun h161 h317 _h409 h586 h697 h708 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up697 h697))) (Strict.weak (up708 h708))) (Strict.weak (up728 h728))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban161_261_317_427_482_610 (_rows : DoubleNear q) : hit161 q → hit261 q → hit317 q → hit427 q → hit482 q → hit610 q → False :=
  fun h161 _h261 h317 _h427 _h482 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up317 h317))) (Strict.weak (up610 h610))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban160_495 (_rows : DoubleNear q) : hit160 q → hit495 q → False :=
  fun h160 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (Strict.weak (up495 h495))) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban160_n34 (_rows : DoubleNear q) : hit160 q → ¬ hit34 q → False :=
  fun h160 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down34 h34)) (rowBound0 _rows)) (rowBound74 _rows)) rfl

theorem ban159_495 (_rows : DoubleNear q) : hit159 q → hit495 q → False :=
  fun h159 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (Strict.weak (up495 h495))) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban159_n720 (_rows : DoubleNear q) : hit159 q → ¬ hit720 q → False :=
  fun h159 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down720 h720)) (rowBound0 _rows)) (rowBound74 _rows)) rfl

theorem ban158_427_495 (_rows : DoubleNear q) : hit158 q → hit427 q → hit495 q → False :=
  fun h158 h427 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up427 h427))) (Strict.weak (up495 h495))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban158_n156 (_rows : DoubleNear q) : hit158 q → ¬ hit156 q → False :=
  fun h158 h156 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down156 h156)) (rowBound54 _rows)) rfl

theorem ban158_n294 (_rows : DoubleNear q) : hit158 q → ¬ hit294 q → False :=
  fun h158 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down294 h294)) (rowBound6 _rows)) (rowBound74 _rows)) rfl

theorem ban157_495 (_rows : DoubleNear q) : hit157 q → hit495 q → False :=
  fun h157 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up495 h495))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban157_n155 (_rows : DoubleNear q) : hit157 q → ¬ hit155 q → False :=
  fun h157 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down155 h155)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban157_n646 (_rows : DoubleNear q) : hit157 q → ¬ hit646 q → False :=
  fun h157 h646 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down646 h646)) (rowBound74 _rows)) rfl

theorem ban156_n468 (_rows : DoubleNear q) : hit156 q → ¬ hit468 q → False :=
  fun h156 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down468 h468)) (rowBound6 _rows)) (rowBound74 _rows)) rfl

theorem ban155_503_570 (_rows : DoubleNear q) : hit155 q → hit503 q → hit570 q → False :=
  fun h155 h503 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up503 h503))) (Strict.weak (up570 h570))) (rowBound64 _rows)) (rowBound76 _rows)) rfl

theorem ban155_495 (_rows : DoubleNear q) : hit155 q → hit495 q → False :=
  fun h155 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up495 h495))) (rowBound64 _rows)) (rowBound74 _rows)) rfl

theorem ban154_717 (_rows : DoubleNear q) : hit154 q → hit717 q → False :=
  fun h154 h717 => Strict.close (Strict.combine (up154 h154) (Strict.weak (up717 h717))) rfl

theorem ban154_435_436_470 (_rows : DoubleNear q) : hit154 q → hit435 q → hit436 q → hit470 q → False :=
  fun h154 h435 _h436 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up470 h470))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban154_409_569_729 (_rows : DoubleNear q) : hit154 q → hit409 q → hit569 q → hit729 q → False :=
  fun h154 h409 h569 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up409 h409))) (Strict.weak (up569 h569))) (Strict.weak (up729 h729))) (rowBound69 _rows)) rfl

theorem ban154_391_633_749 (_rows : DoubleNear q) : hit154 q → hit391 q → hit633 q → hit749 q → False :=
  fun h154 h391 h633 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up391 h391))) (Strict.weak (up633 h633))) (Strict.weak (up749 h749))) (rowBound69 _rows)) rfl

theorem ban154_317_705_728 (_rows : DoubleNear q) : hit154 q → hit317 q → hit705 q → hit728 q → False :=
  fun h154 h317 h705 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up317 h317))) (Strict.weak (up705 h705))) (Strict.weak (up728 h728))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban154_317_419_697_708_729 (_rows : DoubleNear q) : hit154 q → hit317 q → hit419 q → hit697 q → hit708 q → hit729 q → False :=
  fun h154 h317 h419 h697 _h708 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (Strict.weak (up697 h697))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban154_317_350_391_705 (_rows : DoubleNear q) : hit154 q → hit317 q → hit350 q → hit391 q → hit705 q → False :=
  fun h154 h317 h350 h391 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up317 h317))) (Strict.weak (up350 h350))) (Strict.weak (up391 h391))) (Strict.weak (up705 h705))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban154_317_340_633_708 (_rows : DoubleNear q) : hit154 q → hit317 q → hit340 q → hit633 q → hit708 q → False :=
  fun h154 h317 h340 h633 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up317 h317))) (Strict.weak (up340 h340))) (Strict.weak (up633 h633))) (Strict.weak (up708 h708))) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban154_299 (_rows : DoubleNear q) : hit154 q → hit299 q → False :=
  fun h154 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up299 h299))) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban154_226_317_362_409_633_705 (_rows : DoubleNear q) : hit154 q → hit226 q → hit317 q → hit362 q → hit409 q → hit633 q → hit705 q → False :=
  fun _h154 h226 h317 h362 _h409 _h633 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up226 h226) (Strict.weak (up226 h226))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up705 h705))) (rowBound0 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban154_219_419_427_492_506_705 (_rows : DoubleNear q) : hit154 q → hit219 q → hit419 q → hit427 q → hit492 q → hit506 q → hit705 q → False :=
  fun h154 h219 _h419 h427 _h492 h506 _h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up219 h219))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban154_219_324_503_506_624_705 (_rows : DoubleNear q) : hit154 q → hit219 q → hit324 q → hit503 q → hit506 q → hit624 q → hit705 q → False :=
  fun h154 h219 h324 h503 h506 h624 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban153_715 (_rows : DoubleNear q) : hit153 q → hit715 q → False :=
  fun h153 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up715 h715))) (rowBound66 _rows)) (rowBound74 _rows)) rfl

theorem ban153_581 (_rows : DoubleNear q) : hit153 q → hit581 q → False :=
  fun h153 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up581 h581))) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban153_360_419 (_rows : DoubleNear q) : hit153 q → hit360 q → hit419 q → False :=
  fun h153 h360 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up153 h153))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban153_261_317_482_610_642 (_rows : DoubleNear q) : hit153 q → hit261 q → hit317 q → hit482 q → hit610 q → hit642 q → False :=
  fun h153 h261 h317 _h482 h610 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up317 h317))) (Strict.weak (up610 h610))) (Strict.weak (up642 h642))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban153_n748 (_rows : DoubleNear q) : hit153 q → ¬ hit748 q → False :=
  fun h153 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down748 h748)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban152_344_409_558 (_rows : DoubleNear q) : hit152 q → hit344 q → hit409 q → hit558 q → False :=
  fun h152 h344 h409 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up344 h344))) (Strict.weak (up409 h409))) (Strict.weak (up558 h558))) (rowBound69 _rows)) rfl

theorem ban152_317_344_495_705 (_rows : DoubleNear q) : hit152 q → hit317 q → hit344 q → hit495 q → hit705 q → False :=
  fun h152 _h317 h344 _h495 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up344 h344))) (Strict.weak (up705 h705))) (rowBound62 _rows)) rfl

theorem ban150_347_646 (_rows : DoubleNear q) : hit150 q → hit347 q → hit646 q → False :=
  fun h150 h347 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up347 h347))) (Strict.weak (up646 h646))) (rowBound55 _rows)) rfl

theorem ban150_347_427_435_720 (_rows : DoubleNear q) : hit150 q → hit347 q → hit427 q → hit435 q → hit720 q → False :=
  fun h150 h347 h427 h435 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (Strict.weak (up347 h347))) (Strict.weak (up427 h427))) (Strict.weak (up435 h435))) (Strict.weak (up720 h720))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban150_n132 (_rows : DoubleNear q) : hit150 q → ¬ hit132 q → False :=
  fun h150 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down132 h132)) (rowBound8 _rows)) (rowBound55 _rows)) rfl

theorem ban149_603 (_rows : DoubleNear q) : hit149 q → hit603 q → False :=
  fun h149 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up603 h603))) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban149_504_574_587_640 (_rows : DoubleNear q) : hit149 q → hit504 q → hit574 q → hit587 q → hit640 q → False :=
  fun h149 _h504 _h574 h587 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up587 h587))) (Strict.weak (up640 h640))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban149_316_504_574_590 (_rows : DoubleNear q) : hit149 q → hit316 q → hit504 q → hit574 q → hit590 q → False :=
  fun h149 h316 h504 h574 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up316 h316))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up590 h590))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban149_n132 (_rows : DoubleNear q) : hit149 q → ¬ hit132 q → False :=
  fun h149 h132 => Strict.close (Strict.combine (Strict.combine (up149 h149) (down132 h132)) (rowBound7 _rows)) rfl

theorem ban148_642 (_rows : DoubleNear q) : hit148 q → hit642 q → False :=
  fun h148 h642 => Strict.close (Strict.combine (up148 h148) (Strict.weak (up642 h642))) rfl

theorem ban148_427_435_470 (_rows : DoubleNear q) : hit148 q → hit427 q → hit435 q → hit470 q → False :=
  fun h148 h427 h435 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up427 h427))) (Strict.weak (up435 h435))) (Strict.weak (up470 h470))) (rowBound45 _rows)) rfl

theorem ban148_324_504_574_587_651 (_rows : DoubleNear q) : hit148 q → hit324 q → hit504 q → hit574 q → hit587 q → hit651 q → False :=
  fun h148 h324 _h504 h574 h587 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up587 h587))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban147_574_603 (_rows : DoubleNear q) : hit147 q → hit574 q → hit603 q → False :=
  fun h147 h574 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up574 h574))) (Strict.weak (up603 h603))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban147_344_574 (_rows : DoubleNear q) : hit147 q → hit344 q → hit574 q → False :=
  fun h147 h344 h574 => Strict.close (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up344 h344))) (Strict.weak (up574 h574))) rfl

theorem ban147_327_574 (_rows : DoubleNear q) : hit147 q → hit327 q → hit574 q → False :=
  fun h147 h327 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up327 h327))) (Strict.weak (up574 h574))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban147_324_503_506_572_624_705 (_rows : DoubleNear q) : hit147 q → hit324 q → hit503 q → hit506 q → hit572 q → hit624 q → hit705 q → False :=
  fun h147 h324 _h503 h506 h572 h624 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up572 h572))) (Strict.weak (up624 h624))) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban147_249_586_642 (_rows : DoubleNear q) : hit147 q → hit249 q → hit586 q → hit642 q → False :=
  fun h147 h249 h586 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up147 h147))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban146_427_506_705 (_rows : DoubleNear q) : hit146 q → hit427 q → hit506 q → hit705 q → False :=
  fun h146 h427 h506 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up506 h506))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban146_344_558 (_rows : DoubleNear q) : hit146 q → hit344 q → hit558 q → False :=
  fun h146 h344 h558 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up344 h344))) (Strict.weak (up558 h558))) rfl

theorem ban146_343_705 (_rows : DoubleNear q) : hit146 q → hit343 q → hit705 q → False :=
  fun h146 h343 h705 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up343 h343))) (Strict.weak (up705 h705))) rfl

theorem ban146_343_686 (_rows : DoubleNear q) : hit146 q → hit343 q → hit686 q → False :=
  fun h146 h343 h686 => Strict.close (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up343 h343))) (Strict.weak (up686 h686))) rfl

theorem ban146_317_586_705_728 (_rows : DoubleNear q) : hit146 q → hit317 q → hit586 q → hit705 q → hit728 q → False :=
  fun h146 h317 h586 h705 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up728 h728))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban146_317_586_642_705 (_rows : DoubleNear q) : hit146 q → hit317 q → hit586 q → hit642 q → hit705 q → False :=
  fun h146 h317 h586 h642 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up586 h586))) (Strict.weak (up642 h642))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban146_317_586_633_705 (_rows : DoubleNear q) : hit146 q → hit317 q → hit586 q → hit633 q → hit705 q → False :=
  fun h146 h317 h586 h633 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up586 h586))) (Strict.weak (up633 h633))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban146_317_495_586_642_705 (_rows : DoubleNear q) : hit146 q → hit317 q → hit495 q → hit586 q → hit642 q → hit705 q → False :=
  fun h146 h317 _h495 _h586 h642 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up146 h146))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up642 h642))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban145_612 (_rows : DoubleNear q) : hit145 q → hit612 q → False :=
  fun h145 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up612 h612))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban145_603 (_rows : DoubleNear q) : hit145 q → hit603 q → False :=
  fun h145 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up603 h603))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban145_590 (_rows : DoubleNear q) : hit145 q → hit590 q → False :=
  fun h145 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up590 h590))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban145_574_586_729 (_rows : DoubleNear q) : hit145 q → hit574 q → hit586 q → hit729 q → False :=
  fun h145 h574 h586 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up574 h574))) (Strict.weak (up586 h586))) (Strict.weak (up729 h729))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) rfl

theorem ban145_427_633 (_rows : DoubleNear q) : hit145 q → hit427 q → hit633 q → False :=
  fun h145 h427 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up633 h633))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban145_343_586 (_rows : DoubleNear q) : hit145 q → hit343 q → hit586 q → False :=
  fun h145 h343 _h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up343 h343))) (rowBound8 _rows)) (rowBound55 _rows)) rfl

theorem ban145_340_574 (_rows : DoubleNear q) : hit145 q → hit340 q → hit574 q → False :=
  fun h145 h340 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up340 h340))) (Strict.weak (up574 h574))) (rowBound72 _rows)) rfl

theorem ban145_327 (_rows : DoubleNear q) : hit145 q → hit327 q → False :=
  fun h145 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (Strict.weak (up327 h327))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban145_191_347 (_rows : DoubleNear q) : hit145 q → hit191 q → hit347 q → False :=
  fun h145 h191 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up191 h191))) (Strict.weak (up347 h347))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban145_n130 (_rows : DoubleNear q) : hit145 q → ¬ hit130 q → False :=
  fun h145 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down130 h130)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban145_n132 (_rows : DoubleNear q) : hit145 q → ¬ hit132 q → False :=
  fun h145 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (down132 h132)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban145_n146 (_rows : DoubleNear q) : hit145 q → ¬ hit146 q → False :=
  fun h145 h146 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down146 h146)) (rowBound74 _rows)) rfl

theorem ban145_n148 (_rows : DoubleNear q) : hit145 q → ¬ hit148 q → False :=
  fun h145 h148 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down148 h148)) (rowBound70 _rows)) rfl

theorem ban145_n150 (_rows : DoubleNear q) : hit145 q → ¬ hit150 q → False :=
  fun h145 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up145 h145))) (down150 h150)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban145_n261 (_rows : DoubleNear q) : hit145 q → ¬ hit261 q → False :=
  fun h145 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down261 h261)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban145_n331 (_rows : DoubleNear q) : hit145 q → ¬ hit331 q → False :=
  fun h145 h331 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down331 h331)) (rowBound72 _rows)) rfl

theorem ban145_n697 (_rows : DoubleNear q) : hit145 q → ¬ hit697 q → False :=
  fun h145 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up145 h145) (down697 h697)) (rowBound9 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban145_n741 (_rows : DoubleNear q) : hit145 q → ¬ hit741 q → False :=
  fun h145 h741 => Strict.close (Strict.combine (Strict.combine (up145 h145) (down741 h741)) (rowBound55 _rows)) rfl

theorem ban144_391 (_rows : DoubleNear q) : hit144 q → hit391 q → False :=
  fun h144 h391 => Strict.close (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up391 h391))) (rowBound1 _rows)) rfl

theorem ban143_n130 (_rows : DoubleNear q) : hit143 q → ¬ hit130 q → False :=
  fun h143 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down130 h130)) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban143_n131 (_rows : DoubleNear q) : hit143 q → ¬ hit131 q → False :=
  fun h143 h131 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down131 h131)) (rowBound9 _rows)) rfl

theorem ban143_n132 (_rows : DoubleNear q) : hit143 q → ¬ hit132 q → False :=
  fun h143 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down132 h132)) (rowBound0 _rows)) (rowBound66 _rows)) rfl

theorem ban143_n144 (_rows : DoubleNear q) : hit143 q → ¬ hit144 q → False :=
  fun h143 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (down144 h144)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban143_n441 (_rows : DoubleNear q) : hit143 q → ¬ hit441 q → False :=
  fun h143 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down441 h441)) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban143_n453 (_rows : DoubleNear q) : hit143 q → ¬ hit453 q → False :=
  fun h143 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up143 h143) (Strict.weak (up143 h143))) (down453 h453)) (down453 h453)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban143_n697 (_rows : DoubleNear q) : hit143 q → ¬ hit697 q → False :=
  fun h143 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up143 h143) (down697 h697)) (rowBound7 _rows)) (rowBound55 _rows)) rfl

theorem ban142_642 (_rows : DoubleNear q) : hit142 q → hit642 q → False :=
  fun h142 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up642 h642))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban142_413_427_504_574 (_rows : DoubleNear q) : hit142 q → hit413 q → hit427 q → hit504 q → hit574 q → False :=
  fun h142 h413 h427 _h504 _h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up413 h413))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban142_409_427_470_495 (_rows : DoubleNear q) : hit142 q → hit409 q → hit427 q → hit470 q → hit495 q → False :=
  fun h142 h409 h427 h470 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up409 h409))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up470 h470))) (Strict.weak (up495 h495))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban142_391 (_rows : DoubleNear q) : hit142 q → hit391 q → False :=
  fun h142 h391 => Strict.close (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up391 h391))) (rowBound69 _rows)) rfl

theorem ban142_340_372_484 (_rows : DoubleNear q) : hit142 q → hit340 q → hit372 q → hit484 q → False :=
  fun h142 h340 h372 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up340 h340))) (Strict.weak (up372 h372))) (Strict.weak (up484 h484))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban142_324_427_435_470 (_rows : DoubleNear q) : hit142 q → hit324 q → hit427 q → hit435 q → hit470 q → False :=
  fun h142 h324 h427 h435 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up324 h324))) (Strict.weak (up427 h427))) (Strict.weak (up435 h435))) (Strict.weak (up470 h470))) (rowBound0 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban142_317_633_679 (_rows : DoubleNear q) : hit142 q → hit317 q → hit633 q → hit679 q → False :=
  fun h142 _h317 h633 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up633 h633))) (Strict.weak (up679 h679))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban142_317_540_705 (_rows : DoubleNear q) : hit142 q → hit317 q → hit540 q → hit705 q → False :=
  fun h142 h317 h540 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up317 h317))) (Strict.weak (up540 h540))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban142_317_495_633_681_705 (_rows : DoubleNear q) : hit142 q → hit317 q → hit495 q → hit633 q → hit681 q → hit705 q → False :=
  fun h142 h317 h495 h633 h681 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up495 h495))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up681 h681))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban142_317_495_586_633_678_705 (_rows : DoubleNear q) : hit142 q → hit317 q → hit495 q → hit586 q → hit633 q → hit678 q → hit705 q → False :=
  fun h142 h317 h495 h586 h633 h678 _h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up495 h495))) (Strict.weak (up586 h586))) (Strict.weak (up633 h633))) (Strict.weak (up678 h678))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban142_226_317_495_586_633_683_705 (_rows : DoubleNear q) : hit142 q → hit226 q → hit317 q → hit495 q → hit586 q → hit633 q → hit683 q → hit705 q → False :=
  fun h142 h226 h317 h495 h586 h633 h683 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up683 h683))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban142_226_317_495_586_633_682_705 (_rows : DoubleNear q) : hit142 q → hit226 q → hit317 q → hit495 q → hit586 q → hit633 q → hit682 q → hit705 q → False :=
  fun h142 h226 h317 h495 h586 h633 h682 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up226 h226))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up682 h682))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban142_226_317_495_586_633_680_705 (_rows : DoubleNear q) : hit142 q → hit226 q → hit317 q → hit495 q → hit586 q → hit633 q → hit680 q → hit705 q → False :=
  fun h142 h226 h317 h495 h586 h633 h680 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up226 h226))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up586 h586))) (Strict.weak (up586 h586))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up633 h633))) (Strict.weak (up680 h680))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban142_219_324_503_506_624_705 (_rows : DoubleNear q) : hit142 q → hit219 q → hit324 q → hit503 q → hit506 q → hit624 q → hit705 q → False :=
  fun h142 h219 h324 _h503 h506 h624 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban141_n67 (_rows : DoubleNear q) : hit141 q → ¬ hit67 q → False :=
  fun h141 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (down67 h67)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban141_n129 (_rows : DoubleNear q) : hit141 q → ¬ hit129 q → False :=
  fun h141 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down129 h129)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban141_n137 (_rows : DoubleNear q) : hit141 q → ¬ hit137 q → False :=
  fun h141 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (down137 h137)) (rowBound0 _rows)) (rowBound5 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban141_n697 (_rows : DoubleNear q) : hit141 q → ¬ hit697 q → False :=
  fun h141 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up141 h141))) (down697 h697)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban138_n132 (_rows : DoubleNear q) : hit138 q → ¬ hit132 q → False :=
  fun h138 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up138 h138))) (down132 h132)) (down132 h132)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban138_n140 (_rows : DoubleNear q) : hit138 q → ¬ hit140 q → False :=
  fun h138 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down140 h140)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban137_507 (_rows : DoubleNear q) : hit137 q → hit507 q → False :=
  fun h137 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (Strict.weak (up137 h137))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban137_n133 (_rows : DoubleNear q) : hit137 q → ¬ hit133 q → False :=
  fun h137 h133 => Strict.close (Strict.combine (Strict.combine (up137 h137) (down133 h133)) (rowBound54 _rows)) rfl

theorem ban136_n130 (_rows : DoubleNear q) : hit136 q → ¬ hit130 q → False :=
  fun h136 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (Strict.weak (up136 h136))) (down130 h130)) (down130 h130)) (down130 h130)) (down130 h130)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban136_n132 (_rows : DoubleNear q) : hit136 q → ¬ hit132 q → False :=
  fun h136 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down132 h132)) (rowBound6 _rows)) (rowBound58 _rows)) rfl

theorem ban136_n133 (_rows : DoubleNear q) : hit136 q → ¬ hit133 q → False :=
  fun h136 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down133 h133)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban136_n137 (_rows : DoubleNear q) : hit136 q → ¬ hit137 q → False :=
  fun h136 h137 => Strict.close (Strict.combine (Strict.combine (up136 h136) (down137 h137)) (rowBound64 _rows)) rfl

theorem ban136_n261 (_rows : DoubleNear q) : hit136 q → ¬ hit261 q → False :=
  fun h136 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down261 h261)) (rowBound6 _rows)) (rowBound72 _rows)) rfl

theorem ban136_n441 (_rows : DoubleNear q) : hit136 q → ¬ hit441 q → False :=
  fun h136 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down441 h441)) (rowBound6 _rows)) (rowBound66 _rows)) rfl

theorem ban136_n697 (_rows : DoubleNear q) : hit136 q → ¬ hit697 q → False :=
  fun h136 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (Strict.weak (up136 h136))) (down697 h697)) (down697 h697)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban133_427_507 (_rows : DoubleNear q) : hit133 q → hit427 q → hit507 q → False :=
  fun h133 h427 h507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up133 h133))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up507 h507))) (Strict.weak (up507 h507))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban133_317_427_495_603 (_rows : DoubleNear q) : hit133 q → hit317 q → hit427 q → hit495 q → hit603 q → False :=
  fun h133 h317 h427 h495 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up427 h427))) (Strict.weak (up495 h495))) (Strict.weak (up603 h603))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban133_317_344_427_495 (_rows : DoubleNear q) : hit133 q → hit317 q → hit344 q → hit427 q → hit495 q → False :=
  fun h133 h317 h344 h427 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up317 h317))) (Strict.weak (up344 h344))) (Strict.weak (up427 h427))) (Strict.weak (up495 h495))) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban132_633_705 (_rows : DoubleNear q) : hit132 q → hit633 q → hit705 q → False :=
  fun h132 h633 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up633 h633))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban132_603 (_rows : DoubleNear q) : hit132 q → hit603 q → False :=
  fun h132 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up603 h603))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban132_425_504_506_685_713 (_rows : DoubleNear q) : hit132 q → hit425 q → hit504 q → hit506 q → hit685 q → hit713 q → False :=
  fun h132 h425 h504 h506 h685 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up504 h504))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up685 h685))) (Strict.weak (up685 h685))) (Strict.weak (up713 h713))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban132_425_435_506 (_rows : DoubleNear q) : hit132 q → hit425 q → hit435 q → hit506 q → False :=
  fun h132 h425 h435 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up425 h425))) (Strict.weak (up435 h435))) (Strict.weak (up506 h506))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban132_391 (_rows : DoubleNear q) : hit132 q → hit391 q → False :=
  fun h132 h391 => Strict.close (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up391 h391))) (rowBound64 _rows)) rfl

theorem ban132_344 (_rows : DoubleNear q) : hit132 q → hit344 q → False :=
  fun h132 h344 => Strict.close (Strict.combine (up132 h132) (Strict.weak (up344 h344))) rfl

theorem ban132_327 (_rows : DoubleNear q) : hit132 q → hit327 q → False :=
  fun h132 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up327 h327))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban132_324_587_652 (_rows : DoubleNear q) : hit132 q → hit324 q → hit587 q → hit652 q → False :=
  fun h132 h324 h587 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up324 h324))) (Strict.weak (up587 h587))) (Strict.weak (up652 h652))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban132_324_506_624_705 (_rows : DoubleNear q) : hit132 q → hit324 q → hit506 q → hit624 q → hit705 q → False :=
  fun h132 h324 h506 h624 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban132_324_372_705 (_rows : DoubleNear q) : hit132 q → hit324 q → hit372 q → hit705 q → False :=
  fun h132 h324 h372 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up324 h324))) (Strict.weak (up372 h372))) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound45 _rows)) rfl

theorem ban132_183_246_347 (_rows : DoubleNear q) : hit132 q → hit183 q → hit246 q → hit347 q → False :=
  fun h132 h183 h246 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up183 h183))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound44 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban132_181_246_249_347_590 (_rows : DoubleNear q) : hit132 q → hit181 q → hit246 q → hit249 q → hit347 q → hit590 q → False :=
  fun h132 h181 h246 _h249 h347 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up132 h132))) (Strict.weak (up181 h181))) (Strict.weak (up246 h246))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up590 h590))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban132_168_246_249_347 (_rows : DoubleNear q) : hit132 q → hit168 q → hit246 q → hit249 q → hit347 q → False :=
  fun h132 h168 h246 _h249 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up168 h168))) (Strict.weak (up246 h246))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban132_166_246_347 (_rows : DoubleNear q) : hit132 q → hit166 q → hit246 q → hit347 q → False :=
  fun h132 h166 h246 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up166 h166))) (Strict.weak (up246 h246))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban132_162_347_427_503_737 (_rows : DoubleNear q) : hit132 q → hit162 q → hit347 q → hit427 q → hit503 q → hit737 q → False :=
  fun h132 h162 h347 h427 h503 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (Strict.weak (up162 h162))) (Strict.weak (up347 h347))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up503 h503))) (Strict.weak (up737 h737))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban131_603 (_rows : DoubleNear q) : hit131 q → hit603 q → False :=
  fun h131 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up603 h603))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban131_317_642 (_rows : DoubleNear q) : hit131 q → hit317 q → hit642 q → False :=
  fun h131 h317 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up317 h317))) (Strict.weak (up642 h642))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban131_317_495_642 (_rows : DoubleNear q) : hit131 q → hit317 q → hit495 q → hit642 q → False :=
  fun h131 h317 _h495 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up317 h317))) (Strict.weak (up642 h642))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban131_317_495_633_705 (_rows : DoubleNear q) : hit131 q → hit317 q → hit495 q → hit633 q → hit705 q → False :=
  fun h131 h317 h495 h633 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up495 h495))) (Strict.weak (up633 h633))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban131_317_344_495 (_rows : DoubleNear q) : hit131 q → hit317 q → hit344 q → hit495 q → False :=
  fun h131 h317 h344 _h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up317 h317))) (Strict.weak (up344 h344))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban131_281_427 (_rows : DoubleNear q) : hit131 q → hit281 q → hit427 q → False :=
  fun h131 h281 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (Strict.weak (up281 h281))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban131_n130 (_rows : DoubleNear q) : hit131 q → ¬ hit130 q → False :=
  fun h131 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down130 h130)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban130_327 (_rows : DoubleNear q) : hit130 q → hit327 q → False :=
  fun h130 h327 => Strict.close (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up327 h327))) (rowBound66 _rows)) rfl

theorem ban130_317_495_642 (_rows : DoubleNear q) : hit130 q → hit317 q → hit495 q → hit642 q → False :=
  fun h130 h317 _h495 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up317 h317))) (Strict.weak (up642 h642))) (rowBound62 _rows)) rfl

theorem ban130_316_347_720 (_rows : DoubleNear q) : hit130 q → hit316 q → hit347 q → hit720 q → False :=
  fun h130 h316 h347 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up316 h316))) (Strict.weak (up347 h347))) (Strict.weak (up720 h720))) rfl

theorem ban130_307_347_427 (_rows : DoubleNear q) : hit130 q → hit307 q → hit347 q → hit427 q → False :=
  fun h130 h307 h347 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up307 h307))) (Strict.weak (up347 h347))) (Strict.weak (up427 h427))) (rowBound54 _rows)) rfl

theorem ban130_n132 (_rows : DoubleNear q) : hit130 q → ¬ hit132 q → False :=
  fun h130 h132 => Strict.close (Strict.combine (Strict.combine (up130 h130) (down132 h132)) (rowBound6 _rows)) rfl

theorem ban129_633_706 (_rows : DoubleNear q) : hit129 q → hit633 q → hit706 q → False :=
  fun h129 h633 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up633 h633))) (Strict.weak (up706 h706))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban129_603 (_rows : DoubleNear q) : hit129 q → hit603 q → False :=
  fun h129 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up603 h603))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban129_391 (_rows : DoubleNear q) : hit129 q → hit391 q → False :=
  fun h129 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up391 h391))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban129_355_495 (_rows : DoubleNear q) : hit129 q → hit355 q → hit495 q → False :=
  fun h129 h355 _h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up355 h355))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban129_344 (_rows : DoubleNear q) : hit129 q → hit344 q → False :=
  fun h129 h344 => Strict.close (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up344 h344))) (rowBound62 _rows)) rfl

theorem ban129_327 (_rows : DoubleNear q) : hit129 q → hit327 q → False :=
  fun h129 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up327 h327))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban129_324_503_506_624_705 (_rows : DoubleNear q) : hit129 q → hit324 q → hit503 q → hit506 q → hit624 q → hit705 q → False :=
  fun h129 h324 h503 h506 h624 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up503 h503))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban129_324_492_506_569_705 (_rows : DoubleNear q) : hit129 q → hit324 q → hit492 q → hit506 q → hit569 q → hit705 q → False :=
  fun h129 h324 h492 h506 h569 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up492 h492))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up506 h506))) (Strict.weak (up569 h569))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban129_299_586 (_rows : DoubleNear q) : hit129 q → hit299 q → hit586 q → False :=
  fun h129 h299 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up299 h299))) (Strict.weak (up586 h586))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) rfl

theorem ban129_261_316_470_586 (_rows : DoubleNear q) : hit129 q → hit261 q → hit316 q → hit470 q → hit586 q → False :=
  fun h129 h261 h316 h470 h586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up316 h316))) (Strict.weak (up470 h470))) (Strict.weak (up586 h586))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban129_n130 (_rows : DoubleNear q) : hit129 q → ¬ hit130 q → False :=
  fun h129 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down130 h130)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban129_n131 (_rows : DoubleNear q) : hit129 q → ¬ hit131 q → False :=
  fun h129 h131 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down131 h131)) (rowBound64 _rows)) rfl

theorem ban129_n132 (_rows : DoubleNear q) : hit129 q → ¬ hit132 q → False :=
  fun h129 h132 => Strict.close (Strict.combine (Strict.combine (up129 h129) (down132 h132)) (rowBound62 _rows)) rfl

theorem ban129_n697 (_rows : DoubleNear q) : hit129 q → ¬ hit697 q → False :=
  fun h129 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down697 h697)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban128_327 (_rows : DoubleNear q) : hit128 q → hit327 q → False :=
  fun h128 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up128 h128))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban128_317_427_633_706 (_rows : DoubleNear q) : hit128 q → hit317 q → hit427 q → hit633 q → hit706 q → False :=
  fun h128 h317 h427 h633 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up427 h427))) (Strict.weak (up633 h633))) (Strict.weak (up706 h706))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban128_317_355_427 (_rows : DoubleNear q) : hit128 q → hit317 q → hit355 q → hit427 q → False :=
  fun h128 h317 h355 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up317 h317))) (Strict.weak (up355 h355))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban128_261_347_640 (_rows : DoubleNear q) : hit128 q → hit261 q → hit347 q → hit640 q → False :=
  fun h128 h261 h347 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (Strict.weak (up261 h261))) (Strict.weak (up347 h347))) (Strict.weak (up640 h640))) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban128_n133 (_rows : DoubleNear q) : hit128 q → ¬ hit133 q → False :=
  fun h128 h133 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down133 h133)) (rowBound64 _rows)) rfl

theorem ban128_n453 (_rows : DoubleNear q) : hit128 q → ¬ hit453 q → False :=
  fun h128 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down453 h453)) (rowBound6 _rows)) (rowBound72 _rows)) rfl

theorem ban128_n736 (_rows : DoubleNear q) : hit128 q → ¬ hit736 q → False :=
  fun h128 h736 => Strict.close (Strict.combine (Strict.combine (up128 h128) (down736 h736)) (rowBound55 _rows)) rfl

theorem ban127_436 (_rows : DoubleNear q) : hit127 q → hit436 q → False :=
  fun h127 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up436 h436))) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban127_n128 (_rows : DoubleNear q) : hit127 q → ¬ hit128 q → False :=
  fun h127 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down128 h128)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban127_n130 (_rows : DoubleNear q) : hit127 q → ¬ hit130 q → False :=
  fun h127 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down130 h130)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban127_n131 (_rows : DoubleNear q) : hit127 q → ¬ hit131 q → False :=
  fun h127 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down131 h131)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban127_n133 (_rows : DoubleNear q) : hit127 q → ¬ hit133 q → False :=
  fun h127 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down133 h133)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban127_n482 (_rows : DoubleNear q) : hit127 q → ¬ hit482 q → False :=
  fun h127 h482 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down482 h482)) (rowBound72 _rows)) rfl

theorem ban127_n527 (_rows : DoubleNear q) : hit127 q → ¬ hit527 q → False :=
  fun h127 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down527 h527)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban127_n735 (_rows : DoubleNear q) : hit127 q → ¬ hit735 q → False :=
  fun h127 h735 => Strict.close (Strict.combine (Strict.combine (up127 h127) (down735 h735)) (rowBound55 _rows)) rfl

theorem ban127_n737 (_rows : DoubleNear q) : hit127 q → ¬ hit737 q → False :=
  fun h127 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down737 h737)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban126_717 (_rows : DoubleNear q) : hit126 q → hit717 q → False :=
  fun h126 h717 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up717 h717))) (rowBound68 _rows)) rfl

theorem ban126_660_706 (_rows : DoubleNear q) : hit126 q → hit660 q → hit706 q → False :=
  fun h126 h660 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up660 h660))) (Strict.weak (up706 h706))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban126_654 (_rows : DoubleNear q) : hit126 q → hit654 q → False :=
  fun h126 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up654 h654))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban126_642 (_rows : DoubleNear q) : hit126 q → hit642 q → False :=
  fun h126 h642 => Strict.close (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up642 h642))) (rowBound62 _rows)) rfl

theorem ban126_633_705 (_rows : DoubleNear q) : hit126 q → hit633 q → hit705 q → False :=
  fun h126 h633 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up633 h633))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban126_541_610 (_rows : DoubleNear q) : hit126 q → hit541 q → hit610 q → False :=
  fun h126 h541 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up541 h541))) (Strict.weak (up610 h610))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban126_436_470 (_rows : DoubleNear q) : hit126 q → hit436 q → hit470 q → False :=
  fun h126 h436 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up470 h470))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban126_427_470_503_706 (_rows : DoubleNear q) : hit126 q → hit427 q → hit470 q → hit503 q → hit706 q → False :=
  fun h126 h427 h470 h503 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up470 h470))) (Strict.weak (up503 h503))) (Strict.weak (up706 h706))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban126_409_427_515 (_rows : DoubleNear q) : hit126 q → hit409 q → hit427 q → hit515 q → False :=
  fun h126 h409 h427 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up409 h409))) (Strict.weak (up427 h427))) (Strict.weak (up515 h515))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban126_397 (_rows : DoubleNear q) : hit126 q → hit397 q → False :=
  fun h126 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up397 h397))) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban126_391 (_rows : DoubleNear q) : hit126 q → hit391 q → False :=
  fun h126 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up391 h391))) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban126_372_705 (_rows : DoubleNear q) : hit126 q → hit372 q → hit705 q → False :=
  fun h126 h372 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up372 h372))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban126_331_641 (_rows : DoubleNear q) : hit126 q → hit331 q → hit641 q → False :=
  fun h126 h331 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up331 h331))) (Strict.weak (up641 h641))) (rowBound55 _rows)) rfl

theorem ban126_327 (_rows : DoubleNear q) : hit126 q → hit327 q → False :=
  fun h126 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up327 h327))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban126_317_603 (_rows : DoubleNear q) : hit126 q → hit317 q → hit603 q → False :=
  fun h126 h317 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up317 h317))) (Strict.weak (up603 h603))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban126_317_427_634_708_751 (_rows : DoubleNear q) : hit126 q → hit317 q → hit427 q → hit634 q → hit708 q → hit751 q → False :=
  fun h126 h317 h427 h634 h708 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up634 h634))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (Strict.weak (up751 h751))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban126_317_361_427 (_rows : DoubleNear q) : hit126 q → hit317 q → hit361 q → hit427 q → False :=
  fun h126 h317 h361 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up317 h317))) (Strict.weak (up361 h361))) (Strict.weak (up361 h361))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban126_281_427 (_rows : DoubleNear q) : hit126 q → hit281 q → hit427 q → False :=
  fun h126 h281 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up281 h281))) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) rfl

theorem ban126_261_427_470 (_rows : DoubleNear q) : hit126 q → hit261 q → hit427 q → hit470 q → False :=
  fun h126 h261 h427 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up261 h261))) (Strict.weak (up427 h427))) (Strict.weak (up470 h470))) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban126_261_347_472_640 (_rows : DoubleNear q) : hit126 q → hit261 q → hit347 q → hit472 q → hit640 q → False :=
  fun h126 h261 h347 h472 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up472 h472))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban126_261_347_468_640 (_rows : DoubleNear q) : hit126 q → hit261 q → hit347 q → hit468 q → hit640 q → False :=
  fun h126 h261 h347 h468 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up261 h261))) (Strict.weak (up347 h347))) (Strict.weak (up468 h468))) (Strict.weak (up640 h640))) (rowBound55 _rows)) rfl

theorem ban126_214 (_rows : DoubleNear q) : hit126 q → hit214 q → False :=
  fun h126 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up214 h214))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban126_183_705 (_rows : DoubleNear q) : hit126 q → hit183 q → hit705 q → False :=
  fun h126 h183 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up183 h183))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban126_163_610 (_rows : DoubleNear q) : hit126 q → hit163 q → hit610 q → False :=
  fun h126 h163 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up163 h163))) (Strict.weak (up610 h610))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban126_162_427_482 (_rows : DoubleNear q) : hit126 q → hit162 q → hit427 q → hit482 q → False :=
  fun h126 h162 h427 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (Strict.weak (up162 h162))) (Strict.weak (up427 h427))) (Strict.weak (up482 h482))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) rfl

theorem ban126_n148 (_rows : DoubleNear q) : hit126 q → ¬ hit148 q → False :=
  fun h126 h148 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down148 h148)) (rowBound62 _rows)) rfl

theorem ban126_n154 (_rows : DoubleNear q) : hit126 q → ¬ hit154 q → False :=
  fun h126 h154 => Strict.close (Strict.combine (Strict.combine (up126 h126) (down154 h154)) (rowBound68 _rows)) rfl

theorem ban125_n129 (_rows : DoubleNear q) : hit125 q → ¬ hit129 q → False :=
  fun h125 h129 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down129 h129)) (rowBound48 _rows)) rfl

theorem ban125_n131 (_rows : DoubleNear q) : hit125 q → ¬ hit131 q → False :=
  fun h125 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down131 h131)) (rowBound48 _rows)) (rowBound64 _rows)) rfl

theorem ban125_n132 (_rows : DoubleNear q) : hit125 q → ¬ hit132 q → False :=
  fun h125 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (Strict.weak (up125 h125))) (down132 h132)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban125_n137 (_rows : DoubleNear q) : hit125 q → ¬ hit137 q → False :=
  fun h125 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down137 h137)) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban125_n145 (_rows : DoubleNear q) : hit125 q → ¬ hit145 q → False :=
  fun h125 h145 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down145 h145)) (rowBound6 _rows)) rfl

theorem ban125_n146 (_rows : DoubleNear q) : hit125 q → ¬ hit146 q → False :=
  fun h125 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down146 h146)) (rowBound6 _rows)) (rowBound74 _rows)) rfl

theorem ban125_n148 (_rows : DoubleNear q) : hit125 q → ¬ hit148 q → False :=
  fun h125 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down148 h148)) (rowBound6 _rows)) (rowBound70 _rows)) rfl

theorem ban125_n150 (_rows : DoubleNear q) : hit125 q → ¬ hit150 q → False :=
  fun h125 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (down150 h150)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound72 _rows)) rfl

theorem ban125_n331 (_rows : DoubleNear q) : hit125 q → ¬ hit331 q → False :=
  fun h125 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down331 h331)) (rowBound6 _rows)) (rowBound72 _rows)) rfl

theorem ban125_n441 (_rows : DoubleNear q) : hit125 q → ¬ hit441 q → False :=
  fun h125 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (down441 h441)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban125_n697 (_rows : DoubleNear q) : hit125 q → ¬ hit697 q → False :=
  fun h125 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up125 h125))) (down697 h697)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban125_n732 (_rows : DoubleNear q) : hit125 q → ¬ hit732 q → False :=
  fun h125 h732 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down732 h732)) (rowBound55 _rows)) rfl

theorem ban125_n741 (_rows : DoubleNear q) : hit125 q → ¬ hit741 q → False :=
  fun h125 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down741 h741)) (rowBound6 _rows)) (rowBound55 _rows)) rfl

theorem ban124_610 (_rows : DoubleNear q) : hit124 q → hit610 q → False :=
  fun h124 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up610 h610))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban124_261_347_580_640 (_rows : DoubleNear q) : hit124 q → hit261 q → hit347 q → hit580 q → hit640 q → False :=
  fun h124 h261 h347 h580 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up580 h580))) (Strict.weak (up580 h580))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban124_261_347_578_640 (_rows : DoubleNear q) : hit124 q → hit261 q → hit347 q → hit578 q → hit640 q → False :=
  fun h124 h261 h347 h578 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up347 h347))) (Strict.weak (up578 h578))) (Strict.weak (up640 h640))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban124_261_347_575_640 (_rows : DoubleNear q) : hit124 q → hit261 q → hit347 q → hit575 q → hit640 q → False :=
  fun h124 h261 h347 h575 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up347 h347))) (Strict.weak (up575 h575))) (Strict.weak (up640 h640))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban124_261_347_574_581_640 (_rows : DoubleNear q) : hit124 q → hit261 q → hit347 q → hit574 q → hit581 q → hit640 q → False :=
  fun h124 h261 h347 h574 h581 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban124_261_347_571_640 (_rows : DoubleNear q) : hit124 q → hit261 q → hit347 q → hit571 q → hit640 q → False :=
  fun h124 h261 h347 h571 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up347 h347))) (Strict.weak (up571 h571))) (Strict.weak (up640 h640))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban124_261_347_568_640 (_rows : DoubleNear q) : hit124 q → hit261 q → hit347 q → hit568 q → hit640 q → False :=
  fun h124 h261 h347 h568 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up568 h568))) (Strict.weak (up568 h568))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban124_261_347_566_640 (_rows : DoubleNear q) : hit124 q → hit261 q → hit347 q → hit566 q → hit640 q → False :=
  fun h124 h261 h347 h566 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up566 h566))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban124_261_347_468_569 (_rows : DoubleNear q) : hit124 q → hit261 q → hit347 q → hit468 q → hit569 q → False :=
  fun h124 h261 h347 h468 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up261 h261))) (Strict.weak (up347 h347))) (Strict.weak (up468 h468))) (Strict.weak (up569 h569))) (rowBound55 _rows)) rfl

theorem ban124_249_261_347_640 (_rows : DoubleNear q) : hit124 q → hit249 q → hit261 q → hit347 q → hit640 q → False :=
  fun h124 h249 _h261 h347 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (Strict.weak (up124 h124))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban124_n123 (_rows : DoubleNear q) : hit124 q → ¬ hit123 q → False :=
  fun h124 h123 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down123 h123)) (rowBound74 _rows)) rfl

theorem ban124_n147 (_rows : DoubleNear q) : hit124 q → ¬ hit147 q → False :=
  fun h124 h147 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down147 h147)) (rowBound62 _rows)) rfl

theorem ban124_n153 (_rows : DoubleNear q) : hit124 q → ¬ hit153 q → False :=
  fun h124 h153 => Strict.close (Strict.combine (Strict.combine (up124 h124) (down153 h153)) (rowBound68 _rows)) rfl

theorem ban124_n531 (_rows : DoubleNear q) : hit124 q → ¬ hit531 q → False :=
  fun h124 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down531 h531)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban124_n549 (_rows : DoubleNear q) : hit124 q → ¬ hit549 q → False :=
  fun h124 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down549 h549)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban123_603 (_rows : DoubleNear q) : hit123 q → hit603 q → False :=
  fun h123 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up603 h603))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban123_368_717 (_rows : DoubleNear q) : hit123 q → hit368 q → hit717 q → False :=
  fun h123 h368 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up368 h368))) (Strict.weak (up717 h717))) (rowBound44 _rows)) rfl

theorem ban123_344 (_rows : DoubleNear q) : hit123 q → hit344 q → False :=
  fun h123 h344 => Strict.close (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up344 h344))) (rowBound44 _rows)) rfl

theorem ban123_324_506_572_624_705 (_rows : DoubleNear q) : hit123 q → hit324 q → hit506 q → hit572 q → hit624 q → hit705 q → False :=
  fun h123 h324 h506 h572 h624 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up506 h506))) (Strict.weak (up572 h572))) (Strict.weak (up624 h624))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban123_n132 (_rows : DoubleNear q) : hit123 q → ¬ hit132 q → False :=
  fun h123 h132 => Strict.close (Strict.combine (Strict.combine (up123 h123) (down132 h132)) (rowBound44 _rows)) rfl

theorem ban122_705 (_rows : DoubleNear q) : hit122 q → hit705 q → False :=
  fun h122 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban122_n25 (_rows : DoubleNear q) : hit122 q → ¬ hit25 q → False :=
  fun h122 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down25 h25)) (rowBound44 _rows)) (rowBound72 _rows)) rfl

theorem ban122_n123 (_rows : DoubleNear q) : hit122 q → ¬ hit123 q → False :=
  fun h122 h123 => Strict.close (Strict.combine (Strict.combine (up122 h122) (down123 h123)) (rowBound76 _rows)) rfl

theorem ban122_n132 (_rows : DoubleNear q) : hit122 q → ¬ hit132 q → False :=
  fun h122 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down132 h132)) (rowBound44 _rows)) (rowBound76 _rows)) rfl

theorem ban122_n530 (_rows : DoubleNear q) : hit122 q → ¬ hit530 q → False :=
  fun h122 h530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down530 h530)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban122_n548 (_rows : DoubleNear q) : hit122 q → ¬ hit548 q → False :=
  fun h122 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down548 h548)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban122_n758 (_rows : DoubleNear q) : hit122 q → ¬ hit758 q → False :=
  fun h122 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down758 h758)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban121_391_574 (_rows : DoubleNear q) : hit121 q → hit391 q → hit574 q → False :=
  fun h121 h391 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up391 h391))) (Strict.weak (up574 h574))) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban121_343_574 (_rows : DoubleNear q) : hit121 q → hit343 q → hit574 q → False :=
  fun h121 h343 h574 => Strict.close (Strict.combine (Strict.combine (up121 h121) (Strict.weak (up343 h343))) (Strict.weak (up574 h574))) rfl

theorem ban121_n748 (_rows : DoubleNear q) : hit121 q → ¬ hit748 q → False :=
  fun h121 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down748 h748)) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban120_553 (_rows : DoubleNear q) : hit120 q → hit553 q → False :=
  fun h120 h553 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up553 h553))) (rowBound72 _rows)) rfl

theorem ban120_372_558 (_rows : DoubleNear q) : hit120 q → hit372 q → hit558 q → False :=
  fun h120 h372 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up372 h372))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban120_343_558 (_rows : DoubleNear q) : hit120 q → hit343 q → hit558 q → False :=
  fun h120 h343 h558 => Strict.close (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up343 h343))) (Strict.weak (up558 h558))) rfl

theorem ban118_483 (_rows : DoubleNear q) : hit118 q → hit483 q → False :=
  fun h118 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up483 h483))) (rowBound72 _rows)) (rowBound74 _rows)) rfl

theorem ban118_427_507_574 (_rows : DoubleNear q) : hit118 q → hit427 q → hit507 q → hit574 q → False :=
  fun h118 h427 h507 _h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up507 h507))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound74 _rows)) rfl

theorem ban118_343_484 (_rows : DoubleNear q) : hit118 q → hit343 q → hit484 q → False :=
  fun h118 h343 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up343 h343))) (Strict.weak (up484 h484))) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban118_317_495_586_642 (_rows : DoubleNear q) : hit118 q → hit317 q → hit495 q → hit586 q → hit642 q → False :=
  fun h118 h317 _h495 _h586 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up317 h317))) (Strict.weak (up642 h642))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound74 _rows)) rfl

theorem ban118_316_504_574 (_rows : DoubleNear q) : hit118 q → hit316 q → hit504 q → hit574 q → False :=
  fun h118 h316 _h504 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up316 h316))) (Strict.weak (up574 h574))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban118_n121 (_rows : DoubleNear q) : hit118 q → ¬ hit121 q → False :=
  fun h118 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down121 h121)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban118_n147 (_rows : DoubleNear q) : hit118 q → ¬ hit147 q → False :=
  fun h118 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down147 h147)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban117_427_507_705 (_rows : DoubleNear q) : hit117 q → hit427 q → hit507 q → hit705 q → False :=
  fun h117 h427 h507 _h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up507 h507))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) (rowBound76 _rows)) rfl

theorem ban117_427_483_504 (_rows : DoubleNear q) : hit117 q → hit427 q → hit483 q → hit504 q → False :=
  fun h117 _h427 h483 _h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up483 h483))) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban117_425_504_574 (_rows : DoubleNear q) : hit117 q → hit425 q → hit504 q → hit574 q → False :=
  fun h117 h425 h504 _h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up425 h425))) (Strict.weak (up425 h425))) (Strict.weak (up504 h504))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound76 _rows)) rfl

theorem ban117_317_495_558_641 (_rows : DoubleNear q) : hit117 q → hit317 q → hit495 q → hit558 q → hit641 q → False :=
  fun h117 h317 h495 h558 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up117 h117))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (Strict.weak (up558 h558))) (Strict.weak (up558 h558))) (Strict.weak (up641 h641))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban117_316_503_558 (_rows : DoubleNear q) : hit117 q → hit316 q → hit503 q → hit558 q → False :=
  fun h117 h316 _h503 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (Strict.weak (up316 h316))) (Strict.weak (up558 h558))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban117_n120 (_rows : DoubleNear q) : hit117 q → ¬ hit120 q → False :=
  fun h117 h120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down120 h120)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban117_n146 (_rows : DoubleNear q) : hit117 q → ¬ hit146 q → False :=
  fun h117 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down146 h146)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban117_n350 (_rows : DoubleNear q) : hit117 q → ¬ hit350 q → False :=
  fun h117 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down350 h350)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban117_n756 (_rows : DoubleNear q) : hit117 q → ¬ hit756 q → False :=
  fun h117 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down756 h756)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound58 _rows)) rfl

theorem ban117_n757 (_rows : DoubleNear q) : hit117 q → ¬ hit757 q → False :=
  fun h117 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down757 h757)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban115_427 (_rows : DoubleNear q) : hit115 q → hit427 q → False :=
  fun h115 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up427 h427))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban115_n58 (_rows : DoubleNear q) : hit115 q → ¬ hit58 q → False :=
  fun h115 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down58 h58)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban115_n697 (_rows : DoubleNear q) : hit115 q → ¬ hit697 q → False :=
  fun h115 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up115 h115) (Strict.weak (up115 h115))) (down697 h697)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) rfl

theorem ban113_427 (_rows : DoubleNear q) : hit113 q → hit427 q → False :=
  fun h113 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (Strict.weak (up427 h427))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban113_n58 (_rows : DoubleNear q) : hit113 q → ¬ hit58 q → False :=
  fun h113 h58 => Strict.close (Strict.combine (Strict.combine (up113 h113) (down58 h58)) (rowBound72 _rows)) rfl

theorem ban113_n697 (_rows : DoubleNear q) : hit113 q → ¬ hit697 q → False :=
  fun h113 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down697 h697)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban112_642 (_rows : DoubleNear q) : hit112 q → hit642 q → False :=
  fun h112 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up642 h642))) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem ban112_641 (_rows : DoubleNear q) : hit112 q → hit641 q → False :=
  fun h112 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up641 h641))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban112_391 (_rows : DoubleNear q) : hit112 q → hit391 q → False :=
  fun h112 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up391 h391))) (rowBound64 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban112_372_558 (_rows : DoubleNear q) : hit112 q → hit372 q → hit558 q → False :=
  fun h112 h372 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up372 h372))) (Strict.weak (up558 h558))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban112_355_484_662 (_rows : DoubleNear q) : hit112 q → hit355 q → hit484 q → hit662 q → False :=
  fun h112 h355 h484 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up355 h355))) (Strict.weak (up355 h355))) (Strict.weak (up484 h484))) (Strict.weak (up662 h662))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban112_355_366_484 (_rows : DoubleNear q) : hit112 q → hit355 q → hit366 q → hit484 q → False :=
  fun h112 h355 h366 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up355 h355))) (Strict.weak (up366 h366))) (Strict.weak (up484 h484))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban112_343 (_rows : DoubleNear q) : hit112 q → hit343 q → False :=
  fun h112 h343 => Strict.close (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up343 h343))) (rowBound69 _rows)) rfl

theorem ban112_331_355_427 (_rows : DoubleNear q) : hit112 q → hit331 q → hit355 q → hit427 q → False :=
  fun h112 h331 h355 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up331 h331))) (Strict.weak (up355 h355))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban112_324_606_717 (_rows : DoubleNear q) : hit112 q → hit324 q → hit606 q → hit717 q → False :=
  fun h112 _h324 h606 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up606 h606))) (Strict.weak (up606 h606))) (Strict.weak (up717 h717))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban112_317_586_717 (_rows : DoubleNear q) : hit112 q → hit317 q → hit586 q → hit717 q → False :=
  fun h112 _h317 _h586 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up717 h717))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem ban112_317_570_661 (_rows : DoubleNear q) : hit112 q → hit317 q → hit570 q → hit661 q → False :=
  fun h112 h317 h570 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up570 h570))) (Strict.weak (up661 h661))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban112_317_558_660 (_rows : DoubleNear q) : hit112 q → hit317 q → hit558 q → hit660 q → False :=
  fun h112 h317 _h558 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up317 h317))) (Strict.weak (up660 h660))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban112_317_360_427_495 (_rows : DoubleNear q) : hit112 q → hit317 q → hit360 q → hit427 q → hit495 q → False :=
  fun h112 h317 h360 h427 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up317 h317))) (Strict.weak (up360 h360))) (Strict.weak (up360 h360))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up495 h495))) (Strict.weak (up495 h495))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban112_317_355_663 (_rows : DoubleNear q) : hit112 q → hit317 q → hit355 q → hit663 q → False :=
  fun h112 h317 h355 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up317 h317))) (Strict.weak (up355 h355))) (Strict.weak (up663 h663))) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban112_317_355_590 (_rows : DoubleNear q) : hit112 q → hit317 q → hit355 q → hit590 q → False :=
  fun h112 h317 h355 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up355 h355))) (Strict.weak (up590 h590))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban112_215 (_rows : DoubleNear q) : hit112 q → hit215 q → False :=
  fun h112 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up215 h215))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban112_205 (_rows : DoubleNear q) : hit112 q → hit205 q → False :=
  fun h112 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up205 h205))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban112_195_317_427 (_rows : DoubleNear q) : hit112 q → hit195 q → hit317 q → hit427 q → False :=
  fun h112 h195 _h317 _h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up112 h112))) (Strict.weak (up195 h195))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) (rowBound72 _rows)) rfl

theorem ban112_183_317_558 (_rows : DoubleNear q) : hit112 q → hit183 q → hit317 q → hit558 q → False :=
  fun h112 h183 h317 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up183 h183))) (Strict.weak (up317 h317))) (Strict.weak (up558 h558))) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban112_181_427 (_rows : DoubleNear q) : hit112 q → hit181 q → hit427 q → False :=
  fun h112 h181 _h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up181 h181))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound76 _rows)) rfl

theorem ban112_163_317_570 (_rows : DoubleNear q) : hit112 q → hit163 q → hit317 q → hit570 q → False :=
  fun h112 h163 h317 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up163 h163))) (Strict.weak (up317 h317))) (Strict.weak (up570 h570))) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban112_162_427 (_rows : DoubleNear q) : hit112 q → hit162 q → hit427 q → False :=
  fun h112 h162 _h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (Strict.weak (up162 h162))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound74 _rows)) rfl

theorem ban112_156_317_427 (_rows : DoubleNear q) : hit112 q → hit156 q → hit317 q → hit427 q → False :=
  fun _h112 h156 h317 _h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up317 h317))) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban112_n126 (_rows : DoubleNear q) : hit112 q → ¬ hit126 q → False :=
  fun h112 h126 => Strict.close (Strict.combine (Strict.combine (up112 h112) (down126 h126)) (rowBound68 _rows)) rfl

theorem ban112_n132 (_rows : DoubleNear q) : hit112 q → ¬ hit132 q → False :=
  fun h112 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down132 h132)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban112_n346 (_rows : DoubleNear q) : hit112 q → ¬ hit346 q → False :=
  fun h112 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down346 h346)) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban112_n441 (_rows : DoubleNear q) : hit112 q → ¬ hit441 q → False :=
  fun h112 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down441 h441)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound69 _rows)) rfl

theorem ban112_n697 (_rows : DoubleNear q) : hit112 q → ¬ hit697 q → False :=
  fun h112 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down697 h697)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound69 _rows)) rfl

theorem ban111_483 (_rows : DoubleNear q) : hit111 q → hit483 q → False :=
  fun h111 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up483 h483))) (rowBound64 _rows)) (rowBound72 _rows)) rfl

theorem ban111_372_558 (_rows : DoubleNear q) : hit111 q → hit372 q → hit558 q → False :=
  fun h111 h372 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up372 h372))) (Strict.weak (up558 h558))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban111_343 (_rows : DoubleNear q) : hit111 q → hit343 q → False :=
  fun h111 h343 => Strict.close (Strict.combine (Strict.combine (up111 h111) (Strict.weak (up343 h343))) (rowBound44 _rows)) rfl

theorem ban111_n123 (_rows : DoubleNear q) : hit111 q → ¬ hit123 q → False :=
  fun h111 h123 => Strict.close (Strict.combine (Strict.combine (up111 h111) (down123 h123)) (rowBound68 _rows)) rfl

theorem ban111_n130 (_rows : DoubleNear q) : hit111 q → ¬ hit130 q → False :=
  fun h111 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down130 h130)) (rowBound8 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban111_n441 (_rows : DoubleNear q) : hit111 q → ¬ hit441 q → False :=
  fun h111 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down441 h441)) (rowBound5 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban111_n697 (_rows : DoubleNear q) : hit111 q → ¬ hit697 q → False :=
  fun h111 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down697 h697)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban109_697 (_rows : DoubleNear q) : hit109 q → hit697 q → False :=
  fun h109 h697 => Strict.close (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up697 h697))) (rowBound45 _rows)) rfl

theorem ban109_261_427_739 (_rows : DoubleNear q) : hit109 q → hit261 q → hit427 q → hit739 q → False :=
  fun h109 h261 h427 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up261 h261))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up739 h739))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban109_261_427_736 (_rows : DoubleNear q) : hit109 q → hit261 q → hit427 q → hit736 q → False :=
  fun h109 h261 h427 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up261 h261))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up736 h736))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban109_261_427_733 (_rows : DoubleNear q) : hit109 q → hit261 q → hit427 q → hit733 q → False :=
  fun h109 h261 h427 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up261 h261))) (Strict.weak (up427 h427))) (Strict.weak (up733 h733))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban109_218_427 (_rows : DoubleNear q) : hit109 q → hit218 q → hit427 q → False :=
  fun h109 h218 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up218 h218))) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban109_n68 (_rows : DoubleNear q) : hit109 q → ¬ hit68 q → False :=
  fun h109 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down68 h68)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban109_n343 (_rows : DoubleNear q) : hit109 q → ¬ hit343 q → False :=
  fun h109 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down343 h343)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban109_n370 (_rows : DoubleNear q) : hit109 q → ¬ hit370 q → False :=
  fun h109 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down370 h370)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban109_n506 (_rows : DoubleNear q) : hit109 q → ¬ hit506 q → False :=
  fun h109 h506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (down506 h506)) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban108_112_427 (_rows : DoubleNear q) : hit108 q → hit112 q → hit427 q → False :=
  fun h108 h112 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up112 h112))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban106_574 (_rows : DoubleNear q) : hit106 q → hit574 q → False :=
  fun h106 h574 => Strict.close (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up574 h574))) (rowBound45 _rows)) rfl

theorem ban105_558 (_rows : DoubleNear q) : hit105 q → hit558 q → False :=
  fun h105 h558 => Strict.close (Strict.combine (Strict.combine (up105 h105) (Strict.weak (up558 h558))) (rowBound45 _rows)) rfl

theorem ban103_n56 (_rows : DoubleNear q) : hit103 q → ¬ hit56 q → False :=
  fun h103 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down56 h56)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban103_n68 (_rows : DoubleNear q) : hit103 q → ¬ hit68 q → False :=
  fun h103 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (down68 h68)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem ban103_n343 (_rows : DoubleNear q) : hit103 q → ¬ hit343 q → False :=
  fun h103 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down343 h343)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban103_n355 (_rows : DoubleNear q) : hit103 q → ¬ hit355 q → False :=
  fun h103 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (down355 h355)) (down355 h355)) (rowBound6 _rows)) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) rfl

theorem ban103_n374 (_rows : DoubleNear q) : hit103 q → ¬ hit374 q → False :=
  fun h103 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (down374 h374)) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban99_450 (_rows : DoubleNear q) : hit99 q → hit450 q → False :=
  fun h99 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up450 h450))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban99_441 (_rows : DoubleNear q) : hit99 q → hit441 q → False :=
  fun h99 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up441 h441))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban99_440 (_rows : DoubleNear q) : hit99 q → hit440 q → False :=
  fun h99 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up440 h440))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban99_147_574 (_rows : DoubleNear q) : hit99 q → hit147 q → hit574 q → False :=
  fun h99 h147 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up574 h574))) (Strict.weak (up574 h574))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban99_132 (_rows : DoubleNear q) : hit99 q → hit132 q → False :=
  fun h99 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban99_131 (_rows : DoubleNear q) : hit99 q → hit131 q → False :=
  fun h99 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban99_n84 (_rows : DoubleNear q) : hit99 q → ¬ hit84 q → False :=
  fun h99 h84 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (down84 h84)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban99_n86 (_rows : DoubleNear q) : hit99 q → ¬ hit86 q → False :=
  fun h99 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down86 h86)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban99_n98 (_rows : DoubleNear q) : hit99 q → ¬ hit98 q → False :=
  fun h99 h98 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down98 h98)) (rowBound62 _rows)) rfl

theorem ban99_n343 (_rows : DoubleNear q) : hit99 q → ¬ hit343 q → False :=
  fun h99 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (down343 h343)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) rfl

theorem ban99_n355 (_rows : DoubleNear q) : hit99 q → ¬ hit355 q → False :=
  fun h99 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (down355 h355)) (down355 h355)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban98_438_553 (_rows : DoubleNear q) : hit98 q → hit438 q → hit553 q → False :=
  fun h98 h438 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up438 h438))) (Strict.weak (up553 h553))) (rowBound54 _rows)) rfl

theorem ban98_425_504_574_741 (_rows : DoubleNear q) : hit98 q → hit425 q → hit504 q → hit574 q → hit741 q → False :=
  fun h98 h425 h504 h574 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up425 h425))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban98_215_734 (_rows : DoubleNear q) : hit98 q → hit215 q → hit734 q → False :=
  fun h98 h215 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up215 h215))) (Strict.weak (up734 h734))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban98_112_427 (_rows : DoubleNear q) : hit98 q → hit112 q → hit427 q → False :=
  fun h98 h112 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up112 h112))) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound69 _rows)) rfl

theorem ban97_427 (_rows : DoubleNear q) : hit97 q → hit427 q → False :=
  fun h97 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban97_306_495 (_rows : DoubleNear q) : hit97 q → hit306 q → hit495 q → False :=
  fun h97 h306 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up306 h306))) (Strict.weak (up495 h495))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem ban95_324_438_492_681_713 (_rows : DoubleNear q) : hit95 q → hit324 q → hit438 q → hit492 q → hit681 q → hit713 q → False :=
  fun h95 h324 h438 h492 h681 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up438 h438))) (Strict.weak (up492 h492))) (Strict.weak (up681 h681))) (Strict.weak (up713 h713))) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban95_209_317 (_rows : DoubleNear q) : hit95 q → hit209 q → hit317 q → False :=
  fun h95 h209 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound70 _rows)) rfl

theorem ban95_n89 (_rows : DoubleNear q) : hit95 q → ¬ hit89 q → False :=
  fun h95 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down89 h89)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban95_n98 (_rows : DoubleNear q) : hit95 q → ¬ hit98 q → False :=
  fun h95 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down98 h98)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban95_n355 (_rows : DoubleNear q) : hit95 q → ¬ hit355 q → False :=
  fun h95 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (down355 h355)) (down355 h355)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban93_476 (_rows : DoubleNear q) : hit93 q → hit476 q → False :=
  fun h93 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up476 h476))) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban93_249 (_rows : DoubleNear q) : hit93 q → hit249 q → False :=
  fun h93 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up249 h249))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban93_n340 (_rows : DoubleNear q) : hit93 q → ¬ hit340 q → False :=
  fun h93 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (down340 h340)) (down340 h340)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban92_331_427_558 (_rows : DoubleNear q) : hit92 q → hit331 q → hit427 q → hit558 q → False :=
  fun h92 h331 h427 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up427 h427))) (Strict.weak (up558 h558))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban92_n249 (_rows : DoubleNear q) : hit92 q → ¬ hit249 q → False :=
  fun h92 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down249 h249)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban92_n339 (_rows : DoubleNear q) : hit92 q → ¬ hit339 q → False :=
  fun h92 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (down339 h339)) (down339 h339)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) rfl

theorem ban92_n419 (_rows : DoubleNear q) : hit92 q → ¬ hit419 q → False :=
  fun h92 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down419 h419)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban92_n476 (_rows : DoubleNear q) : hit92 q → ¬ hit476 q → False :=
  fun h92 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down476 h476)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban92_n566 (_rows : DoubleNear q) : hit92 q → ¬ hit566 q → False :=
  fun h92 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (down566 h566)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban90_448 (_rows : DoubleNear q) : hit90 q → hit448 q → False :=
  fun h90 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up448 h448))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban90_441 (_rows : DoubleNear q) : hit90 q → hit441 q → False :=
  fun h90 h441 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up441 h441))) (rowBound45 _rows)) rfl

theorem ban90_261_737 (_rows : DoubleNear q) : hit90 q → hit261 q → hit737 q → False :=
  fun h90 h261 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up261 h261))) (Strict.weak (up737 h737))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban90_261_702 (_rows : DoubleNear q) : hit90 q → hit261 q → hit702 q → False :=
  fun h90 h261 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up261 h261))) (Strict.weak (up702 h702))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban90_261_701 (_rows : DoubleNear q) : hit90 q → hit261 q → hit701 q → False :=
  fun h90 h261 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up261 h261))) (Strict.weak (up701 h701))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban90_261_427_736 (_rows : DoubleNear q) : hit90 q → hit261 q → hit427 q → hit736 q → False :=
  fun h90 h261 h427 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up261 h261))) (Strict.weak (up427 h427))) (Strict.weak (up736 h736))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban90_261_317_542_610_705 (_rows : DoubleNear q) : hit90 q → hit261 q → hit317 q → hit542 q → hit610 q → hit705 q → False :=
  fun h90 h261 h317 h542 h610 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up261 h261))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up542 h542))) (Strict.weak (up610 h610))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban90_246_249_347_754 (_rows : DoubleNear q) : hit90 q → hit246 q → hit249 q → hit347 q → hit754 q → False :=
  fun h90 h246 h249 h347 h754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up754 h754))) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban90_246_249_347_752 (_rows : DoubleNear q) : hit90 q → hit246 q → hit249 q → hit347 q → hit752 q → False :=
  fun h90 h246 h249 h347 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up249 h249))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up752 h752))) (rowBound0 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) (rowBound78 _rows)) rfl

theorem ban90_246_249_347_697_759 (_rows : DoubleNear q) : hit90 q → hit246 q → hit249 q → hit347 q → hit697 q → hit759 q → False :=
  fun h90 h246 h249 h347 h697 h759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up697 h697))) (Strict.weak (up759 h759))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban90_246_249_347_697_758 (_rows : DoubleNear q) : hit90 q → hit246 q → hit249 q → hit347 q → hit697 q → hit758 q → False :=
  fun h90 h246 h249 h347 h697 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up697 h697))) (Strict.weak (up758 h758))) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban90_246_249_347_697_756 (_rows : DoubleNear q) : hit90 q → hit246 q → hit249 q → hit347 q → hit697 q → hit756 q → False :=
  fun h90 h246 h249 h347 h697 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up697 h697))) (Strict.weak (up756 h756))) (rowBound0 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) rfl

theorem ban90_246_249_347_697_753 (_rows : DoubleNear q) : hit90 q → hit246 q → hit249 q → hit347 q → hit697 q → hit753 q → False :=
  fun h90 h246 h249 h347 h697 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up249 h249))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up697 h697))) (Strict.weak (up753 h753))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban90_150 (_rows : DoubleNear q) : hit90 q → hit150 q → False :=
  fun h90 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up150 h150))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban90_149_427 (_rows : DoubleNear q) : hit90 q → hit149 q → hit427 q → False :=
  fun h90 h149 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up149 h149))) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound68 _rows)) rfl

theorem ban90_145_261_427 (_rows : DoubleNear q) : hit90 q → hit145 q → hit261 q → hit427 q → False :=
  fun h90 h145 _h261 _h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up145 h145))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban90_132_436 (_rows : DoubleNear q) : hit90 q → hit132 q → hit436 q → False :=
  fun h90 h132 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up132 h132))) (Strict.weak (up436 h436))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban90_126_436 (_rows : DoubleNear q) : hit90 q → hit126 q → hit436 q → False :=
  fun h90 h126 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up126 h126))) (Strict.weak (up436 h436))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban90_126_409_427 (_rows : DoubleNear q) : hit90 q → hit126 q → hit409 q → hit427 q → False :=
  fun h90 h126 h409 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up126 h126))) (Strict.weak (up409 h409))) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban90_126_249_340 (_rows : DoubleNear q) : hit90 q → hit126 q → hit249 q → hit340 q → False :=
  fun h90 h126 h249 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up126 h126))) (Strict.weak (up249 h249))) (Strict.weak (up340 h340))) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban90_126_162_427 (_rows : DoubleNear q) : hit90 q → hit126 q → hit162 q → hit427 q → False :=
  fun h90 h126 h162 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up162 h162))) (Strict.weak (up427 h427))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban90_120_427 (_rows : DoubleNear q) : hit90 q → hit120 q → hit427 q → False :=
  fun h90 h120 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up120 h120))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban90_99_126_317 (_rows : DoubleNear q) : hit90 q → hit99 q → hit126 q → hit317 q → False :=
  fun h90 h99 h126 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up99 h99))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up317 h317))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban90_n84 (_rows : DoubleNear q) : hit90 q → ¬ hit84 q → False :=
  fun h90 h84 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down84 h84)) (rowBound60 _rows)) rfl

theorem ban89_425_504_574_741 (_rows : DoubleNear q) : hit89 q → hit425 q → hit504 q → hit574 q → hit741 q → False :=
  fun h89 h425 h504 h574 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up425 h425))) (Strict.weak (up504 h504))) (Strict.weak (up574 h574))) (Strict.weak (up741 h741))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban88_427 (_rows : DoubleNear q) : hit88 q → hit427 q → False :=
  fun h88 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up427 h427))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban88_306_495 (_rows : DoubleNear q) : hit88 q → hit306 q → hit495 q → False :=
  fun h88 h306 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up306 h306))) (Strict.weak (up495 h495))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban86_440 (_rows : DoubleNear q) : hit86 q → hit440 q → False :=
  fun h86 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up440 h440))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban86_439_569 (_rows : DoubleNear q) : hit86 q → hit439 q → hit569 q → False :=
  fun h86 h439 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up439 h439))) (Strict.weak (up569 h569))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban86_209_317 (_rows : DoubleNear q) : hit86 q → hit209 q → hit317 q → False :=
  fun h86 h209 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up209 h209))) (Strict.weak (up317 h317))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) rfl

theorem ban86_n89 (_rows : DoubleNear q) : hit86 q → ¬ hit89 q → False :=
  fun h86 h89 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down89 h89)) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban84_112_317 (_rows : DoubleNear q) : hit84 q → hit112 q → hit317 q → False :=
  fun h84 h112 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up112 h112))) (Strict.weak (up317 h317))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban80_575 (_rows : DoubleNear q) : hit80 q → hit575 q → False :=
  fun h80 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up575 h575))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban80_427_503 (_rows : DoubleNear q) : hit80 q → hit427 q → hit503 q → False :=
  fun h80 h427 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up427 h427))) (Strict.weak (up503 h503))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban80_419 (_rows : DoubleNear q) : hit80 q → hit419 q → False :=
  fun h80 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up419 h419))) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban80_331_427_574 (_rows : DoubleNear q) : hit80 q → hit331 q → hit427 q → hit574 q → False :=
  fun h80 h331 h427 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up427 h427))) (Strict.weak (up574 h574))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban80_317_711 (_rows : DoubleNear q) : hit80 q → hit317 q → hit711 q → False :=
  fun h80 h317 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up711 h711))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound74 _rows)) rfl

theorem ban80_317_362_427_495_753 (_rows : DoubleNear q) : hit80 q → hit317 q → hit362 q → hit427 q → hit495 q → hit753 q → False :=
  fun h80 h317 h362 h427 h495 h753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up317 h317))) (Strict.weak (up362 h362))) (Strict.weak (up427 h427))) (Strict.weak (up495 h495))) (Strict.weak (up753 h753))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban80_261_610 (_rows : DoubleNear q) : hit80 q → hit261 q → hit610 q → False :=
  fun h80 h261 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up261 h261))) (Strict.weak (up610 h610))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban80_261_578 (_rows : DoubleNear q) : hit80 q → hit261 q → hit578 q → False :=
  fun h80 h261 h578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up261 h261))) (Strict.weak (up578 h578))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban80_261_568 (_rows : DoubleNear q) : hit80 q → hit261 q → hit568 q → False :=
  fun h80 h261 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up261 h261))) (Strict.weak (up568 h568))) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban80_261_566 (_rows : DoubleNear q) : hit80 q → hit261 q → hit566 q → False :=
  fun h80 h261 h566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up80 h80))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up566 h566))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban80_261_436_572 (_rows : DoubleNear q) : hit80 q → hit261 q → hit436 q → hit572 q → False :=
  fun h80 h261 h436 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up261 h261))) (Strict.weak (up436 h436))) (Strict.weak (up572 h572))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban80_261_436_571 (_rows : DoubleNear q) : hit80 q → hit261 q → hit436 q → hit571 q → False :=
  fun h80 h261 h436 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up261 h261))) (Strict.weak (up436 h436))) (Strict.weak (up571 h571))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban80_261_339 (_rows : DoubleNear q) : hit80 q → hit261 q → hit339 q → False :=
  fun h80 h261 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up261 h261))) (Strict.weak (up339 h339))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban80_249 (_rows : DoubleNear q) : hit80 q → hit249 q → False :=
  fun h80 h249 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up249 h249))) (rowBound45 _rows)) rfl

theorem ban80_178_495 (_rows : DoubleNear q) : hit80 q → hit178 q → hit495 q → False :=
  fun h80 h178 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up178 h178))) (Strict.weak (up495 h495))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban80_154_317_409_427_633_708 (_rows : DoubleNear q) : hit80 q → hit154 q → hit317 q → hit409 q → hit427 q → hit633 q → hit708 q → False :=
  fun h80 h154 h317 h409 h427 h633 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up154 h154))) (Strict.weak (up317 h317))) (Strict.weak (up409 h409))) (Strict.weak (up427 h427))) (Strict.weak (up633 h633))) (Strict.weak (up708 h708))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban80_126_180 (_rows : DoubleNear q) : hit80 q → hit126 q → hit180 q → False :=
  fun h80 h126 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up126 h126))) (Strict.weak (up180 h180))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) rfl

theorem ban80_126_179_317_435 (_rows : DoubleNear q) : hit80 q → hit126 q → hit179 q → hit317 q → hit435 q → False :=
  fun h80 h126 h179 h317 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up126 h126))) (Strict.weak (up179 h179))) (Strict.weak (up317 h317))) (Strict.weak (up435 h435))) (rowBound7 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban79_560 (_rows : DoubleNear q) : hit79 q → hit560 q → False :=
  fun h79 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up560 h560))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) rfl

theorem ban79_331_427_558 (_rows : DoubleNear q) : hit79 q → hit331 q → hit427 q → hit558 q → False :=
  fun h79 h331 h427 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up427 h427))) (Strict.weak (up558 h558))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban79_317_711 (_rows : DoubleNear q) : hit79 q → hit317 q → hit711 q → False :=
  fun h79 h317 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up711 h711))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban79_317_707 (_rows : DoubleNear q) : hit79 q → hit317 q → hit707 q → False :=
  fun h79 h317 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up707 h707))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban79_317_495_518_586_708 (_rows : DoubleNear q) : hit79 q → hit317 q → hit495 q → hit518 q → hit586 q → hit708 q → False :=
  fun h79 _h317 _h495 h518 _h586 _h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up518 h518))) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban79_317_370_441_705 (_rows : DoubleNear q) : hit79 q → hit317 q → hit370 q → hit441 q → hit705 q → False :=
  fun h79 _h317 h370 h441 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up370 h370))) (Strict.weak (up441 h441))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban79_281_705 (_rows : DoubleNear q) : hit79 q → hit281 q → hit705 q → False :=
  fun h79 h281 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up281 h281))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem ban79_261_705 (_rows : DoubleNear q) : hit79 q → hit261 q → hit705 q → False :=
  fun h79 h261 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up261 h261))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban79_261_606 (_rows : DoubleNear q) : hit79 q → hit261 q → hit606 q → False :=
  fun h79 h261 h606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up261 h261))) (Strict.weak (up606 h606))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban79_261_340 (_rows : DoubleNear q) : hit79 q → hit261 q → hit340 q → False :=
  fun h79 h261 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up261 h261))) (Strict.weak (up340 h340))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban79_260_705 (_rows : DoubleNear q) : hit79 q → hit260 q → hit705 q → False :=
  fun h79 h260 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up260 h260))) (Strict.weak (up705 h705))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban79_249_366 (_rows : DoubleNear q) : hit79 q → hit249 q → hit366 q → False :=
  fun h79 h249 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up249 h249))) (Strict.weak (up366 h366))) (Strict.weak (up366 h366))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban79_240_317_558 (_rows : DoubleNear q) : hit79 q → hit240 q → hit317 q → hit558 q → False :=
  fun h79 h240 h317 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up240 h240))) (Strict.weak (up317 h317))) (Strict.weak (up558 h558))) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban79_178_317_409_427_586_679 (_rows : DoubleNear q) : hit79 q → hit178 q → hit317 q → hit409 q → hit427 q → hit586 q → hit679 q → False :=
  fun _h79 h178 _h317 _h409 _h427 _h586 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up178 h178) (Strict.weak (up679 h679))) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban79_154_317_427_708_729 (_rows : DoubleNear q) : hit79 q → hit154 q → hit317 q → hit427 q → hit708 q → hit729 q → False :=
  fun h79 h154 h317 h427 h708 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up154 h154))) (Strict.weak (up317 h317))) (Strict.weak (up427 h427))) (Strict.weak (up708 h708))) (Strict.weak (up729 h729))) (rowBound0 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban79_126_180_409_427_705 (_rows : DoubleNear q) : hit79 q → hit126 q → hit180 q → hit409 q → hit427 q → hit705 q → False :=
  fun h79 h126 h180 h409 h427 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up126 h126))) (Strict.weak (up180 h180))) (Strict.weak (up409 h409))) (Strict.weak (up427 h427))) (Strict.weak (up705 h705))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) rfl

theorem ban73_427 (_rows : DoubleNear q) : hit73 q → hit427 q → False :=
  fun h73 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up427 h427))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban73_n58 (_rows : DoubleNear q) : hit73 q → ¬ hit58 q → False :=
  fun h73 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down58 h58)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban73_n72 (_rows : DoubleNear q) : hit73 q → ¬ hit72 q → False :=
  fun h73 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (down72 h72)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban73_n249 (_rows : DoubleNear q) : hit73 q → ¬ hit249 q → False :=
  fun h73 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (down249 h249)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban72_427_504 (_rows : DoubleNear q) : hit72 q → hit427 q → hit504 q → False :=
  fun h72 h427 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up504 h504))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) rfl

theorem ban72_373_697 (_rows : DoubleNear q) : hit72 q → hit373 q → hit697 q → False :=
  fun h72 h373 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up373 h373))) (Strict.weak (up697 h697))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban72_366 (_rows : DoubleNear q) : hit72 q → hit366 q → False :=
  fun h72 h366 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up366 h366))) (rowBound66 _rows)) rfl

theorem ban72_340 (_rows : DoubleNear q) : hit72 q → hit340 q → False :=
  fun h72 h340 => Strict.close (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up340 h340))) (rowBound68 _rows)) rfl

theorem ban72_317_586_697_729 (_rows : DoubleNear q) : hit72 q → hit317 q → hit586 q → hit697 q → hit729 q → False :=
  fun h72 h317 h586 h697 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up586 h586))) (Strict.weak (up697 h697))) (Strict.weak (up729 h729))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban72_317_541_697 (_rows : DoubleNear q) : hit72 q → hit317 q → hit541 q → hit697 q → False :=
  fun h72 h317 h541 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up317 h317))) (Strict.weak (up541 h541))) (Strict.weak (up697 h697))) (rowBound45 _rows)) (rowBound64 _rows)) rfl

theorem ban72_209_317_558 (_rows : DoubleNear q) : hit72 q → hit209 q → hit317 q → hit558 q → False :=
  fun h72 h209 h317 h558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up209 h209))) (Strict.weak (up317 h317))) (Strict.weak (up558 h558))) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban72_185 (_rows : DoubleNear q) : hit72 q → hit185 q → False :=
  fun h72 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up185 h185))) (rowBound45 _rows)) (rowBound70 _rows)) rfl

theorem ban72_163_317_697 (_rows : DoubleNear q) : hit72 q → hit163 q → hit317 q → hit697 q → False :=
  fun h72 h163 h317 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up163 h163))) (Strict.weak (up317 h317))) (Strict.weak (up697 h697))) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban72_n249 (_rows : DoubleNear q) : hit72 q → ¬ hit249 q → False :=
  fun h72 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down249 h249)) (rowBound5 _rows)) (rowBound45 _rows)) rfl

theorem ban70_427 (_rows : DoubleNear q) : hit70 q → hit427 q → False :=
  fun h70 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up427 h427))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban70_n58 (_rows : DoubleNear q) : hit70 q → ¬ hit58 q → False :=
  fun h70 h58 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down58 h58)) (rowBound76 _rows)) rfl

theorem ban70_n72 (_rows : DoubleNear q) : hit70 q → ¬ hit72 q → False :=
  fun h70 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down72 h72)) (rowBound6 _rows)) (rowBound60 _rows)) rfl

theorem ban70_n249 (_rows : DoubleNear q) : hit70 q → ¬ hit249 q → False :=
  fun h70 h249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down249 h249)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban69_752 (_rows : DoubleNear q) : hit69 q → hit752 q → False :=
  fun h69 h752 => Strict.close (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up752 h752))) (rowBound76 _rows)) rfl

theorem ban69_737 (_rows : DoubleNear q) : hit69 q → hit737 q → False :=
  fun h69 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up737 h737))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban69_703 (_rows : DoubleNear q) : hit69 q → hit703 q → False :=
  fun h69 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up703 h703))) (rowBound62 _rows)) (rowBound66 _rows)) rfl

theorem ban69_701 (_rows : DoubleNear q) : hit69 q → hit701 q → False :=
  fun h69 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up701 h701))) (rowBound0 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) rfl

theorem ban69_698 (_rows : DoubleNear q) : hit69 q → hit698 q → False :=
  fun h69 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban69_697 (_rows : DoubleNear q) : hit69 q → hit697 q → False :=
  fun h69 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up697 h697))) (rowBound6 _rows)) (rowBound45 _rows)) rfl

theorem ban69_694 (_rows : DoubleNear q) : hit69 q → hit694 q → False :=
  fun h69 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up694 h694))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban69_693 (_rows : DoubleNear q) : hit69 q → hit693 q → False :=
  fun h69 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up693 h693))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) rfl

theorem ban69_692 (_rows : DoubleNear q) : hit69 q → hit692 q → False :=
  fun h69 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up692 h692))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem ban69_691 (_rows : DoubleNear q) : hit69 q → hit691 q → False :=
  fun h69 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up691 h691))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban69_689 (_rows : DoubleNear q) : hit69 q → hit689 q → False :=
  fun h69 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up689 h689))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound74 _rows)) rfl

theorem ban69_688 (_rows : DoubleNear q) : hit69 q → hit688 q → False :=
  fun h69 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up688 h688))) (rowBound6 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) (rowBound76 _rows)) rfl

theorem ban69_546_603 (_rows : DoubleNear q) : hit69 q → hit546 q → hit603 q → False :=
  fun h69 h546 _h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up546 h546))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban69_427_741 (_rows : DoubleNear q) : hit69 q → hit427 q → hit741 q → False :=
  fun h69 h427 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up741 h741))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban69_427_732 (_rows : DoubleNear q) : hit69 q → hit427 q → hit732 q → False :=
  fun h69 h427 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (Strict.weak (up732 h732))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban69_427_695 (_rows : DoubleNear q) : hit69 q → hit427 q → hit695 q → False :=
  fun h69 h427 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up427 h427))) (Strict.weak (up695 h695))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem ban69_427_606_751 (_rows : DoubleNear q) : hit69 q → hit427 q → hit606 q → hit751 q → False :=
  fun h69 _h427 h606 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up606 h606))) (Strict.weak (up751 h751))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban69_427_547 (_rows : DoubleNear q) : hit69 q → hit427 q → hit547 q → False :=
  fun h69 h427 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up427 h427))) (Strict.weak (up547 h547))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban69_427_545_603 (_rows : DoubleNear q) : hit69 q → hit427 q → hit545 q → hit603 q → False :=
  fun h69 h427 h545 _h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up427 h427))) (Strict.weak (up545 h545))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound68 _rows)) rfl

theorem ban69_427_527 (_rows : DoubleNear q) : hit69 q → hit427 q → hit527 q → False :=
  fun h69 h427 h527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up427 h427))) (Strict.weak (up527 h527))) (rowBound6 _rows)) (rowBound45 _rows)) (rowBound64 _rows)) (rowBound66 _rows)) rfl

theorem ban69_427_441 (_rows : DoubleNear q) : hit69 q → hit427 q → hit441 q → False :=
  fun h69 h427 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up427 h427))) (Strict.weak (up441 h441))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban69_317_705_751 (_rows : DoubleNear q) : hit69 q → hit317 q → hit705 q → hit751 q → False :=
  fun h69 h317 h705 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (Strict.weak (up705 h705))) (Strict.weak (up751 h751))) (rowBound8 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound76 _rows)) rfl

end Submission.Eleven.Solo.DoubleNearC

