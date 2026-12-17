import Submission.Eleven.Ring.Li211BdideRelations0
import Submission.Eleven.Ring.Li211BdideRelations1
import Submission.Eleven.Ring.Li211BdideRelations2
import Submission.Eleven.Ring.Li211BdideRelations3
import Submission.Eleven.Ring.Li211BdideRelations4
import Submission.Eleven.Ring.Li211BdideRelations5
import Submission.Eleven.Ring.Li211BdideRelations6
import Submission.Eleven.Ring.Li211BdideRelations7
import Submission.Eleven.Ring.Li211BdideRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li211Bdide

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban169_239_443_450 (_rows : Prices q) : hit169 q → hit239 q → hit443 q → hit450 q → False :=
  fun h169 h239 h443 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up239 h239))) (Strict.weak (up443 h443))) (Strict.weak (up450 h450))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound4 _rows)) rfl

theorem ban169_238_315_475 (_rows : Prices q) : hit169 q → hit238 q → hit315 q → hit475 q → False :=
  fun h169 h238 h315 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up238 h238))) (Strict.weak (up315 h315))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban169_217_476 (_rows : Prices q) : hit169 q → hit217 q → hit476 q → False :=
  fun h169 h217 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up217 h217))) (Strict.weak (up476 h476))) (rowBound44 _rows)) rfl

theorem ban169_210_475 (_rows : Prices q) : hit169 q → hit210 q → hit475 q → False :=
  fun h169 h210 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up210 h210))) (Strict.weak (up475 h475))) (rowBound44 _rows)) rfl

theorem ban169_210_443_450 (_rows : Prices q) : hit169 q → hit210 q → hit443 q → hit450 q → False :=
  fun h169 h210 h443 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up210 h210))) (Strict.weak (up443 h443))) (Strict.weak (up450 h450))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban169_209_340 (_rows : Prices q) : hit169 q → hit209 q → hit340 q → False :=
  fun h169 h209 h340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up209 h209))) (Strict.weak (up340 h340))) (rowBound2 _rows)) rfl

theorem ban169_204_340_457 (_rows : Prices q) : hit169 q → hit204 q → hit340 q → hit457 q → False :=
  fun h169 h204 h340 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up204 h204))) (Strict.weak (up340 h340))) (Strict.weak (up457 h457))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban168_n165 (_rows : Prices q) : hit168 q → ¬ hit165 q → False :=
  fun h168 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down165 h165)) (down165 h165)) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban167_n165 (_rows : Prices q) : hit167 q → ¬ hit165 q → False :=
  fun h167 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down165 h165)) (down165 h165)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban166_n165 (_rows : Prices q) : hit166 q → ¬ hit165 q → False :=
  fun h166 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (down165 h165)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban165_444 (_rows : Prices q) : hit165 q → hit444 q → False :=
  fun h165 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up444 h444))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban165_436_462 (_rows : Prices q) : hit165 q → hit436 q → hit462 q → False :=
  fun h165 h436 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up436 h436))) (Strict.weak (up462 h462))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban165_435 (_rows : Prices q) : hit165 q → hit435 q → False :=
  fun h165 h435 => Strict.close (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up435 h435))) (rowBound44 _rows)) rfl

theorem ban165_265_443_476 (_rows : Prices q) : hit165 q → hit265 q → hit443 q → hit476 q → False :=
  fun h165 h265 h443 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up265 h265))) (Strict.weak (up443 h443))) (Strict.weak (up476 h476))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban165_242_264 (_rows : Prices q) : hit165 q → hit242 q → hit264 q → False :=
  fun h165 h242 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up242 h242))) (Strict.weak (up264 h264))) (rowBound2 _rows)) rfl

theorem ban165_218_476 (_rows : Prices q) : hit165 q → hit218 q → hit476 q → False :=
  fun h165 h218 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up218 h218))) (Strict.weak (up476 h476))) (rowBound44 _rows)) rfl

theorem ban165_198_491 (_rows : Prices q) : hit165 q → hit198 q → hit491 q → False :=
  fun h165 h198 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up198 h198))) (Strict.weak (up491 h491))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban165_198_432_449 (_rows : Prices q) : hit165 q → hit198 q → hit432 q → hit449 q → False :=
  fun h165 h198 h432 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up198 h198))) (Strict.weak (up432 h432))) (Strict.weak (up449 h449))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban165_176_244_443 (_rows : Prices q) : hit165 q → hit176 q → hit244 q → hit443 q → False :=
  fun h165 h176 h244 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up176 h176))) (Strict.weak (up244 h244))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban165_169_243_443 (_rows : Prices q) : hit165 q → hit169 q → hit243 q → hit443 q → False :=
  fun h165 h169 h243 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up165 h165) (Strict.weak (up169 h169))) (Strict.weak (up243 h243))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban164_n158 (_rows : Prices q) : hit164 q → ¬ hit158 q → False :=
  fun h164 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down158 h158)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban163_n158 (_rows : Prices q) : hit163 q → ¬ hit158 q → False :=
  fun h163 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down158 h158)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban162_n158 (_rows : Prices q) : hit162 q → ¬ hit158 q → False :=
  fun h162 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (down158 h158)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban161_n158 (_rows : Prices q) : hit161 q → ¬ hit158 q → False :=
  fun h161 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (down158 h158)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban160_n158 (_rows : Prices q) : hit160 q → ¬ hit158 q → False :=
  fun h160 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down158 h158)) (down158 h158)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban159_n158 (_rows : Prices q) : hit159 q → ¬ hit158 q → False :=
  fun h159 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up159 h159) (down158 h158)) (down158 h158)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban158_443 (_rows : Prices q) : hit158 q → hit443 q → False :=
  fun h158 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up443 h443))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban158_218_475 (_rows : Prices q) : hit158 q → hit218 q → hit475 q → False :=
  fun h158 h218 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up218 h218))) (Strict.weak (up475 h475))) (rowBound44 _rows)) rfl

theorem ban158_218_436_457 (_rows : Prices q) : hit158 q → hit218 q → hit436 q → hit457 q → False :=
  fun h158 h218 h436 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up218 h218))) (Strict.weak (up436 h436))) (Strict.weak (up457 h457))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban158_191_475 (_rows : Prices q) : hit158 q → hit191 q → hit475 q → False :=
  fun h158 h191 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (Strict.weak (up191 h191))) (Strict.weak (up475 h475))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban157_243 (_rows : Prices q) : hit157 q → hit243 q → False :=
  fun h157 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up243 h243))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound37 _rows)) rfl

theorem ban157_239 (_rows : Prices q) : hit157 q → hit239 q → False :=
  fun h157 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up239 h239))) (rowBound41 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban157_238 (_rows : Prices q) : hit157 q → hit238 q → False :=
  fun h157 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (Strict.weak (up157 h157))) (Strict.weak (up238 h238))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban157_n165 (_rows : Prices q) : hit157 q → ¬ hit165 q → False :=
  fun h157 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up157 h157) (down165 h165)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban156_286_443 (_rows : Prices q) : hit156 q → hit286 q → hit443 q → False :=
  fun h156 h286 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (Strict.weak (up286 h286))) (Strict.weak (up443 h443))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban156_n165 (_rows : Prices q) : hit156 q → ¬ hit165 q → False :=
  fun h156 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down165 h165)) (rowBound3 _rows)) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban156_n169 (_rows : Prices q) : hit156 q → ¬ hit169 q → False :=
  fun h156 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down169 h169)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban155_314_434 (_rows : Prices q) : hit155 q → hit314 q → hit434 q → False :=
  fun h155 h314 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up314 h314))) (Strict.weak (up434 h434))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound15 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban155_245_262 (_rows : Prices q) : hit155 q → hit245 q → hit262 q → False :=
  fun h155 h245 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up245 h245))) (Strict.weak (up262 h262))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban155_191 (_rows : Prices q) : hit155 q → hit191 q → False :=
  fun h155 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (Strict.weak (up191 h191))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban155_n165 (_rows : Prices q) : hit155 q → ¬ hit165 q → False :=
  fun h155 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down165 h165)) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound37 _rows)) rfl

theorem ban155_n176 (_rows : Prices q) : hit155 q → ¬ hit176 q → False :=
  fun h155 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up155 h155) (down176 h176)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban154_245_262 (_rows : Prices q) : hit154 q → hit245 q → hit262 q → False :=
  fun h154 h245 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up245 h245))) (Strict.weak (up262 h262))) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban154_239_264 (_rows : Prices q) : hit154 q → hit239 q → hit264 q → False :=
  fun h154 h239 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up239 h239))) (Strict.weak (up264 h264))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban154_239_260 (_rows : Prices q) : hit154 q → hit239 q → hit260 q → False :=
  fun h154 h239 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up239 h239))) (Strict.weak (up260 h260))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban154_238_263 (_rows : Prices q) : hit154 q → hit238 q → hit263 q → False :=
  fun h154 h238 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up154 h154) (Strict.weak (up154 h154))) (Strict.weak (up238 h238))) (Strict.weak (up263 h263))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban154_n165 (_rows : Prices q) : hit154 q → ¬ hit165 q → False :=
  fun h154 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up154 h154) (down165 h165)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban153_239_284 (_rows : Prices q) : hit153 q → hit239 q → hit284 q → False :=
  fun h153 h239 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up239 h239))) (Strict.weak (up284 h284))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban153_238 (_rows : Prices q) : hit153 q → hit238 q → False :=
  fun h153 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up238 h238))) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban153_203_443 (_rows : Prices q) : hit153 q → hit203 q → hit443 q → False :=
  fun h153 h203 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up203 h203))) (Strict.weak (up443 h443))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban153_199 (_rows : Prices q) : hit153 q → hit199 q → False :=
  fun h153 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up199 h199))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban153_191_243 (_rows : Prices q) : hit153 q → hit191 q → hit243 q → False :=
  fun h153 h191 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up191 h191))) (Strict.weak (up243 h243))) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban153_191_201 (_rows : Prices q) : hit153 q → hit191 q → hit201 q → False :=
  fun h153 h191 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (Strict.weak (up191 h191))) (Strict.weak (up201 h201))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban153_n165 (_rows : Prices q) : hit153 q → ¬ hit165 q → False :=
  fun h153 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up153 h153) (down165 h165)) (down165 h165)) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban152_243_443 (_rows : Prices q) : hit152 q → hit243 q → hit443 q → False :=
  fun h152 h243 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up243 h243))) (Strict.weak (up443 h443))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound10 _rows)) (rowBound37 _rows)) rfl

theorem ban152_239_443 (_rows : Prices q) : hit152 q → hit239 q → hit443 q → False :=
  fun h152 h239 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up152 h152))) (Strict.weak (up239 h239))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban152_238 (_rows : Prices q) : hit152 q → hit238 q → False :=
  fun h152 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up152 h152) (Strict.weak (up238 h238))) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban152_n165 (_rows : Prices q) : hit152 q → ¬ hit165 q → False :=
  fun h152 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up152 h152) (down165 h165)) (down165 h165)) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban151_245 (_rows : Prices q) : hit151 q → hit245 q → False :=
  fun h151 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up151 h151) (Strict.weak (up245 h245))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban150_n158 (_rows : Prices q) : hit150 q → ¬ hit158 q → False :=
  fun h150 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down158 h158)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban149_239 (_rows : Prices q) : hit149 q → hit239 q → False :=
  fun h149 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up149 h149) (Strict.weak (up239 h239))) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem ban149_n165 (_rows : Prices q) : hit149 q → ¬ hit165 q → False :=
  fun h149 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up149 h149) (down165 h165)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban148_245_262 (_rows : Prices q) : hit148 q → hit245 q → hit262 q → False :=
  fun h148 h245 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up245 h245))) (Strict.weak (up262 h262))) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban148_239_260 (_rows : Prices q) : hit148 q → hit239 q → hit260 q → False :=
  fun h148 h239 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up148 h148) (Strict.weak (up148 h148))) (Strict.weak (up239 h239))) (Strict.weak (up260 h260))) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban147_239_475 (_rows : Prices q) : hit147 q → hit239 q → hit475 q → False :=
  fun h147 h239 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up239 h239))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban147_176_239_443 (_rows : Prices q) : hit147 q → hit176 q → hit239 q → hit443 q → False :=
  fun h147 h176 h239 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up147 h147) (Strict.weak (up176 h176))) (Strict.weak (up239 h239))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban146_239_260 (_rows : Prices q) : hit146 q → hit239 q → hit260 q → False :=
  fun h146 h239 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up146 h146) (Strict.weak (up239 h239))) (Strict.weak (up260 h260))) (rowBound2 _rows)) (rowBound36 _rows)) rfl

theorem ban145_438 (_rows : Prices q) : hit145 q → hit438 q → False :=
  fun h145 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up438 h438))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban145_432 (_rows : Prices q) : hit145 q → hit432 q → False :=
  fun h145 h432 => Strict.close (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up432 h432))) (rowBound44 _rows)) rfl

theorem ban145_245_490 (_rows : Prices q) : hit145 q → hit245 q → hit490 q → False :=
  fun h145 h245 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up245 h245))) (Strict.weak (up490 h490))) (rowBound44 _rows)) rfl

theorem ban145_242_260 (_rows : Prices q) : hit145 q → hit242 q → hit260 q → False :=
  fun h145 h242 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up242 h242))) (Strict.weak (up260 h260))) (rowBound2 _rows)) rfl

theorem ban145_236_343 (_rows : Prices q) : hit145 q → hit236 q → hit343 q → False :=
  fun h145 h236 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up236 h236))) (Strict.weak (up343 h343))) (rowBound39 _rows)) rfl

theorem ban145_235_343 (_rows : Prices q) : hit145 q → hit235 q → hit343 q → False :=
  fun h145 h235 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up145 h145) (Strict.weak (up235 h235))) (Strict.weak (up343 h343))) (rowBound40 _rows)) rfl

theorem ban144_186_205 (_rows : Prices q) : hit144 q → hit186 q → hit205 q → False :=
  fun h144 h186 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up186 h186))) (Strict.weak (up205 h205))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban144_n290 (_rows : Prices q) : hit144 q → ¬ hit290 q → False :=
  fun h144 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up144 h144) (Strict.weak (up144 h144))) (down290 h290)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban143_n140 (_rows : Prices q) : hit143 q → ¬ hit140 q → False :=
  fun h143 h140 => Strict.close (Strict.combine (Strict.combine (up143 h143) (down140 h140)) (rowBound4 _rows)) rfl

theorem ban142_169_205 (_rows : Prices q) : hit142 q → hit169 q → hit205 q → False :=
  fun h142 h169 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (Strict.weak (up169 h169))) (Strict.weak (up205 h205))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban142_n290 (_rows : Prices q) : hit142 q → ¬ hit290 q → False :=
  fun h142 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down290 h290)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban141_205 (_rows : Prices q) : hit141 q → hit205 q → False :=
  fun h141 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (Strict.weak (up205 h205))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban141_n290 (_rows : Prices q) : hit141 q → ¬ hit290 q → False :=
  fun h141 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down290 h290)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound7 _rows)) rfl

theorem ban140_205 (_rows : Prices q) : hit140 q → hit205 q → False :=
  fun h140 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up140 h140) (Strict.weak (up205 h205))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban139_n133 (_rows : Prices q) : hit139 q → ¬ hit133 q → False :=
  fun h139 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down133 h133)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban139_n169 (_rows : Prices q) : hit139 q → ¬ hit169 q → False :=
  fun h139 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up139 h139) (down169 h169)) (rowBound2 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban138_n133 (_rows : Prices q) : hit138 q → ¬ hit133 q → False :=
  fun h138 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down133 h133)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban138_n169 (_rows : Prices q) : hit138 q → ¬ hit169 q → False :=
  fun h138 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down169 h169)) (rowBound2 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban137_n133 (_rows : Prices q) : hit137 q → ¬ hit133 q → False :=
  fun h137 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down133 h133)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban137_n169 (_rows : Prices q) : hit137 q → ¬ hit169 q → False :=
  fun h137 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up137 h137) (down169 h169)) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban136_n133 (_rows : Prices q) : hit136 q → ¬ hit133 q → False :=
  fun h136 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down133 h133)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban136_n169 (_rows : Prices q) : hit136 q → ¬ hit169 q → False :=
  fun h136 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up136 h136) (down169 h169)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound12 _rows)) rfl

theorem ban135_n133 (_rows : Prices q) : hit135 q → ¬ hit133 q → False :=
  fun h135 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down133 h133)) (rowBound3 _rows)) (rowBound0 _rows)) rfl

theorem ban135_n169 (_rows : Prices q) : hit135 q → ¬ hit169 q → False :=
  fun h135 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up135 h135) (down169 h169)) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban134_n133 (_rows : Prices q) : hit134 q → ¬ hit133 q → False :=
  fun h134 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down133 h133)) (down133 h133)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban134_n169 (_rows : Prices q) : hit134 q → ¬ hit169 q → False :=
  fun h134 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down169 h169)) (down169 h169)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban133_436 (_rows : Prices q) : hit133 q → hit436 q → False :=
  fun h133 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up436 h436))) (rowBound2 _rows)) (rowBound44 _rows)) rfl

theorem ban133_207 (_rows : Prices q) : hit133 q → hit207 q → False :=
  fun h133 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up207 h207))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban133_n169 (_rows : Prices q) : hit133 q → ¬ hit169 q → False :=
  fun h133 h169 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down169 h169)) (rowBound2 _rows)) rfl

theorem ban132_n118 (_rows : Prices q) : hit132 q → ¬ hit118 q → False :=
  fun h132 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down118 h118)) (down118 h118)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban131_n118 (_rows : Prices q) : hit131 q → ¬ hit118 q → False :=
  fun h131 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down118 h118)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban130_400_430 (_rows : Prices q) : hit130 q → hit400 q → hit430 q → False :=
  fun h130 h400 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up400 h400))) (Strict.weak (up430 h430))) (rowBound44 _rows)) rfl

theorem ban130_399 (_rows : Prices q) : hit130 q → hit399 q → False :=
  fun h130 h399 => Strict.close (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up399 h399))) (rowBound41 _rows)) rfl

theorem ban130_339 (_rows : Prices q) : hit130 q → hit339 q → False :=
  fun h130 h339 => Strict.close (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up339 h339))) (rowBound16 _rows)) rfl

theorem ban130_313 (_rows : Prices q) : hit130 q → hit313 q → False :=
  fun h130 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up313 h313))) (rowBound2 _rows)) (rowBound10 _rows)) rfl

theorem ban130_309 (_rows : Prices q) : hit130 q → hit309 q → False :=
  fun h130 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up309 h309))) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban130_252_414 (_rows : Prices q) : hit130 q → hit252 q → hit414 q → False :=
  fun h130 h252 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up252 h252))) (Strict.weak (up414 h414))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban130_252_413 (_rows : Prices q) : hit130 q → hit252 q → hit413 q → False :=
  fun h130 h252 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up252 h252))) (Strict.weak (up413 h413))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban130_145_444 (_rows : Prices q) : hit130 q → hit145 q → hit444 q → False :=
  fun h130 h145 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up130 h130) (Strict.weak (up145 h145))) (Strict.weak (up444 h444))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban129_284 (_rows : Prices q) : hit129 q → hit284 q → False :=
  fun h129 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up284 h284))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound26 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban129_280 (_rows : Prices q) : hit129 q → hit280 q → False :=
  fun h129 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up280 h280))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban129_264_330 (_rows : Prices q) : hit129 q → hit264 q → hit330 q → False :=
  fun h129 h264 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up264 h264))) (Strict.weak (up330 h330))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound35 _rows)) rfl

theorem ban129_262_406 (_rows : Prices q) : hit129 q → hit262 q → hit406 q → False :=
  fun h129 h262 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up262 h262))) (Strict.weak (up406 h406))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban129_261_309 (_rows : Prices q) : hit129 q → hit261 q → hit309 q → False :=
  fun h129 h261 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up261 h261))) (Strict.weak (up309 h309))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban129_260_406 (_rows : Prices q) : hit129 q → hit260 q → hit406 q → False :=
  fun h129 h260 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up260 h260))) (Strict.weak (up406 h406))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban129_260_309 (_rows : Prices q) : hit129 q → hit260 q → hit309 q → False :=
  fun h129 h260 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up260 h260))) (Strict.weak (up309 h309))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban129_253_475 (_rows : Prices q) : hit129 q → hit253 q → hit475 q → False :=
  fun h129 h253 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up253 h253))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound29 _rows)) rfl

theorem ban129_252 (_rows : Prices q) : hit129 q → hit252 q → False :=
  fun h129 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (Strict.weak (up252 h252))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban129_n118 (_rows : Prices q) : hit129 q → ¬ hit118 q → False :=
  fun h129 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down118 h118)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban129_n165 (_rows : Prices q) : hit129 q → ¬ hit165 q → False :=
  fun h129 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down165 h165)) (rowBound4 _rows)) (rowBound11 _rows)) rfl

theorem ban129_n169 (_rows : Prices q) : hit129 q → ¬ hit169 q → False :=
  fun h129 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down169 h169)) (rowBound41 _rows)) (rowBound16 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban129_n217 (_rows : Prices q) : hit129 q → ¬ hit217 q → False :=
  fun h129 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down217 h217)) (rowBound7 _rows)) (rowBound11 _rows)) rfl

theorem ban129_n218 (_rows : Prices q) : hit129 q → ¬ hit218 q → False :=
  fun h129 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up129 h129) (down218 h218)) (rowBound41 _rows)) (rowBound16 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem ban128_n118 (_rows : Prices q) : hit128 q → ¬ hit118 q → False :=
  fun h128 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down118 h118)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban127_274_427 (_rows : Prices q) : hit127 q → hit274 q → hit427 q → False :=
  fun h127 h274 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up274 h274))) (Strict.weak (up427 h427))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban127_264_399 (_rows : Prices q) : hit127 q → hit264 q → hit399 q → False :=
  fun h127 h264 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up264 h264))) (Strict.weak (up399 h399))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban127_264_309 (_rows : Prices q) : hit127 q → hit264 q → hit309 q → False :=
  fun h127 h264 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up264 h264))) (Strict.weak (up309 h309))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban127_262_406 (_rows : Prices q) : hit127 q → hit262 q → hit406 q → False :=
  fun h127 h262 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up262 h262))) (Strict.weak (up406 h406))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban127_262_309 (_rows : Prices q) : hit127 q → hit262 q → hit309 q → False :=
  fun h127 h262 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up262 h262))) (Strict.weak (up309 h309))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban127_260_406 (_rows : Prices q) : hit127 q → hit260 q → hit406 q → False :=
  fun h127 h260 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up260 h260))) (Strict.weak (up406 h406))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban127_260_399 (_rows : Prices q) : hit127 q → hit260 q → hit399 q → False :=
  fun h127 h260 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up260 h260))) (Strict.weak (up399 h399))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban127_252 (_rows : Prices q) : hit127 q → hit252 q → False :=
  fun h127 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up252 h252))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban127_191 (_rows : Prices q) : hit127 q → hit191 q → False :=
  fun h127 h191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up191 h191))) (rowBound41 _rows)) (rowBound4 _rows)) rfl

theorem ban127_133 (_rows : Prices q) : hit127 q → hit133 q → False :=
  fun h127 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (Strict.weak (up133 h133))) (rowBound41 _rows)) (rowBound7 _rows)) rfl

theorem ban127_n118 (_rows : Prices q) : hit127 q → ¬ hit118 q → False :=
  fun h127 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down118 h118)) (rowBound3 _rows)) (rowBound10 _rows)) rfl

theorem ban127_n165 (_rows : Prices q) : hit127 q → ¬ hit165 q → False :=
  fun h127 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down165 h165)) (rowBound10 _rows)) (rowBound4 _rows)) rfl

theorem ban127_n176 (_rows : Prices q) : hit127 q → ¬ hit176 q → False :=
  fun h127 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down176 h176)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) rfl

theorem ban127_n234 (_rows : Prices q) : hit127 q → ¬ hit234 q → False :=
  fun h127 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up127 h127) (down234 h234)) (rowBound15 _rows)) (rowBound7 _rows)) rfl

theorem ban126_n45 (_rows : Prices q) : hit126 q → ¬ hit45 q → False :=
  fun h126 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down45 h45)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban126_n118 (_rows : Prices q) : hit126 q → ¬ hit118 q → False :=
  fun h126 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down118 h118)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban125_253 (_rows : Prices q) : hit125 q → hit253 q → False :=
  fun h125 h253 => Strict.close (Strict.combine (Strict.combine (up125 h125) (Strict.weak (up253 h253))) (rowBound41 _rows)) rfl

theorem ban125_n58 (_rows : Prices q) : hit125 q → ¬ hit58 q → False :=
  fun h125 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up125 h125) (down58 h58)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban125_n118 (_rows : Prices q) : hit125 q → ¬ hit118 q → False :=
  fun h125 h118 => Strict.close (Strict.combine (Strict.combine (up125 h125) (down118 h118)) (rowBound15 _rows)) rfl

theorem ban124_n118 (_rows : Prices q) : hit124 q → ¬ hit118 q → False :=
  fun h124 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down118 h118)) (down118 h118)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban123_345 (_rows : Prices q) : hit123 q → hit345 q → False :=
  fun h123 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up345 h345))) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban123_334_436 (_rows : Prices q) : hit123 q → hit334 q → hit436 q → False :=
  fun h123 h334 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up334 h334))) (Strict.weak (up436 h436))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban123_331_450 (_rows : Prices q) : hit123 q → hit331 q → hit450 q → False :=
  fun h123 h331 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up331 h331))) (Strict.weak (up450 h450))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound16 _rows)) rfl

theorem ban123_330_435 (_rows : Prices q) : hit123 q → hit330 q → hit435 q → False :=
  fun h123 h330 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up330 h330))) (Strict.weak (up435 h435))) (rowBound44 _rows)) (rowBound4 _rows)) rfl

theorem ban123_326 (_rows : Prices q) : hit123 q → hit326 q → False :=
  fun h123 h326 => Strict.close (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up326 h326))) (rowBound41 _rows)) rfl

theorem ban123_313 (_rows : Prices q) : hit123 q → hit313 q → False :=
  fun h123 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up313 h313))) (rowBound10 _rows)) (rowBound37 _rows)) rfl

theorem ban123_309 (_rows : Prices q) : hit123 q → hit309 q → False :=
  fun h123 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up309 h309))) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban123_274_340 (_rows : Prices q) : hit123 q → hit274 q → hit340 q → False :=
  fun h123 h274 h340 => Strict.close (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up274 h274))) (Strict.weak (up340 h340))) rfl

theorem ban123_264_343_399 (_rows : Prices q) : hit123 q → hit264 q → hit343 q → hit399 q → False :=
  fun h123 h264 h343 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up399 h399))) (Strict.weak (up399 h399))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban123_264_341 (_rows : Prices q) : hit123 q → hit264 q → hit341 q → False :=
  fun h123 h264 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban123_262_341_406 (_rows : Prices q) : hit123 q → hit262 q → hit341 q → hit406 q → False :=
  fun h123 h262 h341 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up262 h262))) (Strict.weak (up341 h341))) (Strict.weak (up406 h406))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban123_262_339_406 (_rows : Prices q) : hit123 q → hit262 q → hit339 q → hit406 q → False :=
  fun h123 h262 h339 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up262 h262))) (Strict.weak (up339 h339))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban123_262_338_406 (_rows : Prices q) : hit123 q → hit262 q → hit338 q → hit406 q → False :=
  fun h123 h262 h338 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up262 h262))) (Strict.weak (up338 h338))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban123_255_339 (_rows : Prices q) : hit123 q → hit255 q → hit339 q → False :=
  fun h123 h255 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up255 h255))) (Strict.weak (up339 h339))) (rowBound3 _rows)) rfl

theorem ban123_254_339 (_rows : Prices q) : hit123 q → hit254 q → hit339 q → False :=
  fun h123 h254 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up254 h254))) (Strict.weak (up339 h339))) (Strict.weak (up339 h339))) (rowBound16 _rows)) rfl

theorem ban123_253_312 (_rows : Prices q) : hit123 q → hit253 q → hit312 q → False :=
  fun h123 h253 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up253 h253))) (Strict.weak (up312 h312))) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban123_252_416 (_rows : Prices q) : hit123 q → hit252 q → hit416 q → False :=
  fun h123 h252 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up252 h252))) (Strict.weak (up416 h416))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban123_252_341 (_rows : Prices q) : hit123 q → hit252 q → hit341 q → False :=
  fun h123 h252 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up252 h252))) (Strict.weak (up341 h341))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban123_243_255 (_rows : Prices q) : hit123 q → hit243 q → hit255 q → False :=
  fun h123 h243 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up243 h243))) (Strict.weak (up255 h255))) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban123_243_252 (_rows : Prices q) : hit123 q → hit243 q → hit252 q → False :=
  fun h123 h243 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up243 h243))) (Strict.weak (up252 h252))) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban123_187_206_253 (_rows : Prices q) : hit123 q → hit187 q → hit206 q → hit253 q → False :=
  fun h123 h187 h206 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up187 h187))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up253 h253))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban123_153_191_200_239_291 (_rows : Prices q) : hit123 q → hit153 q → hit191 q → hit200 q → hit239 q → hit291 q → False :=
  fun h123 h153 h191 h200 h239 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up123 h123))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up191 h191))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up291 h291))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban123_148_239_264 (_rows : Prices q) : hit123 q → hit148 q → hit239 q → hit264 q → False :=
  fun h123 h148 h239 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up239 h239))) (Strict.weak (up239 h239))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban123_148_225_253_343 (_rows : Prices q) : hit123 q → hit148 q → hit225 q → hit253 q → hit343 q → False :=
  fun h123 h148 h225 h253 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up148 h148))) (Strict.weak (up225 h225))) (Strict.weak (up253 h253))) (Strict.weak (up343 h343))) (rowBound38 _rows)) rfl

theorem ban123_145_244_254 (_rows : Prices q) : hit123 q → hit145 q → hit244 q → hit254 q → False :=
  fun h123 h145 h244 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up145 h145))) (Strict.weak (up244 h244))) (Strict.weak (up254 h254))) (rowBound35 _rows)) rfl

theorem ban123_133_341 (_rows : Prices q) : hit123 q → hit133 q → hit341 q → False :=
  fun h123 h133 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (Strict.weak (up133 h133))) (Strict.weak (up341 h341))) (rowBound41 _rows)) (rowBound7 _rows)) rfl

theorem ban123_n118 (_rows : Prices q) : hit123 q → ¬ hit118 q → False :=
  fun h123 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down118 h118)) (down118 h118)) (rowBound27 _rows)) rfl

theorem ban122_n118 (_rows : Prices q) : hit122 q → ¬ hit118 q → False :=
  fun h122 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up122 h122) (down118 h118)) (down118 h118)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban121_n118 (_rows : Prices q) : hit121 q → ¬ hit118 q → False :=
  fun h121 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down118 h118)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban120_419_430 (_rows : Prices q) : hit120 q → hit419 q → hit430 q → False :=
  fun h120 h419 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up419 h419))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban120_315 (_rows : Prices q) : hit120 q → hit315 q → False :=
  fun h120 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up315 h315))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban120_314 (_rows : Prices q) : hit120 q → hit314 q → False :=
  fun h120 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up314 h314))) (rowBound39 _rows)) (rowBound11 _rows)) rfl

theorem ban120_313 (_rows : Prices q) : hit120 q → hit313 q → False :=
  fun h120 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up313 h313))) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban120_309 (_rows : Prices q) : hit120 q → hit309 q → False :=
  fun h120 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up309 h309))) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban120_284_327 (_rows : Prices q) : hit120 q → hit284 q → hit327 q → False :=
  fun h120 h284 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up284 h284))) (Strict.weak (up327 h327))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound36 _rows)) rfl

theorem ban120_274_342 (_rows : Prices q) : hit120 q → hit274 q → hit342 q → False :=
  fun h120 h274 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up274 h274))) (Strict.weak (up342 h342))) (rowBound39 _rows)) rfl

theorem ban120_274_341_448 (_rows : Prices q) : hit120 q → hit274 q → hit341 q → hit448 q → False :=
  fun h120 h274 h341 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up274 h274))) (Strict.weak (up341 h341))) (Strict.weak (up448 h448))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) rfl

theorem ban120_264_341_406 (_rows : Prices q) : hit120 q → hit264 q → hit341 q → hit406 q → False :=
  fun h120 h264 h341 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up406 h406))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban120_253_312 (_rows : Prices q) : hit120 q → hit253 q → hit312 q → False :=
  fun h120 h253 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up253 h253))) (Strict.weak (up312 h312))) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban120_252_416 (_rows : Prices q) : hit120 q → hit252 q → hit416 q → False :=
  fun h120 h252 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up252 h252))) (Strict.weak (up416 h416))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban120_252_322 (_rows : Prices q) : hit120 q → hit252 q → hit322 q → False :=
  fun h120 h252 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up252 h252))) (Strict.weak (up322 h322))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban120_207_262_320 (_rows : Prices q) : hit120 q → hit207 q → hit262 q → hit320 q → False :=
  fun h120 h207 h262 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up207 h207))) (Strict.weak (up262 h262))) (Strict.weak (up320 h320))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) rfl

theorem ban120_206_262_320 (_rows : Prices q) : hit120 q → hit206 q → hit262 q → hit320 q → False :=
  fun h120 h206 h262 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound16 _rows)) (rowBound0 _rows)) rfl

theorem ban120_205_320_330 (_rows : Prices q) : hit120 q → hit205 q → hit320 q → hit330 q → False :=
  fun h120 h205 h320 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up205 h205))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban120_198_274_340_448 (_rows : Prices q) : hit120 q → hit198 q → hit274 q → hit340 q → hit448 q → False :=
  fun h120 h198 h274 h340 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (Strict.weak (up198 h198))) (Strict.weak (up274 h274))) (Strict.weak (up340 h340))) (Strict.weak (up448 h448))) (rowBound44 _rows)) rfl

theorem ban119_407_444 (_rows : Prices q) : hit119 q → hit407 q → hit444 q → False :=
  fun h119 h407 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up407 h407))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) rfl

theorem ban119_407_430 (_rows : Prices q) : hit119 q → hit407 q → hit430 q → False :=
  fun h119 h407 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up407 h407))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban119_339_443 (_rows : Prices q) : hit119 q → hit339 q → hit443 q → False :=
  fun h119 h339 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up339 h339))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound16 _rows)) rfl

theorem ban119_314 (_rows : Prices q) : hit119 q → hit314 q → False :=
  fun h119 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up314 h314))) (rowBound40 _rows)) (rowBound11 _rows)) rfl

theorem ban119_313 (_rows : Prices q) : hit119 q → hit313 q → False :=
  fun h119 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up313 h313))) (rowBound10 _rows)) (rowBound40 _rows)) rfl

theorem ban119_309 (_rows : Prices q) : hit119 q → hit309 q → False :=
  fun h119 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up309 h309))) (rowBound41 _rows)) (rowBound40 _rows)) rfl

theorem ban119_274_476 (_rows : Prices q) : hit119 q → hit274 q → hit476 q → False :=
  fun h119 h274 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up476 h476))) (Strict.weak (up476 h476))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban119_274_327_475 (_rows : Prices q) : hit119 q → hit274 q → hit327 q → hit475 q → False :=
  fun h119 h274 h327 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up274 h274))) (Strict.weak (up327 h327))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban119_254_312 (_rows : Prices q) : hit119 q → hit254 q → hit312 q → False :=
  fun h119 h254 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up119 h119))) (Strict.weak (up254 h254))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) rfl

theorem ban119_252_312 (_rows : Prices q) : hit119 q → hit252 q → hit312 q → False :=
  fun h119 h252 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up252 h252))) (Strict.weak (up312 h312))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban119_198_327_457 (_rows : Prices q) : hit119 q → hit198 q → hit327 q → hit457 q → False :=
  fun h119 h198 h327 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up198 h198))) (Strict.weak (up327 h327))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban119_145_400_427_443 (_rows : Prices q) : hit119 q → hit145 q → hit400 q → hit427 q → hit443 q → False :=
  fun h119 h145 h400 h427 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up145 h145))) (Strict.weak (up400 h400))) (Strict.weak (up427 h427))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban119_145_330_443 (_rows : Prices q) : hit119 q → hit145 q → hit330 q → hit443 q → False :=
  fun h119 h145 h330 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (Strict.weak (up145 h145))) (Strict.weak (up330 h330))) (Strict.weak (up443 h443))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban118_430 (_rows : Prices q) : hit118 q → hit430 q → False :=
  fun h118 h430 => Strict.close (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up430 h430))) (rowBound44 _rows)) rfl

theorem ban118_400_443_488 (_rows : Prices q) : hit118 q → hit400 q → hit443 q → hit488 q → False :=
  fun h118 h400 h443 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up400 h400))) (Strict.weak (up443 h443))) (Strict.weak (up488 h488))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound32 _rows)) rfl

theorem ban118_343_475 (_rows : Prices q) : hit118 q → hit343 q → hit475 q → False :=
  fun h118 h343 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up343 h343))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound16 _rows)) rfl

theorem ban118_286_483 (_rows : Prices q) : hit118 q → hit286 q → hit483 q → False :=
  fun h118 h286 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up286 h286))) (Strict.weak (up483 h483))) (rowBound44 _rows)) rfl

theorem ban118_266_339 (_rows : Prices q) : hit118 q → hit266 q → hit339 q → False :=
  fun h118 h266 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up266 h266))) (Strict.weak (up339 h339))) (rowBound39 _rows)) rfl

theorem ban118_264_339 (_rows : Prices q) : hit118 q → hit264 q → hit339 q → False :=
  fun h118 h264 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up264 h264))) (Strict.weak (up339 h339))) rfl

theorem ban118_264_337 (_rows : Prices q) : hit118 q → hit264 q → hit337 q → False :=
  fun h118 h264 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up264 h264))) (Strict.weak (up337 h337))) (rowBound41 _rows)) rfl

theorem ban118_264_314 (_rows : Prices q) : hit118 q → hit264 q → hit314 q → False :=
  fun h118 h264 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up264 h264))) (Strict.weak (up314 h314))) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban118_264_313 (_rows : Prices q) : hit118 q → hit264 q → hit313 q → False :=
  fun h118 h264 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up264 h264))) (Strict.weak (up313 h313))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban118_262_314 (_rows : Prices q) : hit118 q → hit262 q → hit314 q → False :=
  fun h118 h262 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up262 h262))) (Strict.weak (up314 h314))) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban118_262_313 (_rows : Prices q) : hit118 q → hit262 q → hit313 q → False :=
  fun h118 h262 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up262 h262))) (Strict.weak (up313 h313))) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban118_261_314 (_rows : Prices q) : hit118 q → hit261 q → hit314 q → False :=
  fun h118 h261 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up261 h261))) (Strict.weak (up314 h314))) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban118_261_313 (_rows : Prices q) : hit118 q → hit261 q → hit313 q → False :=
  fun h118 h261 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up261 h261))) (Strict.weak (up313 h313))) (rowBound40 _rows)) (rowBound36 _rows)) rfl

theorem ban118_261_312 (_rows : Prices q) : hit118 q → hit261 q → hit312 q → False :=
  fun h118 h261 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up261 h261))) (Strict.weak (up312 h312))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban118_260_314 (_rows : Prices q) : hit118 q → hit260 q → hit314 q → False :=
  fun h118 h260 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up260 h260))) (Strict.weak (up314 h314))) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban118_260_313 (_rows : Prices q) : hit118 q → hit260 q → hit313 q → False :=
  fun h118 h260 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up260 h260))) (Strict.weak (up313 h313))) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban118_244_457 (_rows : Prices q) : hit118 q → hit244 q → hit457 q → False :=
  fun h118 h244 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up244 h244))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound11 _rows)) rfl

theorem ban118_244_264_475 (_rows : Prices q) : hit118 q → hit244 q → hit264 q → hit475 q → False :=
  fun h118 h244 h264 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up244 h244))) (Strict.weak (up264 h264))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban118_243_252_448 (_rows : Prices q) : hit118 q → hit243 q → hit252 q → hit448 q → False :=
  fun h118 h243 h252 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up243 h243))) (Strict.weak (up252 h252))) (Strict.weak (up448 h448))) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound36 _rows)) rfl

theorem ban118_218_342_457 (_rows : Prices q) : hit118 q → hit218 q → hit342 q → hit457 q → False :=
  fun h118 h218 h342 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up218 h218))) (Strict.weak (up342 h342))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban118_218_313_457 (_rows : Prices q) : hit118 q → hit218 q → hit313 q → hit457 q → False :=
  fun h118 h218 h313 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up218 h218))) (Strict.weak (up313 h313))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban118_198_454 (_rows : Prices q) : hit118 q → hit198 q → hit454 q → False :=
  fun h118 h198 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up198 h198))) (Strict.weak (up454 h454))) (rowBound44 _rows)) rfl

theorem ban118_198_262_344_448 (_rows : Prices q) : hit118 q → hit198 q → hit262 q → hit344 q → hit448 q → False :=
  fun h118 h198 h262 h344 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up198 h198))) (Strict.weak (up262 h262))) (Strict.weak (up344 h344))) (Strict.weak (up448 h448))) (rowBound44 _rows)) (rowBound35 _rows)) rfl

theorem ban118_198_262_342_448 (_rows : Prices q) : hit118 q → hit198 q → hit262 q → hit342 q → hit448 q → False :=
  fun h118 h198 h262 h342 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up198 h198))) (Strict.weak (up262 h262))) (Strict.weak (up342 h342))) (Strict.weak (up448 h448))) (rowBound44 _rows)) (rowBound36 _rows)) rfl

theorem ban118_198_262_341_448 (_rows : Prices q) : hit118 q → hit198 q → hit262 q → hit341 q → hit448 q → False :=
  fun h118 h198 h262 h341 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up198 h198))) (Strict.weak (up262 h262))) (Strict.weak (up341 h341))) (Strict.weak (up448 h448))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound36 _rows)) rfl

theorem ban118_198_261_339_457 (_rows : Prices q) : hit118 q → hit198 q → hit261 q → hit339 q → hit457 q → False :=
  fun h118 h198 h261 h339 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up118 h118))) (Strict.weak (up198 h198))) (Strict.weak (up261 h261))) (Strict.weak (up339 h339))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban118_176_344_443 (_rows : Prices q) : hit118 q → hit176 q → hit344 q → hit443 q → False :=
  fun h118 h176 h344 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up176 h176))) (Strict.weak (up344 h344))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban118_176_288_483 (_rows : Prices q) : hit118 q → hit176 q → hit288 q → hit483 q → False :=
  fun h118 h176 h288 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up176 h176))) (Strict.weak (up288 h288))) (Strict.weak (up483 h483))) (Strict.weak (up483 h483))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) rfl

theorem ban118_169_342_443 (_rows : Prices q) : hit118 q → hit169 q → hit342 q → hit443 q → False :=
  fun h118 h169 h342 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up169 h169))) (Strict.weak (up342 h342))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban118_145_440 (_rows : Prices q) : hit118 q → hit145 q → hit440 q → False :=
  fun h118 h145 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up145 h145))) (Strict.weak (up440 h440))) (rowBound44 _rows)) rfl

theorem ban118_145_262_339_434 (_rows : Prices q) : hit118 q → hit145 q → hit262 q → hit339 q → hit434 q → False :=
  fun h118 h145 h262 h339 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up118 h118))) (Strict.weak (up145 h145))) (Strict.weak (up262 h262))) (Strict.weak (up339 h339))) (Strict.weak (up434 h434))) (rowBound44 _rows)) rfl

theorem ban118_145_242_262 (_rows : Prices q) : hit118 q → hit145 q → hit242 q → hit262 q → False :=
  fun h118 h145 h242 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (Strict.weak (up145 h145))) (Strict.weak (up242 h242))) (Strict.weak (up262 h262))) (rowBound39 _rows)) rfl

theorem ban117_n109 (_rows : Prices q) : hit117 q → ¬ hit109 q → False :=
  fun h117 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down109 h109)) (down109 h109)) (rowBound2 _rows)) (rowBound27 _rows)) rfl

theorem ban116_n109 (_rows : Prices q) : hit116 q → ¬ hit109 q → False :=
  fun h116 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up116 h116) (down109 h109)) (rowBound3 _rows)) (rowBound12 _rows)) rfl

theorem ban115_n109 (_rows : Prices q) : hit115 q → ¬ hit109 q → False :=
  fun h115 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up115 h115) (down109 h109)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban114_n109 (_rows : Prices q) : hit114 q → ¬ hit109 q → False :=
  fun h114 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up114 h114) (down109 h109)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban113_n109 (_rows : Prices q) : hit113 q → ¬ hit109 q → False :=
  fun h113 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up113 h113) (down109 h109)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban112_n109 (_rows : Prices q) : hit112 q → ¬ hit109 q → False :=
  fun h112 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up112 h112) (down109 h109)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban111_n109 (_rows : Prices q) : hit111 q → ¬ hit109 q → False :=
  fun h111 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down109 h109)) (down109 h109)) (rowBound39 _rows)) (rowBound27 _rows)) rfl

theorem ban110_n109 (_rows : Prices q) : hit110 q → ¬ hit109 q → False :=
  fun h110 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down109 h109)) (down109 h109)) (rowBound41 _rows)) (rowBound27 _rows)) rfl

theorem ban109_457 (_rows : Prices q) : hit109 q → hit457 q → False :=
  fun h109 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban109_443 (_rows : Prices q) : hit109 q → hit443 q → False :=
  fun h109 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up109 h109) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound32 _rows)) rfl

theorem ban108_165 (_rows : Prices q) : hit108 q → hit165 q → False :=
  fun h108 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up108 h108) (Strict.weak (up165 h165))) (rowBound39 _rows)) (rowBound7 _rows)) rfl

theorem ban108_n98 (_rows : Prices q) : hit108 q → ¬ hit98 q → False :=
  fun h108 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down98 h98)) (down98 h98)) (rowBound3 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban108_n186 (_rows : Prices q) : hit108 q → ¬ hit186 q → False :=
  fun h108 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down186 h186)) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban107_353 (_rows : Prices q) : hit107 q → hit353 q → False :=
  fun h107 h353 => Strict.close (Strict.combine (Strict.combine (up107 h107) (Strict.weak (up353 h353))) (rowBound39 _rows)) rfl

theorem ban106_444 (_rows : Prices q) : hit106 q → hit444 q → False :=
  fun h106 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up444 h444))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban106_353_448 (_rows : Prices q) : hit106 q → hit353 q → hit448 q → False :=
  fun h106 h353 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up353 h353))) (Strict.weak (up448 h448))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) rfl

theorem ban106_353_434 (_rows : Prices q) : hit106 q → hit353 q → hit434 q → False :=
  fun h106 h353 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up353 h353))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound4 _rows)) rfl

theorem ban106_353_430 (_rows : Prices q) : hit106 q → hit353 q → hit430 q → False :=
  fun h106 h353 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up353 h353))) (Strict.weak (up430 h430))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban106_320 (_rows : Prices q) : hit106 q → hit320 q → False :=
  fun h106 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up320 h320))) (rowBound2 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem ban106_318 (_rows : Prices q) : hit106 q → hit318 q → False :=
  fun h106 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up106 h106))) (Strict.weak (up318 h318))) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban106_316_448 (_rows : Prices q) : hit106 q → hit316 q → hit448 q → False :=
  fun h106 h316 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up316 h316))) (Strict.weak (up448 h448))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem ban106_309 (_rows : Prices q) : hit106 q → hit309 q → False :=
  fun h106 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (Strict.weak (up309 h309))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban106_n98 (_rows : Prices q) : hit106 q → ¬ hit98 q → False :=
  fun h106 h98 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down98 h98)) (rowBound29 _rows)) rfl

theorem ban105_n98 (_rows : Prices q) : hit105 q → ¬ hit98 q → False :=
  fun h105 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down98 h98)) (rowBound16 _rows)) (rowBound35 _rows)) rfl

theorem ban105_n103 (_rows : Prices q) : hit105 q → ¬ hit103 q → False :=
  fun h105 h103 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down103 h103)) (rowBound35 _rows)) rfl

theorem ban104_n45 (_rows : Prices q) : hit104 q → ¬ hit45 q → False :=
  fun h104 h45 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down45 h45)) (rowBound39 _rows)) (rowBound16 _rows)) rfl

theorem ban104_n98 (_rows : Prices q) : hit104 q → ¬ hit98 q → False :=
  fun h104 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down98 h98)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban104_n100 (_rows : Prices q) : hit104 q → ¬ hit100 q → False :=
  fun h104 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (Strict.weak (up104 h104))) (down100 h100)) (rowBound39 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban104_n103 (_rows : Prices q) : hit104 q → ¬ hit103 q → False :=
  fun h104 h103 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down103 h103)) (rowBound36 _rows)) rfl

theorem ban104_n176 (_rows : Prices q) : hit104 q → ¬ hit176 q → False :=
  fun h104 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down176 h176)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound16 _rows)) rfl

theorem ban103_264_407 (_rows : Prices q) : hit103 q → hit264 q → hit407 q → False :=
  fun h103 h264 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up264 h264))) (Strict.weak (up407 h407))) (rowBound39 _rows)) rfl

theorem ban103_198_253_448 (_rows : Prices q) : hit103 q → hit198 q → hit253 q → hit448 q → False :=
  fun h103 h198 h253 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up103 h103) (Strict.weak (up198 h198))) (Strict.weak (up253 h253))) (Strict.weak (up448 h448))) (rowBound44 _rows)) rfl

theorem ban103_n98 (_rows : Prices q) : hit103 q → ¬ hit98 q → False :=
  fun h103 h98 => Strict.close (Strict.combine (Strict.combine (up103 h103) (down98 h98)) (rowBound16 _rows)) rfl

theorem ban102_n98 (_rows : Prices q) : hit102 q → ¬ hit98 q → False :=
  fun h102 h98 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up102 h102) (down98 h98)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban102_n99 (_rows : Prices q) : hit102 q → ¬ hit99 q → False :=
  fun h102 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up102 h102) (Strict.weak (up102 h102))) (down99 h99)) (rowBound39 _rows)) (rowBound16 _rows)) (rowBound37 _rows)) rfl

theorem ban101_353_443_476 (_rows : Prices q) : hit101 q → hit353 q → hit443 q → hit476 q → False :=
  fun h101 h353 h443 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up353 h353))) (Strict.weak (up443 h443))) (Strict.weak (up476 h476))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound16 _rows)) rfl

theorem ban101_264_316 (_rows : Prices q) : hit101 q → hit264 q → hit316 q → False :=
  fun h101 h264 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up264 h264))) (Strict.weak (up316 h316))) (rowBound35 _rows)) rfl

theorem ban101_255_316_475 (_rows : Prices q) : hit101 q → hit255 q → hit316 q → hit475 q → False :=
  fun h101 h255 h316 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up255 h255))) (Strict.weak (up316 h316))) (Strict.weak (up475 h475))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban101_254_316_475 (_rows : Prices q) : hit101 q → hit254 q → hit316 q → hit475 q → False :=
  fun h101 h254 h316 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up101 h101))) (Strict.weak (up254 h254))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound16 _rows)) rfl

theorem ban101_198_308 (_rows : Prices q) : hit101 q → hit198 q → hit308 q → False :=
  fun h101 h198 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up198 h198))) (Strict.weak (up308 h308))) (rowBound41 _rows)) rfl

theorem ban101_198_286_457 (_rows : Prices q) : hit101 q → hit198 q → hit286 q → hit457 q → False :=
  fun h101 h198 h286 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up198 h198))) (Strict.weak (up286 h286))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban101_198_262_316_448 (_rows : Prices q) : hit101 q → hit198 q → hit262 q → hit316 q → hit448 q → False :=
  fun h101 h198 h262 h316 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up198 h198))) (Strict.weak (up262 h262))) (Strict.weak (up316 h316))) (Strict.weak (up448 h448))) (rowBound44 _rows)) (rowBound35 _rows)) rfl

theorem ban101_198_252_448 (_rows : Prices q) : hit101 q → hit198 q → hit252 q → hit448 q → False :=
  fun h101 h198 h252 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up198 h198))) (Strict.weak (up252 h252))) (Strict.weak (up448 h448))) (rowBound44 _rows)) (rowBound35 _rows)) rfl

theorem ban101_145_286_443 (_rows : Prices q) : hit101 q → hit145 q → hit286 q → hit443 q → False :=
  fun h101 h145 h286 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up145 h145))) (Strict.weak (up286 h286))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound39 _rows)) rfl

theorem ban101_145_262_406_434 (_rows : Prices q) : hit101 q → hit145 q → hit262 q → hit406 q → hit434 q → False :=
  fun h101 h145 h262 h406 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up145 h145))) (Strict.weak (up262 h262))) (Strict.weak (up406 h406))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) rfl

theorem ban101_145_252_434 (_rows : Prices q) : hit101 q → hit145 q → hit252 q → hit434 q → False :=
  fun h101 h145 h252 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up101 h101) (Strict.weak (up145 h145))) (Strict.weak (up252 h252))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound35 _rows)) rfl

theorem ban100_266_316 (_rows : Prices q) : hit100 q → hit266 q → hit316 q → False :=
  fun h100 h266 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up266 h266))) (Strict.weak (up316 h316))) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban100_264_316 (_rows : Prices q) : hit100 q → hit264 q → hit316 q → False :=
  fun h100 h264 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up264 h264))) (Strict.weak (up316 h316))) (rowBound36 _rows)) rfl

theorem ban100_260_314_406 (_rows : Prices q) : hit100 q → hit260 q → hit314 q → hit406 q → False :=
  fun h100 h260 h314 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up100 h100))) (Strict.weak (up100 h100))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound36 _rows)) rfl

theorem ban100_198_252_448 (_rows : Prices q) : hit100 q → hit198 q → hit252 q → hit448 q → False :=
  fun h100 h198 h252 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up198 h198))) (Strict.weak (up252 h252))) (Strict.weak (up448 h448))) (rowBound44 _rows)) (rowBound36 _rows)) rfl

theorem ban100_145_262_316_434 (_rows : Prices q) : hit100 q → hit145 q → hit262 q → hit316 q → hit434 q → False :=
  fun h100 h145 h262 h316 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up145 h145))) (Strict.weak (up262 h262))) (Strict.weak (up316 h316))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound36 _rows)) rfl

theorem ban100_145_252_434 (_rows : Prices q) : hit100 q → hit145 q → hit252 q → hit434 q → False :=
  fun h100 h145 h252 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up145 h145))) (Strict.weak (up252 h252))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound36 _rows)) rfl

theorem ban100_145_217_265 (_rows : Prices q) : hit100 q → hit145 q → hit217 q → hit265 q → False :=
  fun h100 h145 h217 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (Strict.weak (up145 h145))) (Strict.weak (up217 h217))) (Strict.weak (up265 h265))) (rowBound36 _rows)) rfl

theorem ban99_264_316 (_rows : Prices q) : hit99 q → hit264 q → hit316 q → False :=
  fun h99 h264 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up264 h264))) (Strict.weak (up316 h316))) (rowBound37 _rows)) rfl

theorem ban99_262_418 (_rows : Prices q) : hit99 q → hit262 q → hit418 q → False :=
  fun h99 h262 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up262 h262))) (Strict.weak (up418 h418))) (rowBound39 _rows)) rfl

theorem ban99_261_406 (_rows : Prices q) : hit99 q → hit261 q → hit406 q → False :=
  fun h99 h261 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up261 h261))) (Strict.weak (up406 h406))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban99_260_406 (_rows : Prices q) : hit99 q → hit260 q → hit406 q → False :=
  fun h99 h260 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up260 h260))) (Strict.weak (up406 h406))) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban99_252 (_rows : Prices q) : hit99 q → hit252 q → False :=
  fun h99 h252 => Strict.close (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up252 h252))) (rowBound39 _rows)) rfl

theorem ban99_198_254_448 (_rows : Prices q) : hit99 q → hit198 q → hit254 q → hit448 q → False :=
  fun h99 h198 h254 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up198 h198))) (Strict.weak (up254 h254))) (Strict.weak (up448 h448))) (rowBound44 _rows)) rfl

theorem ban98_436_448 (_rows : Prices q) : hit98 q → hit436 q → hit448 q → False :=
  fun h98 h436 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up436 h436))) (Strict.weak (up448 h448))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem ban98_434_451 (_rows : Prices q) : hit98 q → hit434 q → hit451 q → False :=
  fun h98 h434 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up434 h434))) (Strict.weak (up451 h451))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound11 _rows)) rfl

theorem ban98_434_450 (_rows : Prices q) : hit98 q → hit434 q → hit450 q → False :=
  fun h98 h434 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up434 h434))) (Strict.weak (up450 h450))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound10 _rows)) rfl

theorem ban98_429 (_rows : Prices q) : hit98 q → hit429 q → False :=
  fun h98 h429 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up429 h429))) (rowBound44 _rows)) rfl

theorem ban98_320_443 (_rows : Prices q) : hit98 q → hit320 q → hit443 q → False :=
  fun h98 h320 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up320 h320))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban98_318_457 (_rows : Prices q) : hit98 q → hit318 q → hit457 q → False :=
  fun h98 h318 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up318 h318))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban98_302 (_rows : Prices q) : hit98 q → hit302 q → False :=
  fun h98 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up302 h302))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound36 _rows)) rfl

theorem ban98_290_461 (_rows : Prices q) : hit98 q → hit290 q → hit461 q → False :=
  fun h98 h290 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up290 h290))) (Strict.weak (up461 h461))) (rowBound44 _rows)) (rowBound0 _rows)) rfl

theorem ban98_290_443 (_rows : Prices q) : hit98 q → hit290 q → hit443 q → False :=
  fun h98 h290 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up290 h290))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban98_288_461 (_rows : Prices q) : hit98 q → hit288 q → hit461 q → False :=
  fun h98 h288 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up288 h288))) (Strict.weak (up461 h461))) (rowBound44 _rows)) (rowBound32 _rows)) rfl

theorem ban98_288_457 (_rows : Prices q) : hit98 q → hit288 q → hit457 q → False :=
  fun h98 h288 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up288 h288))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban98_264_322 (_rows : Prices q) : hit98 q → hit264 q → hit322 q → False :=
  fun h98 h264 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up264 h264))) (Strict.weak (up322 h322))) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban98_264_321 (_rows : Prices q) : hit98 q → hit264 q → hit321 q → False :=
  fun h98 h264 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up264 h264))) (Strict.weak (up321 h321))) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban98_264_318_450 (_rows : Prices q) : hit98 q → hit264 q → hit318 q → hit450 q → False :=
  fun h98 h264 h318 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up264 h264))) (Strict.weak (up318 h318))) (Strict.weak (up450 h450))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban98_261_322 (_rows : Prices q) : hit98 q → hit261 q → hit322 q → False :=
  fun h98 h261 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up261 h261))) (Strict.weak (up322 h322))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound36 _rows)) rfl

theorem ban98_261_321 (_rows : Prices q) : hit98 q → hit261 q → hit321 q → False :=
  fun h98 h261 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up261 h261))) (Strict.weak (up321 h321))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban98_260_322 (_rows : Prices q) : hit98 q → hit260 q → hit322 q → False :=
  fun h98 h260 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up260 h260))) (Strict.weak (up322 h322))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban98_260_321 (_rows : Prices q) : hit98 q → hit260 q → hit321 q → False :=
  fun h98 h260 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up260 h260))) (Strict.weak (up321 h321))) (rowBound2 _rows)) (rowBound41 _rows)) rfl

theorem ban98_218_320_475 (_rows : Prices q) : hit98 q → hit218 q → hit320 q → hit475 q → False :=
  fun h98 h218 h320 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up218 h218))) (Strict.weak (up320 h320))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban98_217_430_448 (_rows : Prices q) : hit98 q → hit217 q → hit430 q → hit448 q → False :=
  fun h98 h217 h430 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up217 h217))) (Strict.weak (up430 h430))) (Strict.weak (up448 h448))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban98_217_264_339_448 (_rows : Prices q) : hit98 q → hit217 q → hit264 q → hit339 q → hit448 q → False :=
  fun h98 h217 h264 h339 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up264 h264))) (Strict.weak (up339 h339))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban98_217_262_314_448 (_rows : Prices q) : hit98 q → hit217 q → hit262 q → hit314 q → hit448 q → False :=
  fun h98 h217 h262 h314 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up262 h262))) (Strict.weak (up314 h314))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban98_217_262_313_448 (_rows : Prices q) : hit98 q → hit217 q → hit262 q → hit313 q → hit448 q → False :=
  fun h98 h217 h262 h313 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up262 h262))) (Strict.weak (up313 h313))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban98_217_261_314_448 (_rows : Prices q) : hit98 q → hit217 q → hit261 q → hit314 q → hit448 q → False :=
  fun h98 h217 h261 h314 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up261 h261))) (Strict.weak (up314 h314))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban98_209_320 (_rows : Prices q) : hit98 q → hit209 q → hit320 q → False :=
  fun h98 h209 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up209 h209))) (Strict.weak (up320 h320))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban98_208_261 (_rows : Prices q) : hit98 q → hit208 q → hit261 q → False :=
  fun h98 h208 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up208 h208))) (Strict.weak (up261 h261))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound35 _rows)) rfl

theorem ban98_207_261 (_rows : Prices q) : hit98 q → hit207 q → hit261 q → False :=
  fun h98 h207 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up207 h207))) (Strict.weak (up261 h261))) (rowBound39 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban98_207_252_448 (_rows : Prices q) : hit98 q → hit207 q → hit252 q → hit448 q → False :=
  fun h98 h207 h252 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up207 h207))) (Strict.weak (up252 h252))) (Strict.weak (up448 h448))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban98_206_261 (_rows : Prices q) : hit98 q → hit206 q → hit261 q → False :=
  fun h98 h206 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up206 h206))) (Strict.weak (up261 h261))) (rowBound39 _rows)) (rowBound32 _rows)) rfl

theorem ban98_206_254_448 (_rows : Prices q) : hit98 q → hit206 q → hit254 q → hit448 q → False :=
  fun h98 h206 h254 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up206 h206))) (Strict.weak (up254 h254))) (Strict.weak (up448 h448))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban98_205_327_448 (_rows : Prices q) : hit98 q → hit205 q → hit327 q → hit448 q → False :=
  fun h98 h205 h327 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up205 h205))) (Strict.weak (up327 h327))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban98_204_320_457 (_rows : Prices q) : hit98 q → hit204 q → hit320 q → hit457 q → False :=
  fun h98 h204 h320 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up204 h204))) (Strict.weak (up320 h320))) (Strict.weak (up457 h457))) (rowBound2 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban98_203 (_rows : Prices q) : hit98 q → hit203 q → False :=
  fun h98 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up203 h203))) (rowBound41 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban98_198_217_261_448_450 (_rows : Prices q) : hit98 q → hit198 q → hit217 q → hit261 q → hit448 q → hit450 q → False :=
  fun h98 h198 h217 h261 h448 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up198 h198))) (Strict.weak (up217 h217))) (Strict.weak (up261 h261))) (Strict.weak (up448 h448))) (Strict.weak (up450 h450))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound36 _rows)) rfl

theorem ban98_190_206_264 (_rows : Prices q) : hit98 q → hit190 q → hit206 q → hit264 q → False :=
  fun h98 h190 h206 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up190 h190))) (Strict.weak (up206 h206))) (Strict.weak (up264 h264))) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban98_190_206_260 (_rows : Prices q) : hit98 q → hit190 q → hit206 q → hit260 q → False :=
  fun h98 h190 h206 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up190 h190))) (Strict.weak (up206 h206))) (Strict.weak (up260 h260))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban98_169_318_475 (_rows : Prices q) : hit98 q → hit169 q → hit318 q → hit475 q → False :=
  fun h98 h169 h318 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up169 h169))) (Strict.weak (up318 h318))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban98_169_288_475 (_rows : Prices q) : hit98 q → hit169 q → hit288 q → hit475 q → False :=
  fun h98 h169 h288 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up169 h169))) (Strict.weak (up288 h288))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound36 _rows)) rfl

theorem ban98_169_288_443_450 (_rows : Prices q) : hit98 q → hit169 q → hit288 q → hit443 q → hit450 q → False :=
  fun h98 h169 h288 h443 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up169 h169))) (Strict.weak (up288 h288))) (Strict.weak (up443 h443))) (Strict.weak (up450 h450))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) rfl

theorem ban98_165_430_434 (_rows : Prices q) : hit98 q → hit165 q → hit430 q → hit434 q → False :=
  fun h98 h165 h430 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up165 h165))) (Strict.weak (up430 h430))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban98_157_330_434 (_rows : Prices q) : hit98 q → hit157 q → hit330 q → hit434 q → False :=
  fun h98 h157 h330 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up157 h157))) (Strict.weak (up330 h330))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban98_157_318 (_rows : Prices q) : hit98 q → hit157 q → hit318 q → False :=
  fun h98 h157 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up157 h157))) (Strict.weak (up318 h318))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban98_157_210 (_rows : Prices q) : hit98 q → hit157 q → hit210 q → False :=
  fun h98 h157 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up157 h157))) (Strict.weak (up210 h210))) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban98_156_261 (_rows : Prices q) : hit98 q → hit156 q → hit261 q → False :=
  fun h98 h156 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up156 h156))) (Strict.weak (up261 h261))) (rowBound39 _rows)) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban98_156_252_434 (_rows : Prices q) : hit98 q → hit156 q → hit252 q → hit434 q → False :=
  fun h98 h156 h252 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up156 h156))) (Strict.weak (up252 h252))) (Strict.weak (up434 h434))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban98_155_261 (_rows : Prices q) : hit98 q → hit155 q → hit261 q → False :=
  fun h98 h155 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up155 h155))) (Strict.weak (up261 h261))) (rowBound39 _rows)) (rowBound7 _rows)) (rowBound36 _rows)) rfl

theorem ban98_155_260_330_434 (_rows : Prices q) : hit98 q → hit155 q → hit260 q → hit330 q → hit434 q → False :=
  fun h98 h155 h260 h330 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up155 h155))) (Strict.weak (up260 h260))) (Strict.weak (up330 h330))) (Strict.weak (up434 h434))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban98_155_254_434 (_rows : Prices q) : hit98 q → hit155 q → hit254 q → hit434 q → False :=
  fun h98 h155 h254 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up155 h155))) (Strict.weak (up254 h254))) (Strict.weak (up434 h434))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

theorem ban98_154_261 (_rows : Prices q) : hit98 q → hit154 q → hit261 q → False :=
  fun h98 h154 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up154 h154))) (Strict.weak (up261 h261))) (rowBound39 _rows)) (rowBound0 _rows)) rfl

theorem ban98_154_254_434 (_rows : Prices q) : hit98 q → hit154 q → hit254 q → hit434 q → False :=
  fun h98 h154 h254 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up154 h154))) (Strict.weak (up254 h254))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) rfl

theorem ban98_154_245_264 (_rows : Prices q) : hit98 q → hit154 q → hit245 q → hit264 q → False :=
  fun h98 h154 h245 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up154 h154))) (Strict.weak (up245 h245))) (Strict.weak (up264 h264))) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban98_154_245_260 (_rows : Prices q) : hit98 q → hit154 q → hit245 q → hit260 q → False :=
  fun h98 h154 h245 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up154 h154))) (Strict.weak (up245 h245))) (Strict.weak (up260 h260))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem ban98_153_406_434 (_rows : Prices q) : hit98 q → hit153 q → hit406 q → hit434 q → False :=
  fun h98 h153 h406 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up153 h153))) (Strict.weak (up406 h406))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban98_153_330_434 (_rows : Prices q) : hit98 q → hit153 q → hit330 q → hit434 q → False :=
  fun h98 h153 h330 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up153 h153))) (Strict.weak (up330 h330))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound3 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban98_152_434_443 (_rows : Prices q) : hit98 q → hit152 q → hit434 q → hit443 q → False :=
  fun h98 h152 h434 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up152 h152))) (Strict.weak (up434 h434))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban98_152_245_443 (_rows : Prices q) : hit98 q → hit152 q → hit245 q → hit443 q → False :=
  fun h98 h152 h245 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up152 h152))) (Strict.weak (up245 h245))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban98_152_218_436 (_rows : Prices q) : hit98 q → hit152 q → hit218 q → hit436 q → False :=
  fun h98 h152 h218 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up152 h152))) (Strict.weak (up218 h218))) (Strict.weak (up436 h436))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) rfl

theorem ban98_150_217 (_rows : Prices q) : hit98 q → hit150 q → hit217 q → False :=
  fun h98 h150 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up150 h150))) (Strict.weak (up217 h217))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban98_149_330_434 (_rows : Prices q) : hit98 q → hit149 q → hit330 q → hit434 q → False :=
  fun h98 h149 h330 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up149 h149))) (Strict.weak (up330 h330))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) rfl

theorem ban98_149_318 (_rows : Prices q) : hit98 q → hit149 q → hit318 q → False :=
  fun h98 h149 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up149 h149))) (Strict.weak (up318 h318))) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban98_148_254_434 (_rows : Prices q) : hit98 q → hit148 q → hit254 q → hit434 q → False :=
  fun h98 h148 h254 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up148 h148))) (Strict.weak (up254 h254))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban98_148_245_264 (_rows : Prices q) : hit98 q → hit148 q → hit245 q → hit264 q → False :=
  fun h98 h148 h245 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up148 h148))) (Strict.weak (up245 h245))) (Strict.weak (up264 h264))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban98_148_245_260 (_rows : Prices q) : hit98 q → hit148 q → hit245 q → hit260 q → False :=
  fun h98 h148 h245 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up148 h148))) (Strict.weak (up245 h245))) (Strict.weak (up260 h260))) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban98_148_217_261 (_rows : Prices q) : hit98 q → hit148 q → hit217 q → hit261 q → False :=
  fun h98 h148 h217 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up148 h148))) (Strict.weak (up217 h217))) (Strict.weak (up261 h261))) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban98_147_262_434 (_rows : Prices q) : hit98 q → hit147 q → hit262 q → hit434 q → False :=
  fun h98 h147 h262 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up147 h147))) (Strict.weak (up262 h262))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban98_147_261_318_443 (_rows : Prices q) : hit98 q → hit147 q → hit261 q → hit318 q → hit443 q → False :=
  fun h98 h147 h261 h318 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up147 h147))) (Strict.weak (up261 h261))) (Strict.weak (up318 h318))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban98_147_255_434 (_rows : Prices q) : hit98 q → hit147 q → hit255 q → hit434 q → False :=
  fun h98 h147 h255 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up147 h147))) (Strict.weak (up255 h255))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban98_147_254_434 (_rows : Prices q) : hit98 q → hit147 q → hit254 q → hit434 q → False :=
  fun h98 h147 h254 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up147 h147))) (Strict.weak (up254 h254))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban98_147_252_434 (_rows : Prices q) : hit98 q → hit147 q → hit252 q → hit434 q → False :=
  fun h98 h147 h252 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up147 h147))) (Strict.weak (up252 h252))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban98_147_176_318_443_444 (_rows : Prices q) : hit98 q → hit147 q → hit176 q → hit318 q → hit443 q → hit444 q → False :=
  fun h98 h147 h176 h318 h443 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up147 h147))) (Strict.weak (up176 h176))) (Strict.weak (up318 h318))) (Strict.weak (up443 h443))) (Strict.weak (up444 h444))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban98_146_261_318_443 (_rows : Prices q) : hit98 q → hit146 q → hit261 q → hit318 q → hit443 q → False :=
  fun h98 h146 h261 h318 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up146 h146))) (Strict.weak (up261 h261))) (Strict.weak (up318 h318))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban98_146_255_434 (_rows : Prices q) : hit98 q → hit146 q → hit255 q → hit434 q → False :=
  fun h98 h146 h255 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up146 h146))) (Strict.weak (up255 h255))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban98_146_254_434 (_rows : Prices q) : hit98 q → hit146 q → hit254 q → hit434 q → False :=
  fun h98 h146 h254 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up146 h146))) (Strict.weak (up254 h254))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban98_146_252_434 (_rows : Prices q) : hit98 q → hit146 q → hit252 q → hit434 q → False :=
  fun h98 h146 h252 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up146 h146))) (Strict.weak (up252 h252))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban98_145_427_434 (_rows : Prices q) : hit98 q → hit145 q → hit427 q → hit434 q → False :=
  fun h98 h145 h427 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up145 h145))) (Strict.weak (up427 h427))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban98_129_145_261 (_rows : Prices q) : hit98 q → hit129 q → hit145 q → hit261 q → False :=
  fun h98 h129 h145 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up129 h129))) (Strict.weak (up145 h145))) (Strict.weak (up261 h261))) (rowBound7 _rows)) (rowBound35 _rows)) rfl

theorem ban98_123_318_334_475 (_rows : Prices q) : hit98 q → hit123 q → hit318 q → hit334 q → hit475 q → False :=
  fun h98 h123 h318 h334 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up123 h123))) (Strict.weak (up318 h318))) (Strict.weak (up334 h334))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound15 _rows)) rfl

theorem ban98_120_155_254_318 (_rows : Prices q) : hit98 q → hit120 q → hit155 q → hit254 q → hit318 q → False :=
  fun h98 h120 h155 h254 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up155 h155))) (Strict.weak (up254 h254))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound4 _rows)) (rowBound36 _rows)) rfl

theorem ban98_120_154_255_318 (_rows : Prices q) : hit98 q → hit120 q → hit154 q → hit255 q → hit318 q → False :=
  fun h98 h120 h154 h255 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up154 h154))) (Strict.weak (up255 h255))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound4 _rows)) (rowBound37 _rows)) rfl

theorem ban98_120_153_318 (_rows : Prices q) : hit98 q → hit120 q → hit153 q → hit318 q → False :=
  fun h98 h120 h153 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up120 h120))) (Strict.weak (up153 h153))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban97_353 (_rows : Prices q) : hit97 q → hit353 q → False :=
  fun h97 h353 => Strict.close (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up353 h353))) (rowBound38 _rows)) rfl

theorem ban96_n109 (_rows : Prices q) : hit96 q → ¬ hit109 q → False :=
  fun h96 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (down109 h109)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban95_407_427 (_rows : Prices q) : hit95 q → hit407 q → hit427 q → False :=
  fun h95 h407 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up407 h407))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban95_406 (_rows : Prices q) : hit95 q → hit406 q → False :=
  fun h95 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up406 h406))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban95_254_416 (_rows : Prices q) : hit95 q → hit254 q → hit416 q → False :=
  fun h95 h254 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up254 h254))) (Strict.weak (up416 h416))) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban95_252_416 (_rows : Prices q) : hit95 q → hit252 q → hit416 q → False :=
  fun h95 h252 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up252 h252))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban95_252_414 (_rows : Prices q) : hit95 q → hit252 q → hit414 q → False :=
  fun h95 h252 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up252 h252))) (Strict.weak (up414 h414))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban95_252_413 (_rows : Prices q) : hit95 q → hit252 q → hit413 q → False :=
  fun h95 h252 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up252 h252))) (Strict.weak (up413 h413))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban95_118_330 (_rows : Prices q) : hit95 q → hit118 q → hit330 q → False :=
  fun h95 h118 h330 => Strict.close (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up118 h118))) (Strict.weak (up330 h330))) rfl

theorem ban95_100_274_316_427 (_rows : Prices q) : hit95 q → hit100 q → hit274 q → hit316 q → hit427 q → False :=
  fun h95 h100 h274 h316 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up100 h100))) (Strict.weak (up274 h274))) (Strict.weak (up316 h316))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban95_99_254_316 (_rows : Prices q) : hit95 q → hit99 q → hit254 q → hit316 q → False :=
  fun h95 h99 h254 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up99 h99))) (Strict.weak (up254 h254))) (Strict.weak (up316 h316))) (rowBound38 _rows)) rfl

theorem ban95_98_418_427 (_rows : Prices q) : hit95 q → hit98 q → hit418 q → hit427 q → False :=
  fun h95 h98 h418 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up98 h98))) (Strict.weak (up418 h418))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban95_98_316_427 (_rows : Prices q) : hit95 q → hit98 q → hit316 q → hit427 q → False :=
  fun h95 h98 h316 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up98 h98))) (Strict.weak (up316 h316))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban94_327 (_rows : Prices q) : hit94 q → hit327 q → False :=
  fun h94 h327 => Strict.close (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up327 h327))) (rowBound38 _rows)) rfl

theorem ban93_n109 (_rows : Prices q) : hit93 q → ¬ hit109 q → False :=
  fun h93 h109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down109 h109)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban92_302_407 (_rows : Prices q) : hit92 q → hit302 q → hit407 q → False :=
  fun h92 h302 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up302 h302))) (Strict.weak (up407 h407))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban92_284 (_rows : Prices q) : hit92 q → hit284 q → False :=
  fun h92 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up284 h284))) (rowBound25 _rows)) (rowBound38 _rows)) rfl

theorem ban92_280 (_rows : Prices q) : hit92 q → hit280 q → False :=
  fun h92 h280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up280 h280))) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban91_373_430 (_rows : Prices q) : hit91 q → hit373 q → hit430 q → False :=
  fun h91 h373 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up373 h373))) (Strict.weak (up430 h430))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban91_365_407_427 (_rows : Prices q) : hit91 q → hit365 q → hit407 q → hit427 q → False :=
  fun h91 h365 h407 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up365 h365))) (Strict.weak (up407 h407))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban91_365_406 (_rows : Prices q) : hit91 q → hit365 q → hit406 q → False :=
  fun h91 h365 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up365 h365))) (Strict.weak (up406 h406))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound11 _rows)) rfl

theorem ban91_364_418_427 (_rows : Prices q) : hit91 q → hit364 q → hit418 q → hit427 q → False :=
  fun h91 h364 h418 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up364 h364))) (Strict.weak (up418 h418))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban91_363_407_427_457 (_rows : Prices q) : hit91 q → hit363 q → hit407 q → hit427 q → hit457 q → False :=
  fun h91 h363 h407 h427 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up363 h363))) (Strict.weak (up407 h407))) (Strict.weak (up427 h427))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban91_363_407_427_443 (_rows : Prices q) : hit91 q → hit363 q → hit407 q → hit427 q → hit443 q → False :=
  fun h91 h363 h407 h427 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up363 h363))) (Strict.weak (up407 h407))) (Strict.weak (up427 h427))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban91_363_406_427 (_rows : Prices q) : hit91 q → hit363 q → hit406 q → hit427 q → False :=
  fun h91 h363 h406 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up363 h363))) (Strict.weak (up406 h406))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban91_362_406_430 (_rows : Prices q) : hit91 q → hit362 q → hit406 q → hit430 q → False :=
  fun h91 h362 h406 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up362 h362))) (Strict.weak (up406 h406))) (Strict.weak (up430 h430))) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound11 _rows)) rfl

theorem ban91_362_399_427 (_rows : Prices q) : hit91 q → hit362 q → hit399 q → hit427 q → False :=
  fun h91 h362 h399 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up362 h362))) (Strict.weak (up399 h399))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban91_330_362 (_rows : Prices q) : hit91 q → hit330 q → hit362 q → False :=
  fun h91 h330 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up330 h330))) (Strict.weak (up362 h362))) (rowBound35 _rows)) rfl

theorem ban91_266_406 (_rows : Prices q) : hit91 q → hit266 q → hit406 q → False :=
  fun h91 h266 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up266 h266))) (Strict.weak (up406 h406))) (rowBound39 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban91_264_407 (_rows : Prices q) : hit91 q → hit264 q → hit407 q → False :=
  fun h91 h264 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up264 h264))) (Strict.weak (up407 h407))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban91_264_406 (_rows : Prices q) : hit91 q → hit264 q → hit406 q → False :=
  fun h91 h264 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up264 h264))) (Strict.weak (up406 h406))) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban91_263_407 (_rows : Prices q) : hit91 q → hit263 q → hit407 q → False :=
  fun h91 h263 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up263 h263))) (Strict.weak (up407 h407))) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban91_262_364_418 (_rows : Prices q) : hit91 q → hit262 q → hit364 q → hit418 q → False :=
  fun h91 h262 h364 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up262 h262))) (Strict.weak (up364 h364))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban91_262_363_406 (_rows : Prices q) : hit91 q → hit262 q → hit363 q → hit406 q → False :=
  fun h91 h262 h363 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up262 h262))) (Strict.weak (up363 h363))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban91_260_364_406 (_rows : Prices q) : hit91 q → hit260 q → hit364 q → hit406 q → False :=
  fun h91 h260 h364 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up260 h260))) (Strict.weak (up364 h364))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban91_260_363_406 (_rows : Prices q) : hit91 q → hit260 q → hit363 q → hit406 q → False :=
  fun h91 h260 h363 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up260 h260))) (Strict.weak (up363 h363))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban91_255_314_362 (_rows : Prices q) : hit91 q → hit255 q → hit314 q → hit362 q → False :=
  fun h91 h255 h314 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up314 h314))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban91_254_362_416 (_rows : Prices q) : hit91 q → hit254 q → hit362 q → hit416 q → False :=
  fun h91 h254 h362 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up254 h254))) (Strict.weak (up362 h362))) (Strict.weak (up416 h416))) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban91_254_339_362_406 (_rows : Prices q) : hit91 q → hit254 q → hit339 q → hit362 q → hit406 q → False :=
  fun h91 h254 h339 h362 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up254 h254))) (Strict.weak (up339 h339))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (Strict.weak (up406 h406))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban91_252_413 (_rows : Prices q) : hit91 q → hit252 q → hit413 q → False :=
  fun h91 h252 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up252 h252))) (Strict.weak (up413 h413))) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban91_252_365_407 (_rows : Prices q) : hit91 q → hit252 q → hit365 q → hit407 q → False :=
  fun h91 h252 h365 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up252 h252))) (Strict.weak (up365 h365))) (Strict.weak (up407 h407))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban91_252_364_418 (_rows : Prices q) : hit91 q → hit252 q → hit364 q → hit418 q → False :=
  fun h91 h252 h364 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up252 h252))) (Strict.weak (up364 h364))) (Strict.weak (up418 h418))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban91_252_363_414 (_rows : Prices q) : hit91 q → hit252 q → hit363 q → hit414 q → False :=
  fun h91 h252 h363 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up363 h363))) (Strict.weak (up414 h414))) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban91_252_362_414 (_rows : Prices q) : hit91 q → hit252 q → hit362 q → hit414 q → False :=
  fun h91 h252 h362 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up362 h362))) (Strict.weak (up414 h414))) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban91_252_316_364 (_rows : Prices q) : hit91 q → hit252 q → hit316 q → hit364 q → False :=
  fun h91 h252 h316 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up252 h252))) (Strict.weak (up316 h316))) (Strict.weak (up364 h364))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban91_252_314_362 (_rows : Prices q) : hit91 q → hit252 q → hit314 q → hit362 q → False :=
  fun h91 h252 h314 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up314 h314))) (Strict.weak (up362 h362))) (Strict.weak (up362 h362))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban91_225_312_457 (_rows : Prices q) : hit91 q → hit225 q → hit312 q → hit457 q → False :=
  fun h91 h225 h312 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up225 h225))) (Strict.weak (up312 h312))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound11 _rows)) rfl

theorem ban91_217_343_363_457 (_rows : Prices q) : hit91 q → hit217 q → hit343 q → hit363 q → hit457 q → False :=
  fun h91 h217 h343 h363 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up343 h343))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban91_217_309_363_457 (_rows : Prices q) : hit91 q → hit217 q → hit309 q → hit363 q → hit457 q → False :=
  fun h91 h217 h309 h363 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up217 h217))) (Strict.weak (up309 h309))) (Strict.weak (up363 h363))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound11 _rows)) rfl

theorem ban91_198_261_407_457 (_rows : Prices q) : hit91 q → hit198 q → hit261 q → hit407 q → hit457 q → False :=
  fun h91 h198 h261 h407 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up198 h198))) (Strict.weak (up261 h261))) (Strict.weak (up407 h407))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban91_176_419_443_444 (_rows : Prices q) : hit91 q → hit176 q → hit419 q → hit443 q → hit444 q → False :=
  fun h91 h176 h419 h443 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up176 h176))) (Strict.weak (up419 h419))) (Strict.weak (up443 h443))) (Strict.weak (up444 h444))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban91_176_399_443 (_rows : Prices q) : hit91 q → hit176 q → hit399 q → hit443 q → False :=
  fun h91 h176 h399 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up176 h176))) (Strict.weak (up399 h399))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban91_176_316_443 (_rows : Prices q) : hit91 q → hit176 q → hit316 q → hit443 q → False :=
  fun h91 h176 h316 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up176 h176))) (Strict.weak (up316 h316))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban91_165_217_313_363 (_rows : Prices q) : hit91 q → hit165 q → hit217 q → hit313 q → hit363 q → False :=
  fun h91 h165 h217 h313 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up165 h165))) (Strict.weak (up217 h217))) (Strict.weak (up313 h313))) (Strict.weak (up363 h363))) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound11 _rows)) rfl

theorem ban91_145_261_407_443 (_rows : Prices q) : hit91 q → hit145 q → hit261 q → hit407 q → hit443 q → False :=
  fun h91 h145 h261 h407 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up145 h145))) (Strict.weak (up261 h261))) (Strict.weak (up407 h407))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban91_145_260_407_444 (_rows : Prices q) : hit91 q → hit145 q → hit260 q → hit407 q → hit444 q → False :=
  fun h91 h145 h260 h407 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up145 h145))) (Strict.weak (up260 h260))) (Strict.weak (up407 h407))) (Strict.weak (up444 h444))) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban91_145_252_363_443 (_rows : Prices q) : hit91 q → hit145 q → hit252 q → hit363 q → hit443 q → False :=
  fun h91 h145 h252 h363 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (Strict.weak (up145 h145))) (Strict.weak (up252 h252))) (Strict.weak (up363 h363))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban91_145_217_340_362 (_rows : Prices q) : hit91 q → hit145 q → hit217 q → hit340 q → hit362 q → False :=
  fun h91 h145 h217 h340 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up145 h145))) (Strict.weak (up217 h217))) (Strict.weak (up340 h340))) (Strict.weak (up362 h362))) (rowBound38 _rows)) rfl

theorem ban91_n79 (_rows : Prices q) : hit91 q → ¬ hit79 q → False :=
  fun h91 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (down79 h79)) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban91_n80 (_rows : Prices q) : hit91 q → ¬ hit80 q → False :=
  fun h91 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (down80 h80)) (rowBound40 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban91_n81 (_rows : Prices q) : hit91 q → ¬ hit81 q → False :=
  fun h91 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (down81 h81)) (rowBound41 _rows)) (rowBound16 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban91_n89 (_rows : Prices q) : hit91 q → ¬ hit89 q → False :=
  fun h91 h89 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down89 h89)) (rowBound35 _rows)) rfl

theorem ban91_n169 (_rows : Prices q) : hit91 q → ¬ hit169 q → False :=
  fun h91 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down169 h169)) (rowBound32 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban91_n218 (_rows : Prices q) : hit91 q → ¬ hit218 q → False :=
  fun h91 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (down218 h218)) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban90_274 (_rows : Prices q) : hit90 q → hit274 q → False :=
  fun h90 h274 => Strict.close (Strict.combine (Strict.combine (up90 h90) (Strict.weak (up274 h274))) (rowBound38 _rows)) rfl

theorem ban89_359 (_rows : Prices q) : hit89 q → hit359 q → False :=
  fun h89 h359 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up359 h359))) (rowBound38 _rows)) rfl

theorem ban88_253 (_rows : Prices q) : hit88 q → hit253 q → False :=
  fun h88 h253 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up253 h253))) (rowBound38 _rows)) rfl

theorem ban86_418_427 (_rows : Prices q) : hit86 q → hit418 q → hit427 q → False :=
  fun h86 h418 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up418 h418))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban86_406_429 (_rows : Prices q) : hit86 q → hit406 q → hit429 q → False :=
  fun h86 h406 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up406 h406))) (Strict.weak (up429 h429))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban86_352 (_rows : Prices q) : hit86 q → hit352 q → False :=
  fun h86 h352 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up352 h352))) (rowBound38 _rows)) rfl

theorem ban86_351 (_rows : Prices q) : hit86 q → hit351 q → False :=
  fun h86 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up351 h351))) (rowBound39 _rows)) (rowBound12 _rows)) rfl

theorem ban86_350 (_rows : Prices q) : hit86 q → hit350 q → False :=
  fun h86 h350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up350 h350))) (rowBound39 _rows)) (rowBound10 _rows)) rfl

theorem ban86_348_434 (_rows : Prices q) : hit86 q → hit348 q → hit434 q → False :=
  fun h86 h348 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up348 h348))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound11 _rows)) rfl

theorem ban86_324 (_rows : Prices q) : hit86 q → hit324 q → False :=
  fun h86 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up324 h324))) (rowBound37 _rows)) (rowBound11 _rows)) rfl

theorem ban86_322 (_rows : Prices q) : hit86 q → hit322 q → False :=
  fun h86 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up322 h322))) (rowBound10 _rows)) (rowBound37 _rows)) rfl

theorem ban86_320_443 (_rows : Prices q) : hit86 q → hit320 q → hit443 q → False :=
  fun h86 h320 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up320 h320))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban86_318_457 (_rows : Prices q) : hit86 q → hit318 q → hit457 q → False :=
  fun h86 h318 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up318 h318))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban86_318_348 (_rows : Prices q) : hit86 q → hit318 q → hit348 q → False :=
  fun h86 h318 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up318 h318))) (Strict.weak (up348 h348))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound11 _rows)) rfl

theorem ban86_316_427 (_rows : Prices q) : hit86 q → hit316 q → hit427 q → False :=
  fun h86 h316 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up316 h316))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban86_306_407_479 (_rows : Prices q) : hit86 q → hit306 q → hit407 q → hit479 q → False :=
  fun h86 h306 h407 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up306 h306))) (Strict.weak (up407 h407))) (Strict.weak (up479 h479))) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban86_302_330 (_rows : Prices q) : hit86 q → hit302 q → hit330 q → False :=
  fun h86 h302 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up330 h330))) (rowBound40 _rows)) (rowBound25 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban86_301_407_430 (_rows : Prices q) : hit86 q → hit301 q → hit407 q → hit430 q → False :=
  fun h86 h301 h407 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up301 h301))) (Strict.weak (up407 h407))) (Strict.weak (up430 h430))) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban86_301_406 (_rows : Prices q) : hit86 q → hit301 q → hit406 q → False :=
  fun h86 h301 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up301 h301))) (Strict.weak (up406 h406))) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban86_293 (_rows : Prices q) : hit86 q → hit293 q → False :=
  fun h86 h293 => Strict.close (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up293 h293))) (rowBound36 _rows)) rfl

theorem ban86_292_414_457 (_rows : Prices q) : hit86 q → hit292 q → hit414 q → hit457 q → False :=
  fun h86 h292 h414 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up292 h292))) (Strict.weak (up414 h414))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban86_292_414_444 (_rows : Prices q) : hit86 q → hit292 q → hit414 q → hit444 q → False :=
  fun h86 h292 h414 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up292 h292))) (Strict.weak (up414 h414))) (Strict.weak (up444 h444))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound32 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban86_292_407_481 (_rows : Prices q) : hit86 q → hit292 q → hit407 q → hit481 q → False :=
  fun h86 h292 h407 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up292 h292))) (Strict.weak (up407 h407))) (Strict.weak (up481 h481))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban86_292_406_483 (_rows : Prices q) : hit86 q → hit292 q → hit406 q → hit483 q → False :=
  fun h86 h292 h406 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up483 h483))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_286_348_443 (_rows : Prices q) : hit86 q → hit286 q → hit348 q → hit443 q → False :=
  fun h86 h286 h348 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up348 h348))) (Strict.weak (up348 h348))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_286_347_457 (_rows : Prices q) : hit86 q → hit286 q → hit347 q → hit457 q → False :=
  fun h86 h286 h347 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (Strict.weak (up347 h347))) (Strict.weak (up347 h347))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_286_316_478 (_rows : Prices q) : hit86 q → hit286 q → hit316 q → hit478 q → False :=
  fun h86 h286 h316 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up286 h286))) (Strict.weak (up316 h316))) (Strict.weak (up478 h478))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban86_274_349 (_rows : Prices q) : hit86 q → hit274 q → hit349 q → False :=
  fun h86 h274 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up274 h274))) (Strict.weak (up349 h349))) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban86_274_299 (_rows : Prices q) : hit86 q → hit274 q → hit299 q → False :=
  fun h86 h274 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up274 h274))) (Strict.weak (up299 h299))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban86_266_300 (_rows : Prices q) : hit86 q → hit266 q → hit300 q → False :=
  fun h86 h266 h300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up266 h266))) (Strict.weak (up300 h300))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban86_265_300_406 (_rows : Prices q) : hit86 q → hit265 q → hit300 q → hit406 q → False :=
  fun h86 h265 h300 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up265 h265))) (Strict.weak (up300 h300))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_264_325_406 (_rows : Prices q) : hit86 q → hit264 q → hit325 q → hit406 q → False :=
  fun h86 h264 h325 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up264 h264))) (Strict.weak (up325 h325))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_264_300_406 (_rows : Prices q) : hit86 q → hit264 q → hit300 q → hit406 q → False :=
  fun h86 h264 h300 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up264 h264))) (Strict.weak (up300 h300))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_262_325 (_rows : Prices q) : hit86 q → hit262 q → hit325 q → False :=
  fun h86 h262 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up262 h262))) (Strict.weak (up325 h325))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban86_255_325_406 (_rows : Prices q) : hit86 q → hit255 q → hit325 q → hit406 q → False :=
  fun h86 h255 h325 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up255 h255))) (Strict.weak (up325 h325))) (Strict.weak (up406 h406))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban86_254_414_429 (_rows : Prices q) : hit86 q → hit254 q → hit414 q → hit429 q → False :=
  fun h86 h254 h414 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up254 h254))) (Strict.weak (up414 h414))) (Strict.weak (up429 h429))) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban86_254_325_406 (_rows : Prices q) : hit86 q → hit254 q → hit325 q → hit406 q → False :=
  fun h86 h254 h325 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up254 h254))) (Strict.weak (up325 h325))) (Strict.weak (up406 h406))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_253_321 (_rows : Prices q) : hit86 q → hit253 q → hit321 q → False :=
  fun h86 h253 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up253 h253))) (Strict.weak (up321 h321))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban86_252_416 (_rows : Prices q) : hit86 q → hit252 q → hit416 q → False :=
  fun h86 h252 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up252 h252))) (Strict.weak (up416 h416))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban86_252_325_414 (_rows : Prices q) : hit86 q → hit252 q → hit325 q → hit414 q → False :=
  fun h86 h252 h325 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up325 h325))) (Strict.weak (up414 h414))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_252_300_413 (_rows : Prices q) : hit86 q → hit252 q → hit300 q → hit413 q → False :=
  fun h86 h252 h300 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up300 h300))) (Strict.weak (up413 h413))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_217_330_448 (_rows : Prices q) : hit86 q → hit217 q → hit330 q → hit448 q → False :=
  fun h86 h217 h330 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up217 h217))) (Strict.weak (up330 h330))) (Strict.weak (up448 h448))) (rowBound44 _rows)) rfl

theorem ban86_217_320_330 (_rows : Prices q) : hit86 q → hit217 q → hit320 q → hit330 q → False :=
  fun h86 h217 h320 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up217 h217))) (Strict.weak (up320 h320))) (Strict.weak (up330 h330))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban86_217_320_329 (_rows : Prices q) : hit86 q → hit217 q → hit320 q → hit329 q → False :=
  fun h86 h217 h320 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up217 h217))) (Strict.weak (up320 h320))) (Strict.weak (up329 h329))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_217_316_454 (_rows : Prices q) : hit86 q → hit217 q → hit316 q → hit454 q → False :=
  fun h86 h217 h316 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up217 h217))) (Strict.weak (up316 h316))) (Strict.weak (up454 h454))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban86_217_304_314_320 (_rows : Prices q) : hit86 q → hit217 q → hit304 q → hit314 q → hit320 q → False :=
  fun h86 h217 h304 h314 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up217 h217))) (Strict.weak (up304 h304))) (Strict.weak (up314 h314))) (Strict.weak (up320 h320))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_217_266_313_320 (_rows : Prices q) : hit86 q → hit217 q → hit266 q → hit313 q → hit320 q → False :=
  fun h86 h217 h266 h313 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up266 h266))) (Strict.weak (up313 h313))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_217_265_313_320_406 (_rows : Prices q) : hit86 q → hit217 q → hit265 q → hit313 q → hit320 q → hit406 q → False :=
  fun h86 h217 h265 h313 h320 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up265 h265))) (Strict.weak (up313 h313))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_217_262_312_320 (_rows : Prices q) : hit86 q → hit217 q → hit262 q → hit312 q → hit320 q → False :=
  fun h86 h217 h262 h312 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up262 h262))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound15 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_217_260_320_339 (_rows : Prices q) : hit86 q → hit217 q → hit260 q → hit320 q → hit339 q → False :=
  fun h86 h217 h260 h320 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up217 h217))) (Strict.weak (up260 h260))) (Strict.weak (up320 h320))) (Strict.weak (up339 h339))) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_217_255_339_406_448 (_rows : Prices q) : hit86 q → hit217 q → hit255 q → hit339 q → hit406 q → hit448 q → False :=
  fun h86 h217 h255 h339 h406 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up255 h255))) (Strict.weak (up339 h339))) (Strict.weak (up406 h406))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban86_217_255_312_320 (_rows : Prices q) : hit86 q → hit217 q → hit255 q → hit312 q → hit320 q → False :=
  fun h86 h217 h255 h312 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_217_254_313_406_448 (_rows : Prices q) : hit86 q → hit217 q → hit254 q → hit313 q → hit406 q → hit448 q → False :=
  fun h86 h217 h254 h313 h406 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up254 h254))) (Strict.weak (up313 h313))) (Strict.weak (up406 h406))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_217_254_312_320 (_rows : Prices q) : hit86 q → hit217 q → hit254 q → hit312 q → hit320 q → False :=
  fun h86 h217 h254 h312 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_217_253_337_448 (_rows : Prices q) : hit86 q → hit217 q → hit253 q → hit337 q → hit448 q → False :=
  fun h86 h217 h253 h337 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up217 h217))) (Strict.weak (up253 h253))) (Strict.weak (up337 h337))) (Strict.weak (up448 h448))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban86_198_308_479 (_rows : Prices q) : hit86 q → hit198 q → hit308 q → hit479 q → False :=
  fun h86 h198 h308 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up198 h198))) (Strict.weak (up308 h308))) (Strict.weak (up479 h479))) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban86_198_292_348 (_rows : Prices q) : hit86 q → hit198 q → hit292 q → hit348 q → False :=
  fun h86 h198 h292 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up198 h198))) (Strict.weak (up292 h292))) (Strict.weak (up348 h348))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_165_406_430_434 (_rows : Prices q) : hit86 q → hit165 q → hit406 q → hit430 q → hit434 q → False :=
  fun h86 h165 h406 h430 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up165 h165))) (Strict.weak (up406 h406))) (Strict.weak (up430 h430))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban86_165_330_434 (_rows : Prices q) : hit86 q → hit165 q → hit330 q → hit434 q → False :=
  fun h86 h165 h330 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up165 h165))) (Strict.weak (up330 h330))) (Strict.weak (up434 h434))) (rowBound44 _rows)) rfl

theorem ban86_165_318_330 (_rows : Prices q) : hit86 q → hit165 q → hit318 q → hit330 q → False :=
  fun h86 h165 h318 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up165 h165))) (Strict.weak (up318 h318))) (Strict.weak (up330 h330))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban86_165_318_329 (_rows : Prices q) : hit86 q → hit165 q → hit318 q → hit329 q → False :=
  fun h86 h165 h318 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up165 h165))) (Strict.weak (up318 h318))) (Strict.weak (up329 h329))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_165_316_440 (_rows : Prices q) : hit86 q → hit165 q → hit316 q → hit440 q → False :=
  fun h86 h165 h316 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up165 h165))) (Strict.weak (up316 h316))) (Strict.weak (up440 h440))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban86_165_309_318 (_rows : Prices q) : hit86 q → hit165 q → hit309 q → hit318 q → False :=
  fun h86 h165 h309 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up165 h165))) (Strict.weak (up309 h309))) (Strict.weak (up318 h318))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_165_306_314 (_rows : Prices q) : hit86 q → hit165 q → hit306 q → hit314 q → False :=
  fun h86 h165 h306 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_165_304_314_318 (_rows : Prices q) : hit86 q → hit165 q → hit304 q → hit314 q → hit318 q → False :=
  fun h86 h165 h304 h314 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up165 h165))) (Strict.weak (up304 h304))) (Strict.weak (up314 h314))) (Strict.weak (up318 h318))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_165_264_314_406_434 (_rows : Prices q) : hit86 q → hit165 q → hit264 q → hit314 q → hit406 q → hit434 q → False :=
  fun h86 h165 h264 h314 h406 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up264 h264))) (Strict.weak (up314 h314))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_165_264_313_406_434 (_rows : Prices q) : hit86 q → hit165 q → hit264 q → hit313 q → hit406 q → hit434 q → False :=
  fun h86 h165 h264 h313 h406 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up264 h264))) (Strict.weak (up313 h313))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_165_262_313_318 (_rows : Prices q) : hit86 q → hit165 q → hit262 q → hit313 q → hit318 q → False :=
  fun h86 h165 h262 h313 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up262 h262))) (Strict.weak (up313 h313))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_165_260_313_434 (_rows : Prices q) : hit86 q → hit165 q → hit260 q → hit313 q → hit434 q → False :=
  fun h86 h165 h260 h313 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up165 h165))) (Strict.weak (up260 h260))) (Strict.weak (up313 h313))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban86_165_253_318_338 (_rows : Prices q) : hit86 q → hit165 q → hit253 q → hit318 q → hit338 q → False :=
  fun h86 h165 h253 h318 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up165 h165))) (Strict.weak (up253 h253))) (Strict.weak (up318 h318))) (Strict.weak (up338 h338))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_165_253_312_434 (_rows : Prices q) : hit86 q → hit165 q → hit253 q → hit312 q → hit434 q → False :=
  fun h86 h165 h253 h312 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up165 h165))) (Strict.weak (up253 h253))) (Strict.weak (up312 h312))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban86_165_253_312_318 (_rows : Prices q) : hit86 q → hit165 q → hit253 q → hit312 q → hit318 q → False :=
  fun h86 h165 h253 h312 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up165 h165))) (Strict.weak (up253 h253))) (Strict.weak (up312 h312))) (Strict.weak (up318 h318))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_165_217_292_314 (_rows : Prices q) : hit86 q → hit165 q → hit217 q → hit292 q → hit314 q → False :=
  fun h86 h165 h217 h292 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up165 h165))) (Strict.weak (up217 h217))) (Strict.weak (up292 h292))) (Strict.weak (up314 h314))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_165_217_288_314 (_rows : Prices q) : hit86 q → hit165 q → hit217 q → hit288 q → hit314 q → False :=
  fun h86 h165 h217 h288 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up217 h217))) (Strict.weak (up288 h288))) (Strict.weak (up314 h314))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_165_217_261_312 (_rows : Prices q) : hit86 q → hit165 q → hit217 q → hit261 q → hit312 q → False :=
  fun h86 h165 h217 h261 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up165 h165))) (Strict.weak (up217 h217))) (Strict.weak (up261 h261))) (Strict.weak (up312 h312))) (rowBound2 _rows)) (rowBound38 _rows)) rfl

theorem ban86_165_191_318_342 (_rows : Prices q) : hit86 q → hit165 q → hit191 q → hit318 q → hit342 q → False :=
  fun h86 h165 h191 h318 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up191 h191))) (Strict.weak (up318 h318))) (Strict.weak (up342 h342))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_165_169_313_318_443 (_rows : Prices q) : hit86 q → hit165 q → hit169 q → hit313 q → hit318 q → hit443 q → False :=
  fun h86 h165 h169 h313 h318 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up313 h313))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_157_406_434 (_rows : Prices q) : hit86 q → hit157 q → hit406 q → hit434 q → False :=
  fun h86 h157 h406 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up157 h157))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban86_156_292 (_rows : Prices q) : hit86 q → hit156 q → hit292 q → False :=
  fun h86 h156 h292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban86_156_245_254 (_rows : Prices q) : hit86 q → hit156 q → hit245 q → hit254 q → False :=
  fun h86 h156 h245 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up156 h156))) (Strict.weak (up245 h245))) (Strict.weak (up254 h254))) (rowBound41 _rows)) (rowBound35 _rows)) rfl

theorem ban86_154_255_434 (_rows : Prices q) : hit86 q → hit154 q → hit255 q → hit434 q → False :=
  fun h86 h154 h255 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up154 h154))) (Strict.weak (up255 h255))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound37 _rows)) rfl

theorem ban86_151_318 (_rows : Prices q) : hit86 q → hit151 q → hit318 q → False :=
  fun h86 h151 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up151 h151))) (Strict.weak (up318 h318))) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_149_406_434 (_rows : Prices q) : hit86 q → hit149 q → hit406 q → hit434 q → False :=
  fun h86 h149 h406 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up149 h149))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_148_253_318_406 (_rows : Prices q) : hit86 q → hit148 q → hit253 q → hit318 q → hit406 q → False :=
  fun h86 h148 h253 h318 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up148 h148))) (Strict.weak (up253 h253))) (Strict.weak (up318 h318))) (Strict.weak (up406 h406))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_148_252_318 (_rows : Prices q) : hit86 q → hit148 q → hit252 q → hit318 q → False :=
  fun h86 h148 h252 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up148 h148))) (Strict.weak (up252 h252))) (Strict.weak (up318 h318))) (rowBound27 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_148_245_254 (_rows : Prices q) : hit86 q → hit148 q → hit245 q → hit254 q → False :=
  fun h86 h148 h245 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up148 h148))) (Strict.weak (up245 h245))) (Strict.weak (up254 h254))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_147_406_434_476 (_rows : Prices q) : hit86 q → hit147 q → hit406 q → hit434 q → hit476 q → False :=
  fun h86 h147 h406 h434 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up147 h147))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (Strict.weak (up476 h476))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound15 _rows)) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_147_318_406_436 (_rows : Prices q) : hit86 q → hit147 q → hit318 q → hit406 q → hit436 q → False :=
  fun h86 h147 h318 h406 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up147 h147))) (Strict.weak (up318 h318))) (Strict.weak (up406 h406))) (Strict.weak (up436 h436))) (rowBound44 _rows)) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_147_254_318_406 (_rows : Prices q) : hit86 q → hit147 q → hit254 q → hit318 q → hit406 q → False :=
  fun h86 h147 h254 h318 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up147 h147))) (Strict.weak (up254 h254))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_147_245_286_443 (_rows : Prices q) : hit86 q → hit147 q → hit245 q → hit286 q → hit443 q → False :=
  fun h86 h147 h245 h286 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up147 h147))) (Strict.weak (up245 h245))) (Strict.weak (up286 h286))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_147_210_292_443 (_rows : Prices q) : hit86 q → hit147 q → hit210 q → hit292 q → hit443 q → False :=
  fun h86 h147 h210 h292 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up147 h147))) (Strict.weak (up210 h210))) (Strict.weak (up292 h292))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_147_210_260_475 (_rows : Prices q) : hit86 q → hit147 q → hit210 q → hit260 q → hit475 q → False :=
  fun h86 h147 h210 h260 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_146_264_406_434 (_rows : Prices q) : hit86 q → hit146 q → hit264 q → hit406 q → hit434 q → False :=
  fun h86 h146 h264 h406 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up146 h146))) (Strict.weak (up264 h264))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up434 h434))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_146_262_318_406 (_rows : Prices q) : hit86 q → hit146 q → hit262 q → hit318 q → hit406 q → False :=
  fun h86 h146 h262 h318 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up146 h146))) (Strict.weak (up146 h146))) (Strict.weak (up262 h262))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound10 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_145_292_347 (_rows : Prices q) : hit86 q → hit145 q → hit292 q → hit347 q → False :=
  fun h86 h145 h292 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up145 h145))) (Strict.weak (up292 h292))) (Strict.weak (up347 h347))) (rowBound39 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_127_253_328 (_rows : Prices q) : hit86 q → hit127 q → hit253 q → hit328 q → False :=
  fun h86 h127 h253 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up127 h127))) (Strict.weak (up253 h253))) (Strict.weak (up328 h328))) (rowBound39 _rows)) rfl

theorem ban86_118_255_337 (_rows : Prices q) : hit86 q → hit118 q → hit255 q → hit337 q → False :=
  fun h86 h118 h255 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up118 h118))) (Strict.weak (up255 h255))) (Strict.weak (up337 h337))) (rowBound39 _rows)) rfl

theorem ban86_118_252_312 (_rows : Prices q) : hit86 q → hit118 q → hit252 q → hit312 q → False :=
  fun h86 h118 h252 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up118 h118))) (Strict.weak (up252 h252))) (Strict.weak (up312 h312))) (rowBound39 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban86_118_217_252_320_339 (_rows : Prices q) : hit86 q → hit118 q → hit217 q → hit252 q → hit320 q → hit339 q → False :=
  fun h86 h118 h217 h252 h320 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up118 h118))) (Strict.weak (up217 h217))) (Strict.weak (up252 h252))) (Strict.weak (up320 h320))) (Strict.weak (up339 h339))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_103_262_406 (_rows : Prices q) : hit86 q → hit103 q → hit262 q → hit406 q → False :=
  fun h86 h103 h262 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up103 h103))) (Strict.weak (up262 h262))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban86_103_261_406 (_rows : Prices q) : hit86 q → hit103 q → hit261 q → hit406 q → False :=
  fun h86 h103 h261 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up103 h103))) (Strict.weak (up261 h261))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban86_103_260_406 (_rows : Prices q) : hit86 q → hit103 q → hit260 q → hit406 q → False :=
  fun h86 h103 h260 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up103 h103))) (Strict.weak (up260 h260))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound41 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban86_103_255_316 (_rows : Prices q) : hit86 q → hit103 q → hit255 q → hit316 q → False :=
  fun h86 h103 h255 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up103 h103))) (Strict.weak (up255 h255))) (Strict.weak (up316 h316))) (rowBound39 _rows)) rfl

theorem ban86_101_260_344_418 (_rows : Prices q) : hit86 q → hit101 q → hit260 q → hit344 q → hit418 q → False :=
  fun h86 h101 h260 h344 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up101 h101))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up344 h344))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_101_260_316_339 (_rows : Prices q) : hit86 q → hit101 q → hit260 q → hit316 q → hit339 q → False :=
  fun h86 h101 h260 h316 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up101 h101))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up339 h339))) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_101_252_318 (_rows : Prices q) : hit86 q → hit101 q → hit252 q → hit318 q → False :=
  fun h86 h101 h252 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up101 h101))) (Strict.weak (up252 h252))) (Strict.weak (up318 h318))) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban86_100_255_320 (_rows : Prices q) : hit86 q → hit100 q → hit255 q → hit320 q → False :=
  fun h86 h100 h255 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up100 h100))) (Strict.weak (up255 h255))) (Strict.weak (up320 h320))) (rowBound36 _rows)) (rowBound0 _rows)) rfl

theorem ban86_100_252_318 (_rows : Prices q) : hit86 q → hit100 q → hit252 q → hit318 q → False :=
  fun h86 h100 h252 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up100 h100))) (Strict.weak (up252 h252))) (Strict.weak (up318 h318))) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban86_100_145_255_347 (_rows : Prices q) : hit86 q → hit100 q → hit145 q → hit255 q → hit347 q → False :=
  fun h86 h100 h145 h255 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up100 h100))) (Strict.weak (up145 h145))) (Strict.weak (up255 h255))) (Strict.weak (up347 h347))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban86_100_145_254_347_434 (_rows : Prices q) : hit86 q → hit100 q → hit145 q → hit254 q → hit347 q → hit434 q → False :=
  fun h86 h100 h145 h254 h347 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up100 h100))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up254 h254))) (Strict.weak (up347 h347))) (Strict.weak (up434 h434))) (rowBound44 _rows)) (rowBound39 _rows)) (rowBound38 _rows)) rfl

theorem ban86_100_145_254_318 (_rows : Prices q) : hit86 q → hit100 q → hit145 q → hit254 q → hit318 q → False :=
  fun h86 h100 h145 h254 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up100 h100))) (Strict.weak (up145 h145))) (Strict.weak (up254 h254))) (Strict.weak (up318 h318))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban86_98_318_451 (_rows : Prices q) : hit86 q → hit98 q → hit318 q → hit451 q → False :=
  fun h86 h98 h318 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up98 h98))) (Strict.weak (up318 h318))) (Strict.weak (up451 h451))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound11 _rows)) rfl

theorem ban86_98_254_325 (_rows : Prices q) : hit86 q → hit98 q → hit254 q → hit325 q → False :=
  fun h86 h98 h254 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up98 h98))) (Strict.weak (up254 h254))) (Strict.weak (up325 h325))) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban86_98_217_320_430 (_rows : Prices q) : hit86 q → hit98 q → hit217 q → hit320 q → hit430 q → False :=
  fun h86 h98 h217 h320 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up98 h98))) (Strict.weak (up217 h217))) (Strict.weak (up320 h320))) (Strict.weak (up430 h430))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban86_98_217_255_314_448 (_rows : Prices q) : hit86 q → hit98 q → hit217 q → hit255 q → hit314 q → hit448 q → False :=
  fun h86 h98 h217 h255 h314 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up98 h98))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up255 h255))) (Strict.weak (up314 h314))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) rfl

theorem ban86_98_217_255_313_448 (_rows : Prices q) : hit86 q → hit98 q → hit217 q → hit255 q → hit313 q → hit448 q → False :=
  fun h86 h98 h217 h255 h313 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up98 h98))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up255 h255))) (Strict.weak (up313 h313))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem ban86_98_217_255_313_320 (_rows : Prices q) : hit86 q → hit98 q → hit217 q → hit255 q → hit313 q → hit320 q → False :=
  fun h86 h98 h217 h255 h313 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up98 h98))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up255 h255))) (Strict.weak (up313 h313))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_98_217_254_320_339 (_rows : Prices q) : hit86 q → hit98 q → hit217 q → hit254 q → hit320 q → hit339 q → False :=
  fun h86 h98 h217 h254 h320 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up98 h98))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up254 h254))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up339 h339))) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_98_165_255_318_339 (_rows : Prices q) : hit86 q → hit98 q → hit165 q → hit255 q → hit318 q → hit339 q → False :=
  fun h86 h98 h165 h255 h318 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up98 h98))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up255 h255))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up339 h339))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_98_147_262_318 (_rows : Prices q) : hit86 q → hit98 q → hit147 q → hit262 q → hit318 q → False :=
  fun h86 h98 h147 h262 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up147 h147))) (Strict.weak (up147 h147))) (Strict.weak (up262 h262))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound11 _rows)) rfl

theorem ban86_98_147_254_318 (_rows : Prices q) : hit86 q → hit98 q → hit147 q → hit254 q → hit318 q → False :=
  fun h86 h98 h147 h254 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up147 h147))) (Strict.weak (up254 h254))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_98_146_255_318 (_rows : Prices q) : hit86 q → hit98 q → hit146 q → hit255 q → hit318 q → False :=
  fun h86 h98 h146 h255 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up146 h146))) (Strict.weak (up255 h255))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_98_146_254_318 (_rows : Prices q) : hit86 q → hit98 q → hit146 q → hit254 q → hit318 q → False :=
  fun h86 h98 h146 h254 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (Strict.weak (up86 h86))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up146 h146))) (Strict.weak (up254 h254))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban86_n82 (_rows : Prices q) : hit86 q → ¬ hit82 q → False :=
  fun h86 h82 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down82 h82)) (rowBound36 _rows)) rfl

theorem ban86_n83 (_rows : Prices q) : hit86 q → ¬ hit83 q → False :=
  fun h86 h83 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down83 h83)) (rowBound37 _rows)) rfl

theorem ban85_406_457 (_rows : Prices q) : hit85 q → hit406 q → hit457 q → False :=
  fun h85 h406 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up406 h406))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban85_406_443 (_rows : Prices q) : hit85 q → hit406 q → hit443 q → False :=
  fun h85 h406 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up406 h406))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban85_353_443_457 (_rows : Prices q) : hit85 q → hit353 q → hit443 q → hit457 q → False :=
  fun h85 h353 h443 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up353 h353))) (Strict.weak (up443 h443))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban85_254_416 (_rows : Prices q) : hit85 q → hit254 q → hit416 q → False :=
  fun h85 h254 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up254 h254))) (Strict.weak (up416 h416))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban85_252_414_457 (_rows : Prices q) : hit85 q → hit252 q → hit414 q → hit457 q → False :=
  fun h85 h252 h414 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up252 h252))) (Strict.weak (up414 h414))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban85_252_414_443 (_rows : Prices q) : hit85 q → hit252 q → hit414 q → hit443 q → False :=
  fun h85 h252 h414 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up252 h252))) (Strict.weak (up414 h414))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban85_252_413_457 (_rows : Prices q) : hit85 q → hit252 q → hit413 q → hit457 q → False :=
  fun h85 h252 h413 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up252 h252))) (Strict.weak (up413 h413))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound0 _rows)) rfl

theorem ban85_252_413_443 (_rows : Prices q) : hit85 q → hit252 q → hit413 q → hit443 q → False :=
  fun h85 h252 h413 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up252 h252))) (Strict.weak (up413 h413))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban85_217_330_457 (_rows : Prices q) : hit85 q → hit217 q → hit330 q → hit457 q → False :=
  fun h85 h217 h330 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up85 h85))) (Strict.weak (up85 h85))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up330 h330))) (Strict.weak (up330 h330))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban85_198_427_457 (_rows : Prices q) : hit85 q → hit198 q → hit427 q → hit457 q → False :=
  fun h85 h198 h427 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up198 h198))) (Strict.weak (up427 h427))) (Strict.weak (up457 h457))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban85_165_327_443 (_rows : Prices q) : hit85 q → hit165 q → hit327 q → hit443 q → False :=
  fun h85 h165 h327 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up165 h165))) (Strict.weak (up327 h327))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban85_145_427_443 (_rows : Prices q) : hit85 q → hit145 q → hit427 q → hit443 q → False :=
  fun h85 h145 h427 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up145 h145))) (Strict.weak (up427 h427))) (Strict.weak (up443 h443))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban84_407_427_430 (_rows : Prices q) : hit84 q → hit407 q → hit427 q → hit430 q → False :=
  fun h84 h407 h427 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up407 h407))) (Strict.weak (up427 h427))) (Strict.weak (up430 h430))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban84_406_440 (_rows : Prices q) : hit84 q → hit406 q → hit440 q → False :=
  fun h84 h406 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up406 h406))) (Strict.weak (up440 h440))) (rowBound44 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban84_406_430 (_rows : Prices q) : hit84 q → hit406 q → hit430 q → False :=
  fun h84 h406 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up406 h406))) (Strict.weak (up430 h430))) (rowBound44 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban84_399_427 (_rows : Prices q) : hit84 q → hit399 q → hit427 q → False :=
  fun h84 h399 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up399 h399))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban84_359_414_427 (_rows : Prices q) : hit84 q → hit359 q → hit414 q → hit427 q → False :=
  fun h84 h359 h414 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up359 h359))) (Strict.weak (up414 h414))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban84_343_353_475 (_rows : Prices q) : hit84 q → hit343 q → hit353 q → hit475 q → False :=
  fun h84 h343 h353 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up343 h343))) (Strict.weak (up353 h353))) (Strict.weak (up475 h475))) (rowBound44 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban84_330 (_rows : Prices q) : hit84 q → hit330 q → False :=
  fun h84 h330 => Strict.close (Strict.combine (up84 h84) (Strict.weak (up330 h330))) rfl

theorem ban84_326 (_rows : Prices q) : hit84 q → hit326 q → False :=
  fun h84 h326 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up326 h326))) (rowBound38 _rows)) rfl

theorem ban84_309 (_rows : Prices q) : hit84 q → hit309 q → False :=
  fun h84 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up309 h309))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban84_304_314 (_rows : Prices q) : hit84 q → hit304 q → hit314 q → False :=
  fun h84 h304 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up304 h304))) (Strict.weak (up314 h314))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban84_293_344 (_rows : Prices q) : hit84 q → hit293 q → hit344 q → False :=
  fun h84 h293 h344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up293 h293))) (Strict.weak (up293 h293))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (rowBound40 _rows)) (rowBound25 _rows)) (rowBound38 _rows)) rfl

theorem ban84_292_314 (_rows : Prices q) : hit84 q → hit292 q → hit314 q → False :=
  fun h84 h292 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up292 h292))) (Strict.weak (up292 h292))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (rowBound40 _rows)) (rowBound25 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban84_286_399_478 (_rows : Prices q) : hit84 q → hit286 q → hit399 q → hit478 q → False :=
  fun h84 h286 h399 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up286 h286))) (Strict.weak (up399 h399))) (Strict.weak (up478 h478))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban84_274_427_476 (_rows : Prices q) : hit84 q → hit274 q → hit427 q → hit476 q → False :=
  fun h84 h274 h427 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up274 h274))) (Strict.weak (up427 h427))) (Strict.weak (up476 h476))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban84_274_413_427 (_rows : Prices q) : hit84 q → hit274 q → hit413 q → hit427 q → False :=
  fun h84 h274 h413 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up274 h274))) (Strict.weak (up413 h413))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban84_274_313_427 (_rows : Prices q) : hit84 q → hit274 q → hit313 q → hit427 q → False :=
  fun h84 h274 h313 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up274 h274))) (Strict.weak (up313 h313))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban84_266_314_406 (_rows : Prices q) : hit84 q → hit266 q → hit314 q → hit406 q → False :=
  fun h84 h266 h314 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up266 h266))) (Strict.weak (up314 h314))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound39 _rows)) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban84_264_337 (_rows : Prices q) : hit84 q → hit264 q → hit337 q → False :=
  fun h84 h264 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up264 h264))) (Strict.weak (up337 h337))) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban84_262_342_406 (_rows : Prices q) : hit84 q → hit262 q → hit342 q → hit406 q → False :=
  fun h84 h262 h342 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up262 h262))) (Strict.weak (up342 h342))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban84_261_339_406 (_rows : Prices q) : hit84 q → hit261 q → hit339 q → hit406 q → False :=
  fun h84 h261 h339 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up261 h261))) (Strict.weak (up339 h339))) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban84_260_339_407 (_rows : Prices q) : hit84 q → hit260 q → hit339 q → hit407 q → False :=
  fun h84 h260 h339 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up260 h260))) (Strict.weak (up339 h339))) (Strict.weak (up407 h407))) (rowBound38 _rows)) rfl

theorem ban84_260_314 (_rows : Prices q) : hit84 q → hit260 q → hit314 q → False :=
  fun h84 h260 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up260 h260))) (Strict.weak (up314 h314))) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban84_255_484 (_rows : Prices q) : hit84 q → hit255 q → hit484 q → False :=
  fun h84 h255 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up255 h255))) (Strict.weak (up484 h484))) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) rfl

theorem ban84_255_344_406 (_rows : Prices q) : hit84 q → hit255 q → hit344 q → hit406 q → False :=
  fun h84 h255 h344 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up255 h255))) (Strict.weak (up344 h344))) (Strict.weak (up406 h406))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban84_255_339_406 (_rows : Prices q) : hit84 q → hit255 q → hit339 q → hit406 q → False :=
  fun h84 h255 h339 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up255 h255))) (Strict.weak (up339 h339))) (Strict.weak (up406 h406))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban84_254_413_430 (_rows : Prices q) : hit84 q → hit254 q → hit413 q → hit430 q → False :=
  fun h84 h254 h413 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up254 h254))) (Strict.weak (up413 h413))) (Strict.weak (up430 h430))) (rowBound44 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban84_254_339_406 (_rows : Prices q) : hit84 q → hit254 q → hit339 q → hit406 q → False :=
  fun h84 h254 h339 h406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up254 h254))) (Strict.weak (up339 h339))) (Strict.weak (up406 h406))) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban84_254_337 (_rows : Prices q) : hit84 q → hit254 q → hit337 q → False :=
  fun h84 h254 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up254 h254))) (Strict.weak (up337 h337))) (Strict.weak (up337 h337))) (rowBound16 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban84_254_314_414 (_rows : Prices q) : hit84 q → hit254 q → hit314 q → hit414 q → False :=
  fun h84 h254 h314 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (Strict.weak (up314 h314))) (Strict.weak (up414 h414))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban84_253_312 (_rows : Prices q) : hit84 q → hit253 q → hit312 q → False :=
  fun h84 h253 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up253 h253))) (Strict.weak (up312 h312))) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban84_252_476 (_rows : Prices q) : hit84 q → hit252 q → hit476 q → False :=
  fun h84 h252 h476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up252 h252))) (Strict.weak (up476 h476))) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem ban84_252_416 (_rows : Prices q) : hit84 q → hit252 q → hit416 q → False :=
  fun h84 h252 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up252 h252))) (Strict.weak (up416 h416))) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban84_252_342_413 (_rows : Prices q) : hit84 q → hit252 q → hit342 q → hit413 q → False :=
  fun h84 h252 h342 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up342 h342))) (Strict.weak (up413 h413))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban84_252_339_414 (_rows : Prices q) : hit84 q → hit252 q → hit339 q → hit414 q → False :=
  fun h84 h252 h339 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up339 h339))) (Strict.weak (up414 h414))) (rowBound35 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban84_252_339_413 (_rows : Prices q) : hit84 q → hit252 q → hit339 q → hit413 q → False :=
  fun h84 h252 h339 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up339 h339))) (Strict.weak (up413 h413))) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban84_252_314_427 (_rows : Prices q) : hit84 q → hit252 q → hit314 q → hit427 q → False :=
  fun h84 h252 h314 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up252 h252))) (Strict.weak (up314 h314))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban84_252_313_414 (_rows : Prices q) : hit84 q → hit252 q → hit313 q → hit414 q → False :=
  fun h84 h252 h313 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up313 h313))) (Strict.weak (up414 h414))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban84_252_313_413 (_rows : Prices q) : hit84 q → hit252 q → hit313 q → hit413 q → False :=
  fun h84 h252 h313 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up313 h313))) (Strict.weak (up413 h413))) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban84_198_217_407_454 (_rows : Prices q) : hit84 q → hit198 q → hit217 q → hit407 q → hit454 q → False :=
  fun h84 h198 h217 h407 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up198 h198))) (Strict.weak (up217 h217))) (Strict.weak (up407 h407))) (Strict.weak (up454 h454))) (Strict.weak (up454 h454))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban84_145_427_444 (_rows : Prices q) : hit84 q → hit145 q → hit427 q → hit444 q → False :=
  fun h84 h145 h427 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up145 h145))) (Strict.weak (up427 h427))) (Strict.weak (up444 h444))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem ban84_145_254_414_440 (_rows : Prices q) : hit84 q → hit145 q → hit254 q → hit414 q → hit440 q → False :=
  fun h84 h145 h254 h414 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up145 h145))) (Strict.weak (up254 h254))) (Strict.weak (up414 h414))) (Strict.weak (up440 h440))) (rowBound44 _rows)) (rowBound35 _rows)) (rowBound38 _rows)) rfl

theorem ban84_145_165_407_440 (_rows : Prices q) : hit84 q → hit145 q → hit165 q → hit407 q → hit440 q → False :=
  fun h84 h145 h165 h407 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up145 h145))) (Strict.weak (up165 h165))) (Strict.weak (up407 h407))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban84_118_252_339 (_rows : Prices q) : hit84 q → hit118 q → hit252 q → hit339 q → False :=
  fun h84 h118 h252 h339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up118 h118))) (Strict.weak (up252 h252))) (Strict.weak (up339 h339))) (rowBound38 _rows)) rfl

theorem ban84_98_352_430 (_rows : Prices q) : hit84 q → hit98 q → hit352 q → hit430 q → False :=
  fun h84 h98 h352 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up98 h98))) (Strict.weak (up352 h352))) (Strict.weak (up430 h430))) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban84_98_322_427 (_rows : Prices q) : hit84 q → hit98 q → hit322 q → hit427 q → False :=
  fun h84 h98 h322 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up98 h98))) (Strict.weak (up322 h322))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound10 _rows)) rfl

theorem ban84_98_321_427 (_rows : Prices q) : hit84 q → hit98 q → hit321 q → hit427 q → False :=
  fun h84 h98 h321 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up98 h98))) (Strict.weak (up321 h321))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound16 _rows)) (rowBound38 _rows)) rfl

theorem ban84_98_252_321 (_rows : Prices q) : hit84 q → hit98 q → hit252 q → hit321 q → False :=
  fun h84 h98 h252 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up98 h98))) (Strict.weak (up252 h252))) (Strict.weak (up321 h321))) (rowBound41 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem ban84_98_198_320_427 (_rows : Prices q) : hit84 q → hit98 q → hit198 q → hit320 q → hit427 q → False :=
  fun h84 h98 h198 h320 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up198 h198))) (Strict.weak (up320 h320))) (Strict.weak (up427 h427))) (Strict.weak (up427 h427))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound41 _rows)) (rowBound38 _rows)) rfl

theorem ban83_315 (_rows : Prices q) : hit83 q → hit315 q → False :=
  fun h83 h315 => Strict.close (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up315 h315))) (rowBound38 _rows)) rfl

end Submission.Eleven.Ring.Li211Bdide
