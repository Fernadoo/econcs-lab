import Submission.Eleven.Rear.S11BL.Relations0
import Submission.Eleven.Rear.S11BL.Relations1
import Submission.Eleven.Rear.S11BL.Relations2
import Submission.Eleven.Rear.S11BL.Relations3
import Submission.Eleven.Rear.S11BL.Relations4

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S11BL

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban227_464 (_rows : Prices q) : hit227 q → hit464 q → False :=
  fun h227 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up227 h227) (Strict.weak (up464 h464))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban225_n531 (_rows : Prices q) : hit225 q → ¬ hit531 q → False :=
  fun h225 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down531 h531)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban224_441_480_594 (_rows : Prices q) : hit224 q → hit441 q → hit480 q → hit594 q → False :=
  fun h224 h441 h480 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up441 h441))) (Strict.weak (up480 h480))) (Strict.weak (up594 h594))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban224_326_514 (_rows : Prices q) : hit224 q → hit326 q → hit514 q → False :=
  fun h224 h326 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up326 h326))) (Strict.weak (up514 h514))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban224_304_324 (_rows : Prices q) : hit224 q → hit304 q → hit324 q → False :=
  fun h224 h304 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (Strict.weak (up304 h304))) (Strict.weak (up324 h324))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban224_n337 (_rows : Prices q) : hit224 q → ¬ hit337 q → False :=
  fun h224 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down337 h337)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban224_n703 (_rows : Prices q) : hit224 q → ¬ hit703 q → False :=
  fun h224 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up224 h224) (down703 h703)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban220_n518 (_rows : Prices q) : hit220 q → ¬ hit518 q → False :=
  fun h220 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down518 h518)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban217_686 (_rows : Prices q) : hit217 q → hit686 q → False :=
  fun h217 h686 => Strict.close (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up686 h686))) (rowBound74 _rows)) rfl

theorem ban217_626 (_rows : Prices q) : hit217 q → hit626 q → False :=
  fun h217 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up626 h626))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban217_419 (_rows : Prices q) : hit217 q → hit419 q → False :=
  fun h217 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up419 h419))) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem ban217_326 (_rows : Prices q) : hit217 q → hit326 q → False :=
  fun h217 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (Strict.weak (up326 h326))) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban216_n212 (_rows : Prices q) : hit216 q → ¬ hit212 q → False :=
  fun h216 h212 => Strict.close (Strict.combine (Strict.combine (up216 h216) (down212 h212)) (rowBound92 _rows)) rfl

theorem ban216_n217 (_rows : Prices q) : hit216 q → ¬ hit217 q → False :=
  fun h216 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down217 h217)) (rowBound113 _rows)) (rowBound72 _rows)) rfl

theorem ban216_n480 (_rows : Prices q) : hit216 q → ¬ hit480 q → False :=
  fun h216 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down480 h480)) (rowBound99 _rows)) (rowBound71 _rows)) rfl

theorem ban215_n217 (_rows : Prices q) : hit215 q → ¬ hit217 q → False :=
  fun h215 h217 => Strict.close (Strict.combine (Strict.combine (up215 h215) (down217 h217)) (rowBound131 _rows)) rfl

theorem ban213_n212 (_rows : Prices q) : hit213 q → ¬ hit212 q → False :=
  fun h213 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down212 h212)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban213_n217 (_rows : Prices q) : hit213 q → ¬ hit217 q → False :=
  fun h213 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up213 h213) (down217 h217)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban212_626 (_rows : Prices q) : hit212 q → hit626 q → False :=
  fun h212 h626 => Strict.close (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up626 h626))) (rowBound94 _rows)) rfl

theorem ban212_414_419 (_rows : Prices q) : hit212 q → hit414 q → hit419 q → False :=
  fun h212 h414 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up414 h414))) (Strict.weak (up419 h419))) (Strict.weak (up419 h419))) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban212_326_514 (_rows : Prices q) : hit212 q → hit326 q → hit514 q → False :=
  fun h212 h326 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up514 h514))) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban211_n212 (_rows : Prices q) : hit211 q → ¬ hit212 q → False :=
  fun h211 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down212 h212)) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban211_n217 (_rows : Prices q) : hit211 q → ¬ hit217 q → False :=
  fun h211 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up211 h211) (down217 h217)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban208_n521 (_rows : Prices q) : hit208 q → ¬ hit521 q → False :=
  fun h208 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up208 h208) (down521 h521)) (rowBound99 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban207_n518 (_rows : Prices q) : hit207 q → ¬ hit518 q → False :=
  fun h207 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down518 h518)) (rowBound99 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban206_524 (_rows : Prices q) : hit206 q → hit524 q → False :=
  fun h206 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up524 h524))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban206_432 (_rows : Prices q) : hit206 q → hit432 q → False :=
  fun h206 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up432 h432))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban206_425 (_rows : Prices q) : hit206 q → hit425 q → False :=
  fun h206 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up425 h425))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban206_388 (_rows : Prices q) : hit206 q → hit388 q → False :=
  fun h206 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up388 h388))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban206_262 (_rows : Prices q) : hit206 q → hit262 q → False :=
  fun h206 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up262 h262))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban206_260 (_rows : Prices q) : hit206 q → hit260 q → False :=
  fun h206 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up206 h206) (Strict.weak (up260 h260))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban204_n206 (_rows : Prices q) : hit204 q → ¬ hit206 q → False :=
  fun h204 h206 => Strict.close (Strict.combine (Strict.combine (up204 h204) (down206 h206)) (rowBound134 _rows)) rfl

theorem ban202_n206 (_rows : Prices q) : hit202 q → ¬ hit206 q → False :=
  fun h202 h206 => Strict.close (Strict.combine (Strict.combine (up202 h202) (down206 h206)) (rowBound132 _rows)) rfl

theorem ban201_n206 (_rows : Prices q) : hit201 q → ¬ hit206 q → False :=
  fun h201 h206 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down206 h206)) (rowBound131 _rows)) rfl

theorem ban195_686 (_rows : Prices q) : hit195 q → hit686 q → False :=
  fun h195 h686 => Strict.close (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up686 h686))) (rowBound73 _rows)) rfl

theorem ban195_624 (_rows : Prices q) : hit195 q → hit624 q → False :=
  fun h195 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up624 h624))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban195_469 (_rows : Prices q) : hit195 q → hit469 q → False :=
  fun h195 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up469 h469))) (rowBound91 _rows)) (rowBound74 _rows)) rfl

theorem ban195_324 (_rows : Prices q) : hit195 q → hit324 q → False :=
  fun h195 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (Strict.weak (up324 h324))) (rowBound91 _rows)) (rowBound72 _rows)) rfl

theorem ban194_n190 (_rows : Prices q) : hit194 q → ¬ hit190 q → False :=
  fun h194 h190 => Strict.close (Strict.combine (Strict.combine (up194 h194) (down190 h190)) (rowBound92 _rows)) rfl

theorem ban194_n195 (_rows : Prices q) : hit194 q → ¬ hit195 q → False :=
  fun h194 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down195 h195)) (rowBound113 _rows)) (rowBound72 _rows)) rfl

theorem ban194_n430 (_rows : Prices q) : hit194 q → ¬ hit430 q → False :=
  fun h194 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down430 h430)) (rowBound99 _rows)) (rowBound71 _rows)) rfl

theorem ban193_n195 (_rows : Prices q) : hit193 q → ¬ hit195 q → False :=
  fun h193 h195 => Strict.close (Strict.combine (Strict.combine (up193 h193) (down195 h195)) (rowBound131 _rows)) rfl

theorem ban191_n190 (_rows : Prices q) : hit191 q → ¬ hit190 q → False :=
  fun h191 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down190 h190)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban191_n195 (_rows : Prices q) : hit191 q → ¬ hit195 q → False :=
  fun h191 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up191 h191) (down195 h195)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban190_686 (_rows : Prices q) : hit190 q → hit686 q → False :=
  fun h190 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (rowBound134 _rows)) (rowBound106 _rows)) (rowBound73 _rows)) rfl

theorem ban190_624 (_rows : Prices q) : hit190 q → hit624 q → False :=
  fun h190 h624 => Strict.close (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up624 h624))) (rowBound94 _rows)) rfl

theorem ban190_464_469 (_rows : Prices q) : hit190 q → hit464 q → hit469 q → False :=
  fun h190 h464 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up464 h464))) (Strict.weak (up469 h469))) (Strict.weak (up469 h469))) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) rfl

theorem ban190_324_464 (_rows : Prices q) : hit190 q → hit324 q → hit464 q → False :=
  fun h190 h324 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (Strict.weak (up464 h464))) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban190_287_469 (_rows : Prices q) : hit190 q → hit287 q → hit469 q → False :=
  fun h190 h287 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (Strict.weak (up287 h287))) (Strict.weak (up469 h469))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban189_n190 (_rows : Prices q) : hit189 q → ¬ hit190 q → False :=
  fun h189 h190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down190 h190)) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban189_n195 (_rows : Prices q) : hit189 q → ¬ hit195 q → False :=
  fun h189 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up189 h189) (down195 h195)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban186_n425 (_rows : Prices q) : hit186 q → ¬ hit425 q → False :=
  fun h186 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up186 h186) (down425 h425)) (rowBound99 _rows)) (rowBound71 _rows)) rfl

theorem ban185_n518 (_rows : Prices q) : hit185 q → ¬ hit518 q → False :=
  fun h185 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up185 h185) (down518 h518)) (rowBound99 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban184_705 (_rows : Prices q) : hit184 q → hit705 q → False :=
  fun h184 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up705 h705))) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban184_659 (_rows : Prices q) : hit184 q → hit659 q → False :=
  fun h184 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up659 h659))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban184_491_703 (_rows : Prices q) : hit184 q → hit491 q → hit703 q → False :=
  fun h184 h491 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up491 h491))) (Strict.weak (up703 h703))) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban184_224_491 (_rows : Prices q) : hit184 q → hit224 q → hit491 q → False :=
  fun h184 h224 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up184 h184) (Strict.weak (up224 h224))) (Strict.weak (up491 h491))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban182_n184 (_rows : Prices q) : hit182 q → ¬ hit184 q → False :=
  fun h182 h184 => Strict.close (Strict.combine (Strict.combine (up182 h182) (down184 h184)) (rowBound134 _rows)) rfl

theorem ban180_n184 (_rows : Prices q) : hit180 q → ¬ hit184 q → False :=
  fun h180 h184 => Strict.close (Strict.combine (Strict.combine (up180 h180) (down184 h184)) (rowBound132 _rows)) rfl

theorem ban179_n184 (_rows : Prices q) : hit179 q → ¬ hit184 q → False :=
  fun h179 h184 => Strict.close (Strict.combine (Strict.combine (up179 h179) (down184 h184)) (rowBound131 _rows)) rfl

theorem ban173_686 (_rows : Prices q) : hit173 q → hit686 q → False :=
  fun h173 h686 => Strict.close (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up686 h686))) (rowBound72 _rows)) rfl

theorem ban173_621 (_rows : Prices q) : hit173 q → hit621 q → False :=
  fun h173 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up621 h621))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban173_467 (_rows : Prices q) : hit173 q → hit467 q → False :=
  fun h173 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up467 h467))) (rowBound91 _rows)) (rowBound74 _rows)) rfl

theorem ban173_417 (_rows : Prices q) : hit173 q → hit417 q → False :=
  fun h173 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up417 h417))) (rowBound91 _rows)) (rowBound73 _rows)) rfl

theorem ban172_n168 (_rows : Prices q) : hit172 q → ¬ hit168 q → False :=
  fun h172 h168 => Strict.close (Strict.combine (Strict.combine (up172 h172) (down168 h168)) (rowBound92 _rows)) rfl

theorem ban172_n173 (_rows : Prices q) : hit172 q → ¬ hit173 q → False :=
  fun h172 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up172 h172))) (down173 h173)) (down173 h173)) (down173 h173)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban172_n217 (_rows : Prices q) : hit172 q → ¬ hit217 q → False :=
  fun h172 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (down217 h217)) (rowBound124 _rows)) (rowBound72 _rows)) rfl

theorem ban171_n173 (_rows : Prices q) : hit171 q → ¬ hit173 q → False :=
  fun h171 h173 => Strict.close (Strict.combine (Strict.combine (up171 h171) (down173 h173)) (rowBound131 _rows)) rfl

theorem ban169_n168 (_rows : Prices q) : hit169 q → ¬ hit168 q → False :=
  fun h169 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down168 h168)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban169_n173 (_rows : Prices q) : hit169 q → ¬ hit173 q → False :=
  fun h169 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down173 h173)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban168_686 (_rows : Prices q) : hit168 q → hit686 q → False :=
  fun h168 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (rowBound134 _rows)) (rowBound106 _rows)) (rowBound72 _rows)) rfl

theorem ban168_621 (_rows : Prices q) : hit168 q → hit621 q → False :=
  fun h168 h621 => Strict.close (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up621 h621))) (rowBound94 _rows)) rfl

theorem ban168_304_467 (_rows : Prices q) : hit168 q → hit304 q → hit467 q → False :=
  fun h168 h304 h467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up304 h304))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound73 _rows)) rfl

theorem ban168_304_417 (_rows : Prices q) : hit168 q → hit304 q → hit417 q → False :=
  fun h168 h304 h417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up304 h304))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban167_n168 (_rows : Prices q) : hit167 q → ¬ hit168 q → False :=
  fun h167 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down168 h168)) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban167_n173 (_rows : Prices q) : hit167 q → ¬ hit173 q → False :=
  fun h167 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (down173 h173)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban164_n168 (_rows : Prices q) : hit164 q → ¬ hit168 q → False :=
  fun h164 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down168 h168)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban164_n524 (_rows : Prices q) : hit164 q → ¬ hit524 q → False :=
  fun h164 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (down524 h524)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban163_n168 (_rows : Prices q) : hit163 q → ¬ hit168 q → False :=
  fun h163 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down168 h168)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban163_n521 (_rows : Prices q) : hit163 q → ¬ hit521 q → False :=
  fun h163 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down521 h521)) (rowBound99 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) rfl

theorem ban162_697 (_rows : Prices q) : hit162 q → hit697 q → False :=
  fun h162 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up697 h697))) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban162_646 (_rows : Prices q) : hit162 q → hit646 q → False :=
  fun h162 h646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up646 h646))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban162_590_718 (_rows : Prices q) : hit162 q → hit590 q → hit718 q → False :=
  fun h162 h590 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up590 h590))) (Strict.weak (up718 h718))) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban162_482 (_rows : Prices q) : hit162 q → hit482 q → False :=
  fun h162 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up482 h482))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound82 _rows)) (rowBound74 _rows)) rfl

theorem ban160_n162 (_rows : Prices q) : hit160 q → ¬ hit162 q → False :=
  fun h160 h162 => Strict.close (Strict.combine (Strict.combine (up160 h160) (down162 h162)) (rowBound134 _rows)) rfl

theorem ban158_n162 (_rows : Prices q) : hit158 q → ¬ hit162 q → False :=
  fun h158 h162 => Strict.close (Strict.combine (Strict.combine (up158 h158) (down162 h162)) (rowBound132 _rows)) rfl

theorem ban158_n359 (_rows : Prices q) : hit158 q → ¬ hit359 q → False :=
  fun h158 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up158 h158) (down359 h359)) (rowBound134 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban157_n162 (_rows : Prices q) : hit157 q → ¬ hit162 q → False :=
  fun h157 h162 => Strict.close (Strict.combine (Strict.combine (up157 h157) (down162 h162)) (rowBound131 _rows)) rfl

end Submission.Eleven.Rear.S11BL
