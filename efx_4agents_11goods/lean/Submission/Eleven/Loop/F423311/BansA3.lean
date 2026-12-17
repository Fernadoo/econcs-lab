import Submission.Eleven.Loop.F423311.Relations0
import Submission.Eleven.Loop.F423311.Relations1
import Submission.Eleven.Loop.F423311.Relations2
import Submission.Eleven.Loop.F423311.Relations3
import Submission.Eleven.Loop.F423311.Relations4
import Submission.Eleven.Loop.F423311.Relations5
import Submission.Eleven.Loop.F423311.Relations6
import Submission.Eleven.Loop.F423311.Relations7
import Submission.Eleven.Loop.F423311.Relations8
import Submission.Eleven.Loop.F423311.Relations9
import Submission.Eleven.Loop.F423311.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423311

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban99_489_556 (_rows : Prices q) : hit99 q → hit489 q → hit556 q → False :=
  fun h99 h489 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up489 h489))) (Strict.weak (up556 h556))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban99_489_552 (_rows : Prices q) : hit99 q → hit489 q → hit552 q → False :=
  fun h99 h489 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up489 h489))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban99_482_576_615 (_rows : Prices q) : hit99 q → hit482 q → hit576 q → hit615 q → False :=
  fun h99 h482 h576 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up482 h482))) (Strict.weak (up576 h576))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban99_473_556_631 (_rows : Prices q) : hit99 q → hit473 q → hit556 q → hit631 q → False :=
  fun h99 h473 h556 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up473 h473))) (Strict.weak (up556 h556))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban99_428_475_615 (_rows : Prices q) : hit99 q → hit428 q → hit475 q → hit615 q → False :=
  fun h99 h428 h475 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up428 h428))) (Strict.weak (up475 h475))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban99_288_486_615 (_rows : Prices q) : hit99 q → hit288 q → hit486 q → hit615 q → False :=
  fun h99 h288 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up288 h288))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban99_288_482_615 (_rows : Prices q) : hit99 q → hit288 q → hit482 q → hit615 q → False :=
  fun h99 h288 h482 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up288 h288))) (Strict.weak (up482 h482))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban99_288_478_615 (_rows : Prices q) : hit99 q → hit288 q → hit478 q → hit615 q → False :=
  fun h99 h288 h478 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up99 h99))) (Strict.weak (up288 h288))) (Strict.weak (up478 h478))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban99_252_609 (_rows : Prices q) : hit99 q → hit252 q → hit609 q → False :=
  fun h99 h252 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up252 h252))) (Strict.weak (up609 h609))) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban99_191_379 (_rows : Prices q) : hit99 q → hit191 q → hit379 q → False :=
  fun h99 h191 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up191 h191))) (Strict.weak (up379 h379))) (rowBound28 _rows)) rfl

theorem ban99_190_478_581 (_rows : Prices q) : hit99 q → hit190 q → hit478 q → hit581 q → False :=
  fun h99 h190 h478 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up190 h190))) (Strict.weak (up478 h478))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban99_165_616 (_rows : Prices q) : hit99 q → hit165 q → hit616 q → False :=
  fun h99 h165 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up165 h165))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban99_143_165 (_rows : Prices q) : hit99 q → hit143 q → hit165 q → False :=
  fun h99 h143 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up143 h143))) (Strict.weak (up165 h165))) (rowBound30 _rows)) rfl

theorem ban99_139_575 (_rows : Prices q) : hit99 q → hit139 q → hit575 q → False :=
  fun h99 h139 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up139 h139))) (Strict.weak (up575 h575))) (rowBound33 _rows)) rfl

theorem ban99_139_177 (_rows : Prices q) : hit99 q → hit139 q → hit177 q → False :=
  fun h99 h139 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up139 h139))) (Strict.weak (up177 h177))) (rowBound27 _rows)) rfl

theorem ban99_131_175 (_rows : Prices q) : hit99 q → hit131 q → hit175 q → False :=
  fun h99 h131 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up99 h99) (Strict.weak (up131 h131))) (Strict.weak (up175 h175))) (rowBound27 _rows)) rfl

theorem ban99_n114 (_rows : Prices q) : hit99 q → ¬ hit114 q → False :=
  fun h99 h114 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down114 h114)) (rowBound24 _rows)) rfl

theorem ban99_n223 (_rows : Prices q) : hit99 q → ¬ hit223 q → False :=
  fun h99 h223 => Strict.close (Strict.combine (Strict.combine (up99 h99) (down223 h223)) (rowBound0 _rows)) rfl

theorem ban98_531 (_rows : Prices q) : hit98 q → hit531 q → False :=
  fun h98 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban98_524_571 (_rows : Prices q) : hit98 q → hit524 q → hit571 q → False :=
  fun h98 h524 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up524 h524))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban98_514_552 (_rows : Prices q) : hit98 q → hit514 q → hit552 q → False :=
  fun h98 h514 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up514 h514))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban98_509_552 (_rows : Prices q) : hit98 q → hit509 q → hit552 q → False :=
  fun h98 h509 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up509 h509))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban98_259 (_rows : Prices q) : hit98 q → hit259 q → False :=
  fun h98 h259 => Strict.close (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up259 h259))) (rowBound27 _rows)) rfl

theorem ban98_139_497_571 (_rows : Prices q) : hit98 q → hit139 q → hit497 q → hit571 q → False :=
  fun h98 h139 h497 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up139 h139))) (Strict.weak (up497 h497))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban98_139_181_331 (_rows : Prices q) : hit98 q → hit139 q → hit181 q → hit331 q → False :=
  fun h98 h139 h181 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up331 h331))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban98_139_181_330 (_rows : Prices q) : hit98 q → hit139 q → hit181 q → hit330 q → False :=
  fun h98 h139 h181 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up330 h330))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban98_139_181_323 (_rows : Prices q) : hit98 q → hit139 q → hit181 q → hit323 q → False :=
  fun h98 h139 h181 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (Strict.weak (up323 h323))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban98_139_181_208 (_rows : Prices q) : hit98 q → hit139 q → hit181 q → hit208 q → False :=
  fun h98 h139 h181 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (Strict.weak (up208 h208))) (rowBound27 _rows)) rfl

theorem ban98_139_179_497 (_rows : Prices q) : hit98 q → hit139 q → hit179 q → hit497 q → False :=
  fun h98 h139 h179 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up179 h179))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban98_139_179_234 (_rows : Prices q) : hit98 q → hit139 q → hit179 q → hit234 q → False :=
  fun h98 h139 h179 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up234 h234))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound25 _rows)) (rowBound22 _rows)) rfl

theorem ban98_139_179_232 (_rows : Prices q) : hit98 q → hit139 q → hit179 q → hit232 q → False :=
  fun h98 h139 h179 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up179 h179))) (Strict.weak (up232 h232))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban98_139_178 (_rows : Prices q) : hit98 q → hit139 q → hit178 q → False :=
  fun h98 h139 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up139 h139))) (Strict.weak (up178 h178))) (rowBound27 _rows)) rfl

theorem ban98_139_165_461_571 (_rows : Prices q) : hit98 q → hit139 q → hit165 q → hit461 q → hit571 q → False :=
  fun h98 h139 h165 h461 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up165 h165))) (Strict.weak (up461 h461))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban98_139_165_181 (_rows : Prices q) : hit98 q → hit139 q → hit165 q → hit181 q → False :=
  fun h98 h139 h165 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up165 h165))) (Strict.weak (up181 h181))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban98_135_182 (_rows : Prices q) : hit98 q → hit135 q → hit182 q → False :=
  fun h98 h135 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up135 h135))) (Strict.weak (up182 h182))) (rowBound27 _rows)) rfl

theorem ban98_131_518_552 (_rows : Prices q) : hit98 q → hit131 q → hit518 q → hit552 q → False :=
  fun h98 h131 h518 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up131 h131))) (Strict.weak (up518 h518))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban98_126_197 (_rows : Prices q) : hit98 q → hit126 q → hit197 q → False :=
  fun h98 h126 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up126 h126))) (Strict.weak (up197 h197))) (rowBound27 _rows)) rfl

theorem ban98_126_135_173_514 (_rows : Prices q) : hit98 q → hit126 q → hit135 q → hit173 q → hit514 q → False :=
  fun h98 h126 h135 h173 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up126 h126))) (Strict.weak (up135 h135))) (Strict.weak (up173 h173))) (Strict.weak (up514 h514))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban98_124_525 (_rows : Prices q) : hit98 q → hit124 q → hit525 q → False :=
  fun h98 h124 h525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up124 h124))) (Strict.weak (up525 h525))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban98_115_135_185_305 (_rows : Prices q) : hit98 q → hit115 q → hit135 q → hit185 q → hit305 q → False :=
  fun h98 h115 h135 h185 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up98 h98))) (Strict.weak (up115 h115))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up305 h305))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban98_114_126_135_183_274 (_rows : Prices q) : hit98 q → hit114 q → hit126 q → hit135 q → hit183 q → hit274 q → False :=
  fun h98 h114 h126 h135 h183 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (Strict.weak (up114 h114))) (Strict.weak (up126 h126))) (Strict.weak (up135 h135))) (Strict.weak (up183 h183))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban98_n149 (_rows : Prices q) : hit98 q → ¬ hit149 q → False :=
  fun h98 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down149 h149)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban98_n214 (_rows : Prices q) : hit98 q → ¬ hit214 q → False :=
  fun h98 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down214 h214)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban98_n237 (_rows : Prices q) : hit98 q → ¬ hit237 q → False :=
  fun h98 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down237 h237)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban97_531 (_rows : Prices q) : hit97 q → hit531 q → False :=
  fun h97 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban97_486_556_615 (_rows : Prices q) : hit97 q → hit486 q → hit556 q → hit615 q → False :=
  fun h97 h486 h556 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up486 h486))) (Strict.weak (up556 h556))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban97_473_552 (_rows : Prices q) : hit97 q → hit473 q → hit552 q → False :=
  fun h97 h473 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up473 h473))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban97_343_478_615 (_rows : Prices q) : hit97 q → hit343 q → hit478 q → hit615 q → False :=
  fun h97 h343 h478 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up343 h343))) (Strict.weak (up478 h478))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban97_252 (_rows : Prices q) : hit97 q → hit252 q → False :=
  fun h97 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up252 h252))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban97_248_489 (_rows : Prices q) : hit97 q → hit248 q → hit489 q → False :=
  fun h97 h248 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up248 h248))) (Strict.weak (up489 h489))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban97_178_489 (_rows : Prices q) : hit97 q → hit178 q → hit489 q → False :=
  fun h97 h178 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up178 h178))) (Strict.weak (up489 h489))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban97_165_539 (_rows : Prices q) : hit97 q → hit165 q → hit539 q → False :=
  fun h97 h165 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up165 h165))) (Strict.weak (up539 h539))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban97_165_258 (_rows : Prices q) : hit97 q → hit165 q → hit258 q → False :=
  fun h97 h165 h258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up165 h165))) (Strict.weak (up258 h258))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban97_131_323_571 (_rows : Prices q) : hit97 q → hit131 q → hit323 q → hit571 q → False :=
  fun h97 h131 h323 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up131 h131))) (Strict.weak (up323 h323))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban97_131_183_236 (_rows : Prices q) : hit97 q → hit131 q → hit183 q → hit236 q → False :=
  fun h97 h131 h183 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up183 h183))) (Strict.weak (up236 h236))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban97_131_182 (_rows : Prices q) : hit97 q → hit131 q → hit182 q → False :=
  fun h97 h131 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up131 h131))) (Strict.weak (up182 h182))) (rowBound27 _rows)) rfl

theorem ban97_131_179_329 (_rows : Prices q) : hit97 q → hit131 q → hit179 q → hit329 q → False :=
  fun h97 h131 h179 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up131 h131))) (Strict.weak (up179 h179))) (Strict.weak (up329 h329))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban97_131_165_185 (_rows : Prices q) : hit97 q → hit131 q → hit165 q → hit185 q → False :=
  fun h97 h131 h165 h185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up165 h165))) (Strict.weak (up185 h185))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban97_131_139_167 (_rows : Prices q) : hit97 q → hit131 q → hit139 q → hit167 q → False :=
  fun h97 h131 h139 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up97 h97))) (Strict.weak (up131 h131))) (Strict.weak (up139 h139))) (Strict.weak (up167 h167))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban97_131_135_185_208 (_rows : Prices q) : hit97 q → hit131 q → hit135 q → hit185 q → hit208 q → False :=
  fun h97 h131 h135 h185 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (Strict.weak (up131 h131))) (Strict.weak (up135 h135))) (Strict.weak (up185 h185))) (Strict.weak (up208 h208))) (rowBound27 _rows)) rfl

theorem ban97_n99 (_rows : Prices q) : hit97 q → ¬ hit99 q → False :=
  fun h97 h99 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down99 h99)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban97_n114 (_rows : Prices q) : hit97 q → ¬ hit114 q → False :=
  fun h97 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down114 h114)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban97_n223 (_rows : Prices q) : hit97 q → ¬ hit223 q → False :=
  fun h97 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up97 h97) (down223 h223)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban96_591 (_rows : Prices q) : hit96 q → hit591 q → False :=
  fun h96 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up591 h591))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban96_556 (_rows : Prices q) : hit96 q → hit556 q → False :=
  fun h96 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up556 h556))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban96_531 (_rows : Prices q) : hit96 q → hit531 q → False :=
  fun h96 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban96_453_552 (_rows : Prices q) : hit96 q → hit453 q → hit552 q → False :=
  fun h96 h453 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up453 h453))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban96_288_615 (_rows : Prices q) : hit96 q → hit288 q → hit615 q → False :=
  fun h96 h288 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up288 h288))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban96_202_359 (_rows : Prices q) : hit96 q → hit202 q → hit359 q → False :=
  fun h96 h202 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up202 h202))) (Strict.weak (up359 h359))) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban96_181_252_295 (_rows : Prices q) : hit96 q → hit181 q → hit252 q → hit295 q → False :=
  fun h96 h181 h252 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up181 h181))) (Strict.weak (up252 h252))) (Strict.weak (up295 h295))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban96_165_539 (_rows : Prices q) : hit96 q → hit165 q → hit539 q → False :=
  fun h96 h165 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up165 h165))) (Strict.weak (up539 h539))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban96_155_173 (_rows : Prices q) : hit96 q → hit155 q → hit173 q → False :=
  fun h96 h155 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up155 h155))) (Strict.weak (up173 h173))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban96_139_181_448 (_rows : Prices q) : hit96 q → hit139 q → hit181 q → hit448 q → False :=
  fun h96 h139 h181 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (Strict.weak (up448 h448))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban96_139_181_422 (_rows : Prices q) : hit96 q → hit139 q → hit181 q → hit422 q → False :=
  fun h96 h139 h181 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up139 h139))) (Strict.weak (up181 h181))) (Strict.weak (up422 h422))) (rowBound27 _rows)) rfl

theorem ban96_139_179_295 (_rows : Prices q) : hit96 q → hit139 q → hit179 q → hit295 q → False :=
  fun h96 h139 h179 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up139 h139))) (Strict.weak (up179 h179))) (Strict.weak (up295 h295))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban96_134_509 (_rows : Prices q) : hit96 q → hit134 q → hit509 q → False :=
  fun h96 h134 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up134 h134))) (Strict.weak (up509 h509))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban96_134_182_497 (_rows : Prices q) : hit96 q → hit134 q → hit182 q → hit497 q → False :=
  fun h96 h134 h182 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up134 h134))) (Strict.weak (up182 h182))) (Strict.weak (up497 h497))) (rowBound27 _rows)) rfl

theorem ban96_134_165 (_rows : Prices q) : hit96 q → hit134 q → hit165 q → False :=
  fun h96 h134 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up134 h134))) (Strict.weak (up165 h165))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban96_132_197_208 (_rows : Prices q) : hit96 q → hit132 q → hit197 q → hit208 q → False :=
  fun h96 h132 h197 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up132 h132))) (Strict.weak (up197 h197))) (Strict.weak (up208 h208))) (rowBound27 _rows)) rfl

theorem ban96_132_179_422_497 (_rows : Prices q) : hit96 q → hit132 q → hit179 q → hit422 q → hit497 q → False :=
  fun h96 h132 h179 h422 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up132 h132))) (Strict.weak (up179 h179))) (Strict.weak (up422 h422))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban96_131_497_571 (_rows : Prices q) : hit96 q → hit131 q → hit497 q → hit571 q → False :=
  fun h96 h131 h497 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up131 h131))) (Strict.weak (up497 h497))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban96_131_179_497 (_rows : Prices q) : hit96 q → hit131 q → hit179 q → hit497 q → False :=
  fun h96 h131 h179 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up96 h96))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up179 h179))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban96_131_178 (_rows : Prices q) : hit96 q → hit131 q → hit178 q → False :=
  fun h96 h131 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up131 h131))) (Strict.weak (up178 h178))) (rowBound27 _rows)) rfl

theorem ban96_131_176 (_rows : Prices q) : hit96 q → hit131 q → hit176 q → False :=
  fun h96 h131 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up131 h131))) (Strict.weak (up176 h176))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban96_124_197 (_rows : Prices q) : hit96 q → hit124 q → hit197 q → False :=
  fun h96 h124 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up124 h124))) (Strict.weak (up197 h197))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban96_121_197_274 (_rows : Prices q) : hit96 q → hit121 q → hit197 q → hit274 q → False :=
  fun h96 h121 h197 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up121 h121))) (Strict.weak (up197 h197))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban96_114_135_173_296 (_rows : Prices q) : hit96 q → hit114 q → hit135 q → hit173 q → hit296 q → False :=
  fun h96 h114 h135 h173 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (Strict.weak (up173 h173))) (Strict.weak (up296 h296))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban95_274_509_552 (_rows : Prices q) : hit95 q → hit274 q → hit509 q → hit552 q → False :=
  fun h95 h274 h509 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up274 h274))) (Strict.weak (up509 h509))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban95_273_531 (_rows : Prices q) : hit95 q → hit273 q → hit531 q → False :=
  fun h95 h273 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up273 h273))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban95_273_482_556_615 (_rows : Prices q) : hit95 q → hit273 q → hit482 q → hit556 q → hit615 q → False :=
  fun h95 h273 h482 h556 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up273 h273))) (Strict.weak (up482 h482))) (Strict.weak (up556 h556))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban95_273_288_482_615 (_rows : Prices q) : hit95 q → hit273 q → hit288 q → hit482 q → hit615 q → False :=
  fun h95 h273 h288 h482 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up273 h273))) (Strict.weak (up288 h288))) (Strict.weak (up482 h482))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban95_272_591 (_rows : Prices q) : hit95 q → hit272 q → hit591 q → False :=
  fun h95 h272 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up272 h272))) (Strict.weak (up591 h591))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban95_272_569 (_rows : Prices q) : hit95 q → hit272 q → hit569 q → False :=
  fun h95 h272 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up272 h272))) (Strict.weak (up569 h569))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban95_272_556 (_rows : Prices q) : hit95 q → hit272 q → hit556 q → False :=
  fun h95 h272 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up272 h272))) (Strict.weak (up556 h556))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban95_272_531 (_rows : Prices q) : hit95 q → hit272 q → hit531 q → False :=
  fun h95 h272 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up272 h272))) (Strict.weak (up531 h531))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban95_272_288_615 (_rows : Prices q) : hit95 q → hit272 q → hit288 q → hit615 q → False :=
  fun h95 h272 h288 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up272 h272))) (Strict.weak (up288 h288))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) rfl

theorem ban95_259_274 (_rows : Prices q) : hit95 q → hit259 q → hit274 q → False :=
  fun h95 h259 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up259 h259))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban95_252_273 (_rows : Prices q) : hit95 q → hit252 q → hit273 q → False :=
  fun h95 h252 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up95 h95))) (Strict.weak (up252 h252))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban95_139_197_274 (_rows : Prices q) : hit95 q → hit139 q → hit197 q → hit274 q → False :=
  fun h95 h139 h197 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up139 h139))) (Strict.weak (up197 h197))) (Strict.weak (up274 h274))) (rowBound27 _rows)) rfl

theorem ban95_135_182_274 (_rows : Prices q) : hit95 q → hit135 q → hit182 q → hit274 q → False :=
  fun h95 h135 h182 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up135 h135))) (Strict.weak (up182 h182))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban95_131_272_497_571 (_rows : Prices q) : hit95 q → hit131 q → hit272 q → hit497 q → hit571 q → False :=
  fun h95 h131 h272 h497 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up131 h131))) (Strict.weak (up272 h272))) (Strict.weak (up497 h497))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban95_131_165_268_615 (_rows : Prices q) : hit95 q → hit131 q → hit165 q → hit268 q → hit615 q → False :=
  fun h95 h131 h165 h268 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up131 h131))) (Strict.weak (up165 h165))) (Strict.weak (up268 h268))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban95_114_252_272 (_rows : Prices q) : hit95 q → hit114 q → hit252 q → hit272 q → False :=
  fun h95 h114 h252 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up114 h114))) (Strict.weak (up252 h252))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban95_114_135_139_167_274 (_rows : Prices q) : hit95 q → hit114 q → hit135 q → hit139 q → hit167 q → hit274 q → False :=
  fun h95 h114 h135 h139 h167 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up95 h95) (Strict.weak (up114 h114))) (Strict.weak (up135 h135))) (Strict.weak (up139 h139))) (Strict.weak (up167 h167))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban94_525_556 (_rows : Prices q) : hit94 q → hit525 q → hit556 q → False :=
  fun h94 h525 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up525 h525))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban94_509_552_569_598 (_rows : Prices q) : hit94 q → hit509 q → hit552 q → hit569 q → hit598 q → False :=
  fun h94 h509 h552 h569 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up509 h509))) (Strict.weak (up509 h509))) (Strict.weak (up552 h552))) (Strict.weak (up569 h569))) (Strict.weak (up598 h598))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban94_489_556 (_rows : Prices q) : hit94 q → hit489 q → hit556 q → False :=
  fun h94 h489 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up489 h489))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban94_288_524_615 (_rows : Prices q) : hit94 q → hit288 q → hit524 q → hit615 q → False :=
  fun h94 h288 h524 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up524 h524))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban94_288_482_509_615 (_rows : Prices q) : hit94 q → hit288 q → hit482 q → hit509 q → hit615 q → False :=
  fun h94 h288 h482 h509 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up482 h482))) (Strict.weak (up509 h509))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban94_252_273 (_rows : Prices q) : hit94 q → hit252 q → hit273 q → False :=
  fun h94 h252 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up252 h252))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban94_188 (_rows : Prices q) : hit94 q → hit188 q → False :=
  fun h94 h188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up188 h188))) (rowBound24 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban94_165_442_615 (_rows : Prices q) : hit94 q → hit165 q → hit442 q → hit615 q → False :=
  fun h94 h165 h442 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up442 h442))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban94_139_168 (_rows : Prices q) : hit94 q → hit139 q → hit168 q → False :=
  fun h94 h139 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up139 h139))) (Strict.weak (up168 h168))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban94_135_167 (_rows : Prices q) : hit94 q → hit135 q → hit167 q → False :=
  fun h94 h135 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up167 h167))) (rowBound27 _rows)) (rowBound29 _rows)) rfl

theorem ban94_134_139_165 (_rows : Prices q) : hit94 q → hit134 q → hit139 q → hit165 q → False :=
  fun h94 h134 h139 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up134 h134))) (Strict.weak (up139 h139))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound27 _rows)) (rowBound28 _rows)) rfl

theorem ban94_131_165_615 (_rows : Prices q) : hit94 q → hit131 q → hit165 q → hit615 q → False :=
  fun h94 h131 h165 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up131 h131))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) rfl

theorem ban94_131_139_172_273 (_rows : Prices q) : hit94 q → hit131 q → hit139 q → hit172 q → hit273 q → False :=
  fun h94 h131 h139 h172 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up131 h131))) (Strict.weak (up139 h139))) (Strict.weak (up172 h172))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban94_120_186 (_rows : Prices q) : hit94 q → hit120 q → hit186 q → False :=
  fun h94 h120 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up120 h120))) (Strict.weak (up186 h186))) (Strict.weak (up186 h186))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban94_120_165 (_rows : Prices q) : hit94 q → hit120 q → hit165 q → False :=
  fun h94 h120 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up120 h120))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban94_115_165_552 (_rows : Prices q) : hit94 q → hit115 q → hit165 q → hit552 q → False :=
  fun h94 h115 h165 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up115 h115))) (Strict.weak (up165 h165))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban94_115_165_288_615 (_rows : Prices q) : hit94 q → hit115 q → hit165 q → hit288 q → hit615 q → False :=
  fun h94 h115 h165 h288 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up94 h94) (Strict.weak (up115 h115))) (Strict.weak (up165 h165))) (Strict.weak (up288 h288))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban93_486_556_615 (_rows : Prices q) : hit93 q → hit486 q → hit556 q → hit615 q → False :=
  fun h93 h486 h556 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up486 h486))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban93_478_556_615 (_rows : Prices q) : hit93 q → hit478 q → hit556 q → hit615 q → False :=
  fun h93 h478 h556 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up478 h478))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban93_291_415_448_478_615 (_rows : Prices q) : hit93 q → hit291 q → hit415 q → hit448 q → hit478 q → hit615 q → False :=
  fun h93 h291 h415 h448 h478 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up415 h415))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban93_288_486_615 (_rows : Prices q) : hit93 q → hit288 q → hit486 q → hit615 q → False :=
  fun h93 h288 h486 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up486 h486))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban93_288_482_615 (_rows : Prices q) : hit93 q → hit288 q → hit482 q → hit615 q → False :=
  fun h93 h288 h482 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up482 h482))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban93_288_478_615 (_rows : Prices q) : hit93 q → hit288 q → hit478 q → hit615 q → False :=
  fun h93 h288 h478 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up478 h478))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban93_273_291_478_615 (_rows : Prices q) : hit93 q → hit273 q → hit291 q → hit478 q → hit615 q → False :=
  fun h93 h273 h291 h478 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up273 h273))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban93_272_576_615 (_rows : Prices q) : hit93 q → hit272 q → hit576 q → hit615 q → False :=
  fun h93 h272 h576 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up272 h272))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban93_272_531_630 (_rows : Prices q) : hit93 q → hit272 q → hit531 q → hit630 q → False :=
  fun h93 h272 h531 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up272 h272))) (Strict.weak (up531 h531))) (Strict.weak (up531 h531))) (Strict.weak (up630 h630))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban93_252_273 (_rows : Prices q) : hit93 q → hit252 q → hit273 q → False :=
  fun h93 h252 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up252 h252))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban93_139_569_571 (_rows : Prices q) : hit93 q → hit139 q → hit569 q → hit571 q → False :=
  fun h93 h139 h569 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up139 h139))) (Strict.weak (up569 h569))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) rfl

theorem ban93_139_179_598 (_rows : Prices q) : hit93 q → hit139 q → hit179 q → hit598 q → False :=
  fun h93 h139 h179 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up139 h139))) (Strict.weak (up179 h179))) (Strict.weak (up598 h598))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban93_135_272_422_571 (_rows : Prices q) : hit93 q → hit135 q → hit272 q → hit422 q → hit571 q → False :=
  fun h93 h135 h272 h422 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up272 h272))) (Strict.weak (up422 h422))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban93_131_165_268_615 (_rows : Prices q) : hit93 q → hit131 q → hit165 q → hit268 q → hit615 q → False :=
  fun h93 h131 h165 h268 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up268 h268))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban93_131_135_173_272 (_rows : Prices q) : hit93 q → hit131 q → hit135 q → hit173 q → hit272 q → False :=
  fun h93 h131 h135 h173 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up131 h131))) (Strict.weak (up135 h135))) (Strict.weak (up173 h173))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban93_126_135_173_274 (_rows : Prices q) : hit93 q → hit126 q → hit135 q → hit173 q → hit274 q → False :=
  fun h93 h126 h135 h173 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up126 h126))) (Strict.weak (up135 h135))) (Strict.weak (up173 h173))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban93_120_165_571 (_rows : Prices q) : hit93 q → hit120 q → hit165 q → hit571 q → False :=
  fun h93 h120 h165 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up120 h120))) (Strict.weak (up165 h165))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban93_120_165_569_615 (_rows : Prices q) : hit93 q → hit120 q → hit165 q → hit569 q → hit615 q → False :=
  fun h93 h120 h165 h569 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up120 h120))) (Strict.weak (up165 h165))) (Strict.weak (up569 h569))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban93_120_165_291_482_615 (_rows : Prices q) : hit93 q → hit120 q → hit165 q → hit291 q → hit482 q → hit615 q → False :=
  fun h93 h120 h165 h291 h482 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up93 h93))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up120 h120))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up291 h291))) (Strict.weak (up482 h482))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban93_119_571 (_rows : Prices q) : hit93 q → hit119 q → hit571 q → False :=
  fun h93 h119 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (Strict.weak (up119 h119))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban92_461_581 (_rows : Prices q) : hit92 q → hit461 q → hit581 q → False :=
  fun h92 h461 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up461 h461))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban92_461_560 (_rows : Prices q) : hit92 q → hit461 q → hit560 q → False :=
  fun h92 h461 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up461 h461))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban92_461_552 (_rows : Prices q) : hit92 q → hit461 q → hit552 q → False :=
  fun h92 h461 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up461 h461))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban92_457_560 (_rows : Prices q) : hit92 q → hit457 q → hit560 q → False :=
  fun h92 h457 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up457 h457))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban92_450 (_rows : Prices q) : hit92 q → hit450 q → False :=
  fun h92 h450 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up450 h450))) (rowBound26 _rows)) rfl

theorem ban92_448_560 (_rows : Prices q) : hit92 q → hit448 q → hit560 q → False :=
  fun h92 h448 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up448 h448))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban92_448_552 (_rows : Prices q) : hit92 q → hit448 q → hit552 q → False :=
  fun h92 h448 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up448 h448))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban92_447 (_rows : Prices q) : hit92 q → hit447 q → False :=
  fun h92 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up447 h447))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban92_359 (_rows : Prices q) : hit92 q → hit359 q → False :=
  fun h92 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up359 h359))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban92_357 (_rows : Prices q) : hit92 q → hit357 q → False :=
  fun h92 h357 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up357 h357))) (rowBound9 _rows)) rfl

theorem ban92_351_457 (_rows : Prices q) : hit92 q → hit351 q → hit457 q → False :=
  fun h92 h351 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up351 h351))) (Strict.weak (up457 h457))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban92_351_453 (_rows : Prices q) : hit92 q → hit351 q → hit453 q → False :=
  fun h92 h351 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up351 h351))) (Strict.weak (up453 h453))) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban92_351_448 (_rows : Prices q) : hit92 q → hit351 q → hit448 q → False :=
  fun h92 h351 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up351 h351))) (Strict.weak (up448 h448))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_347_453 (_rows : Prices q) : hit92 q → hit347 q → hit453 q → False :=
  fun h92 h347 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up347 h347))) (Strict.weak (up453 h453))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban92_347_448 (_rows : Prices q) : hit92 q → hit347 q → hit448 q → False :=
  fun h92 h347 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up347 h347))) (Strict.weak (up448 h448))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban92_344_457 (_rows : Prices q) : hit92 q → hit344 q → hit457 q → False :=
  fun h92 h344 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up344 h344))) (Strict.weak (up457 h457))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban92_344_453 (_rows : Prices q) : hit92 q → hit344 q → hit453 q → False :=
  fun h92 h344 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up344 h344))) (Strict.weak (up453 h453))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban92_344_448 (_rows : Prices q) : hit92 q → hit344 q → hit448 q → False :=
  fun h92 h344 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up92 h92))) (Strict.weak (up344 h344))) (Strict.weak (up448 h448))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban92_343 (_rows : Prices q) : hit92 q → hit343 q → False :=
  fun h92 h343 => Strict.close (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up343 h343))) (rowBound30 _rows)) rfl

theorem ban92_261_469 (_rows : Prices q) : hit92 q → hit261 q → hit469 q → False :=
  fun h92 h261 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (Strict.weak (up261 h261))) (Strict.weak (up469 h469))) (rowBound26 _rows)) rfl

theorem ban92_n53 (_rows : Prices q) : hit92 q → ¬ hit53 q → False :=
  fun h92 h53 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down53 h53)) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban92_n76 (_rows : Prices q) : hit92 q → ¬ hit76 q → False :=
  fun h92 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down76 h76)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban92_n139 (_rows : Prices q) : hit92 q → ¬ hit139 q → False :=
  fun h92 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down139 h139)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban92_n202 (_rows : Prices q) : hit92 q → ¬ hit202 q → False :=
  fun h92 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down202 h202)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban91_n68 (_rows : Prices q) : hit91 q → ¬ hit68 q → False :=
  fun h91 h68 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up91 h91) (Strict.weak (up91 h91))) (down68 h68)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban91_n76 (_rows : Prices q) : hit91 q → ¬ hit76 q → False :=
  fun h91 h76 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down76 h76)) (rowBound15 _rows)) rfl

theorem ban91_n88 (_rows : Prices q) : hit91 q → ¬ hit88 q → False :=
  fun h91 h88 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down88 h88)) (rowBound26 _rows)) rfl

theorem ban91_n92 (_rows : Prices q) : hit91 q → ¬ hit92 q → False :=
  fun h91 h92 => Strict.close (Strict.combine (Strict.combine (up91 h91) (down92 h92)) (rowBound29 _rows)) rfl

theorem ban89_450 (_rows : Prices q) : hit89 q → hit450 q → False :=
  fun h89 h450 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up450 h450))) (rowBound28 _rows)) rfl

theorem ban89_314 (_rows : Prices q) : hit89 q → hit314 q → False :=
  fun h89 h314 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up314 h314))) (rowBound9 _rows)) rfl

theorem ban89_302 (_rows : Prices q) : hit89 q → hit302 q → False :=
  fun h89 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up302 h302))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban89_299 (_rows : Prices q) : hit89 q → hit299 q → False :=
  fun h89 h299 => Strict.close (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up299 h299))) (rowBound30 _rows)) rfl

theorem ban89_272_313 (_rows : Prices q) : hit89 q → hit272 q → hit313 q → False :=
  fun h89 h272 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up272 h272))) (Strict.weak (up313 h313))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban89_165_309 (_rows : Prices q) : hit89 q → hit165 q → hit309 q → False :=
  fun h89 h165 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up165 h165))) (Strict.weak (up309 h309))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban89_114_285_301 (_rows : Prices q) : hit89 q → hit114 q → hit285 q → hit301 q → False :=
  fun h89 h114 h285 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up89 h89) (Strict.weak (up89 h89))) (Strict.weak (up114 h114))) (Strict.weak (up285 h285))) (Strict.weak (up301 h301))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban89_n80 (_rows : Prices q) : hit89 q → ¬ hit80 q → False :=
  fun h89 h80 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down80 h80)) (rowBound24 _rows)) rfl

theorem ban89_n85 (_rows : Prices q) : hit89 q → ¬ hit85 q → False :=
  fun h89 h85 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down85 h85)) (rowBound25 _rows)) rfl

theorem ban89_n143 (_rows : Prices q) : hit89 q → ¬ hit143 q → False :=
  fun h89 h143 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down143 h143)) (rowBound22 _rows)) rfl

theorem ban89_n206 (_rows : Prices q) : hit89 q → ¬ hit206 q → False :=
  fun h89 h206 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down206 h206)) (rowBound0 _rows)) rfl

theorem ban88_433 (_rows : Prices q) : hit88 q → hit433 q → False :=
  fun h88 h433 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up433 h433))) (rowBound22 _rows)) rfl

theorem ban88_288 (_rows : Prices q) : hit88 q → hit288 q → False :=
  fun h88 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up288 h288))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban88_285 (_rows : Prices q) : hit88 q → hit285 q → False :=
  fun h88 h285 => Strict.close (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up285 h285))) (rowBound30 _rows)) rfl

theorem ban88_274 (_rows : Prices q) : hit88 q → hit274 q → False :=
  fun h88 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up274 h274))) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban88_197_294 (_rows : Prices q) : hit88 q → hit197 q → hit294 q → False :=
  fun h88 h197 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up197 h197))) (Strict.weak (up294 h294))) (rowBound30 _rows)) rfl

theorem ban88_135_290 (_rows : Prices q) : hit88 q → hit135 q → hit290 q → False :=
  fun h88 h135 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up135 h135))) (Strict.weak (up290 h290))) (rowBound30 _rows)) rfl

theorem ban88_125_434 (_rows : Prices q) : hit88 q → hit125 q → hit434 q → False :=
  fun h88 h125 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (Strict.weak (up125 h125))) (Strict.weak (up434 h434))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban88_n142 (_rows : Prices q) : hit88 q → ¬ hit142 q → False :=
  fun h88 h142 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down142 h142)) (rowBound22 _rows)) rfl

theorem ban88_n205 (_rows : Prices q) : hit88 q → ¬ hit205 q → False :=
  fun h88 h205 => Strict.close (Strict.combine (Strict.combine (up88 h88) (down205 h205)) (rowBound0 _rows)) rfl

theorem ban87_570 (_rows : Prices q) : hit87 q → hit570 q → False :=
  fun h87 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up570 h570))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban87_509_574 (_rows : Prices q) : hit87 q → hit509 q → hit574 q → False :=
  fun h87 h509 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up509 h509))) (Strict.weak (up574 h574))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban87_509_563 (_rows : Prices q) : hit87 q → hit509 q → hit563 q → False :=
  fun h87 h509 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up509 h509))) (Strict.weak (up563 h563))) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban87_497_574 (_rows : Prices q) : hit87 q → hit497 q → hit574 q → False :=
  fun h87 h497 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up497 h497))) (Strict.weak (up574 h574))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban87_497_555 (_rows : Prices q) : hit87 q → hit497 q → hit555 q → False :=
  fun h87 h497 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up497 h497))) (Strict.weak (up555 h555))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound30 _rows)) rfl

theorem ban87_448_584 (_rows : Prices q) : hit87 q → hit448 q → hit584 q → False :=
  fun h87 h448 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up448 h448))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban87_447_602 (_rows : Prices q) : hit87 q → hit447 q → hit602 q → False :=
  fun h87 h447 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up447 h447))) (Strict.weak (up447 h447))) (Strict.weak (up602 h602))) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban87_321 (_rows : Prices q) : hit87 q → hit321 q → False :=
  fun h87 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up321 h321))) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban87_320 (_rows : Prices q) : hit87 q → hit320 q → False :=
  fun h87 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up320 h320))) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban87_315 (_rows : Prices q) : hit87 q → hit315 q → False :=
  fun h87 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up315 h315))) (rowBound16 _rows)) (rowBound29 _rows)) rfl

theorem ban87_314 (_rows : Prices q) : hit87 q → hit314 q → False :=
  fun h87 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up314 h314))) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban87_299_590 (_rows : Prices q) : hit87 q → hit299 q → hit590 q → False :=
  fun h87 h299 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up590 h590))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban87_299_568 (_rows : Prices q) : hit87 q → hit299 q → hit568 q → False :=
  fun h87 h299 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up568 h568))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban87_299_563 (_rows : Prices q) : hit87 q → hit299 q → hit563 q → False :=
  fun h87 h299 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up299 h299))) (Strict.weak (up299 h299))) (Strict.weak (up563 h563))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban87_285_313 (_rows : Prices q) : hit87 q → hit285 q → hit313 q → False :=
  fun h87 h285 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up87 h87))) (Strict.weak (up285 h285))) (Strict.weak (up313 h313))) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban87_276_591 (_rows : Prices q) : hit87 q → hit276 q → hit591 q → False :=
  fun h87 h276 h591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up591 h591))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban87_275 (_rows : Prices q) : hit87 q → hit275 q → False :=
  fun h87 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up275 h275))) (rowBound2 _rows)) (rowBound30 _rows)) rfl

theorem ban87_274 (_rows : Prices q) : hit87 q → hit274 q → False :=
  fun h87 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up274 h274))) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban87_208 (_rows : Prices q) : hit87 q → hit208 q → False :=
  fun h87 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up208 h208))) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban87_168 (_rows : Prices q) : hit87 q → hit168 q → False :=
  fun h87 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up168 h168))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban87_166_473 (_rows : Prices q) : hit87 q → hit166 q → hit473 q → False :=
  fun h87 h166 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up87 h87))) (Strict.weak (up166 h166))) (Strict.weak (up473 h473))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban87_165 (_rows : Prices q) : hit87 q → hit165 q → False :=
  fun h87 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up165 h165))) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban87_145 (_rows : Prices q) : hit87 q → hit145 q → False :=
  fun h87 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up145 h145))) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban87_115 (_rows : Prices q) : hit87 q → hit115 q → False :=
  fun h87 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up87 h87) (Strict.weak (up115 h115))) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban87_n76 (_rows : Prices q) : hit87 q → ¬ hit76 q → False :=
  fun h87 h76 => Strict.close (Strict.combine (Strict.combine (up87 h87) (down76 h76)) (rowBound13 _rows)) rfl

theorem ban87_n78 (_rows : Prices q) : hit87 q → ¬ hit78 q → False :=
  fun h87 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down78 h78)) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban87_n80 (_rows : Prices q) : hit87 q → ¬ hit80 q → False :=
  fun h87 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down80 h80)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban87_n139 (_rows : Prices q) : hit87 q → ¬ hit139 q → False :=
  fun h87 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down139 h139)) (rowBound13 _rows)) (rowBound22 _rows)) rfl

theorem ban87_n142 (_rows : Prices q) : hit87 q → ¬ hit142 q → False :=
  fun h87 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down142 h142)) (rowBound4 _rows)) (rowBound28 _rows)) rfl

theorem ban87_n143 (_rows : Prices q) : hit87 q → ¬ hit143 q → False :=
  fun h87 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down143 h143)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban87_n205 (_rows : Prices q) : hit87 q → ¬ hit205 q → False :=
  fun h87 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down205 h205)) (rowBound6 _rows)) (rowBound28 _rows)) rfl

theorem ban87_n206 (_rows : Prices q) : hit87 q → ¬ hit206 q → False :=
  fun h87 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down206 h206)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban86_n76 (_rows : Prices q) : hit86 q → ¬ hit76 q → False :=
  fun h86 h76 => Strict.close (Strict.combine (Strict.combine (up86 h86) (down76 h76)) (rowBound11 _rows)) rfl

theorem ban86_n78 (_rows : Prices q) : hit86 q → ¬ hit78 q → False :=
  fun h86 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down78 h78)) (rowBound2 _rows)) (rowBound26 _rows)) rfl

theorem ban86_n79 (_rows : Prices q) : hit86 q → ¬ hit79 q → False :=
  fun h86 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down79 h79)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban86_n103 (_rows : Prices q) : hit86 q → ¬ hit103 q → False :=
  fun h86 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down103 h103)) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban86_n127 (_rows : Prices q) : hit86 q → ¬ hit127 q → False :=
  fun h86 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down127 h127)) (rowBound10 _rows)) (rowBound4 _rows)) (rowBound30 _rows)) rfl

theorem ban86_n139 (_rows : Prices q) : hit86 q → ¬ hit139 q → False :=
  fun h86 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down139 h139)) (rowBound11 _rows)) (rowBound22 _rows)) rfl

theorem ban86_n186 (_rows : Prices q) : hit86 q → ¬ hit186 q → False :=
  fun h86 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down186 h186)) (rowBound10 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) rfl

theorem ban86_n236 (_rows : Prices q) : hit86 q → ¬ hit236 q → False :=
  fun h86 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up86 h86) (down236 h236)) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) rfl

theorem ban85_401 (_rows : Prices q) : hit85 q → hit401 q → False :=
  fun h85 h401 => Strict.close (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up401 h401))) (rowBound30 _rows)) rfl

theorem ban85_273 (_rows : Prices q) : hit85 q → hit273 q → False :=
  fun h85 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (Strict.weak (up273 h273))) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban84_414_448_560 (_rows : Prices q) : hit84 q → hit414 q → hit448 q → hit560 q → False :=
  fun h84 h414 h448 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up414 h414))) (Strict.weak (up448 h448))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban84_414_448_552 (_rows : Prices q) : hit84 q → hit414 q → hit448 q → hit552 q → False :=
  fun h84 h414 h448 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up414 h414))) (Strict.weak (up448 h448))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban84_412_421_581 (_rows : Prices q) : hit84 q → hit412 q → hit421 q → hit581 q → False :=
  fun h84 h412 h421 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up412 h412))) (Strict.weak (up421 h421))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban84_408 (_rows : Prices q) : hit84 q → hit408 q → False :=
  fun h84 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up408 h408))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban84_343_414 (_rows : Prices q) : hit84 q → hit343 q → hit414 q → False :=
  fun h84 h343 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up343 h343))) (Strict.weak (up414 h414))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban84_299_413_581 (_rows : Prices q) : hit84 q → hit299 q → hit413 q → hit581 q → False :=
  fun h84 h299 h413 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up299 h299))) (Strict.weak (up413 h413))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban84_299_413_560 (_rows : Prices q) : hit84 q → hit299 q → hit413 q → hit560 q → False :=
  fun h84 h299 h413 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up299 h299))) (Strict.weak (up413 h413))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban84_299_413_552 (_rows : Prices q) : hit84 q → hit299 q → hit413 q → hit552 q → False :=
  fun h84 h299 h413 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up299 h299))) (Strict.weak (up413 h413))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban84_285_412_560 (_rows : Prices q) : hit84 q → hit285 q → hit412 q → hit560 q → False :=
  fun h84 h285 h412 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up285 h285))) (Strict.weak (up412 h412))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban84_285_412_552 (_rows : Prices q) : hit84 q → hit285 q → hit412 q → hit552 q → False :=
  fun h84 h285 h412 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up285 h285))) (Strict.weak (up412 h412))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban84_274 (_rows : Prices q) : hit84 q → hit274 q → False :=
  fun h84 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up274 h274))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban84_273 (_rows : Prices q) : hit84 q → hit273 q → False :=
  fun h84 h273 => Strict.close (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up273 h273))) (rowBound15 _rows)) rfl

theorem ban84_n76 (_rows : Prices q) : hit84 q → ¬ hit76 q → False :=
  fun h84 h76 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down76 h76)) (rowBound10 _rows)) rfl

theorem ban84_n78 (_rows : Prices q) : hit84 q → ¬ hit78 q → False :=
  fun h84 h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (Strict.weak (up84 h84))) (down78 h78)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban84_n85 (_rows : Prices q) : hit84 q → ¬ hit85 q → False :=
  fun h84 h85 => Strict.close (Strict.combine (Strict.combine (up84 h84) (down85 h85)) (rowBound29 _rows)) rfl

theorem ban83_359 (_rows : Prices q) : hit83 q → hit359 q → False :=
  fun h83 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up359 h359))) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) rfl

theorem ban83_302 (_rows : Prices q) : hit83 q → hit302 q → False :=
  fun h83 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up302 h302))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban83_299_581 (_rows : Prices q) : hit83 q → hit299 q → hit581 q → False :=
  fun h83 h299 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up299 h299))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban83_299_560 (_rows : Prices q) : hit83 q → hit299 q → hit560 q → False :=
  fun h83 h299 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up299 h299))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban83_299_552 (_rows : Prices q) : hit83 q → hit299 q → hit552 q → False :=
  fun h83 h299 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up299 h299))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban83_298 (_rows : Prices q) : hit83 q → hit298 q → False :=
  fun h83 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up298 h298))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban83_274_313 (_rows : Prices q) : hit83 q → hit274 q → hit313 q → False :=
  fun h83 h274 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up274 h274))) (Strict.weak (up313 h313))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban83_261_357 (_rows : Prices q) : hit83 q → hit261 q → hit357 q → False :=
  fun h83 h261 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up261 h261))) (Strict.weak (up357 h357))) (rowBound28 _rows)) rfl

theorem ban83_214_315 (_rows : Prices q) : hit83 q → hit214 q → hit315 q → False :=
  fun h83 h214 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up214 h214))) (Strict.weak (up315 h315))) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban83_165_351 (_rows : Prices q) : hit83 q → hit165 q → hit351 q → False :=
  fun h83 h165 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up165 h165))) (Strict.weak (up351 h351))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban83_165_347_601 (_rows : Prices q) : hit83 q → hit165 q → hit347 q → hit601 q → False :=
  fun h83 h165 h347 h601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (Strict.weak (up165 h165))) (Strict.weak (up347 h347))) (Strict.weak (up601 h601))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban83_n76 (_rows : Prices q) : hit83 q → ¬ hit76 q → False :=
  fun h83 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down76 h76)) (down76 h76)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban83_n79 (_rows : Prices q) : hit83 q → ¬ hit79 q → False :=
  fun h83 h79 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down79 h79)) (rowBound25 _rows)) rfl

theorem ban83_n80 (_rows : Prices q) : hit83 q → ¬ hit80 q → False :=
  fun h83 h80 => Strict.close (Strict.combine (Strict.combine (up83 h83) (down80 h80)) (rowBound26 _rows)) rfl

theorem ban83_n139 (_rows : Prices q) : hit83 q → ¬ hit139 q → False :=
  fun h83 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down139 h139)) (down139 h139)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban83_n202 (_rows : Prices q) : hit83 q → ¬ hit202 q → False :=
  fun h83 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down202 h202)) (down202 h202)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban82_469_560 (_rows : Prices q) : hit82 q → hit469 q → hit560 q → False :=
  fun h82 h469 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up469 h469))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban82_469_552 (_rows : Prices q) : hit82 q → hit469 q → hit552 q → False :=
  fun h82 h469 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up469 h469))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban82_408_488_581 (_rows : Prices q) : hit82 q → hit408 q → hit488 q → hit581 q → False :=
  fun h82 h408 h488 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up408 h408))) (Strict.weak (up488 h488))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban82_401_466_571 (_rows : Prices q) : hit82 q → hit401 q → hit466 q → hit571 q → False :=
  fun h82 h401 h466 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up401 h401))) (Strict.weak (up466 h466))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban82_333 (_rows : Prices q) : hit82 q → hit333 q → False :=
  fun h82 h333 => Strict.close (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up333 h333))) (rowBound30 _rows)) rfl

theorem ban82_288 (_rows : Prices q) : hit82 q → hit288 q → False :=
  fun h82 h288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up288 h288))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban82_285_581 (_rows : Prices q) : hit82 q → hit285 q → hit581 q → False :=
  fun h82 h285 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up285 h285))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban82_285_560 (_rows : Prices q) : hit82 q → hit285 q → hit560 q → False :=
  fun h82 h285 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up285 h285))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban82_285_552 (_rows : Prices q) : hit82 q → hit285 q → hit552 q → False :=
  fun h82 h285 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up285 h285))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban82_274_343 (_rows : Prices q) : hit82 q → hit274 q → hit343 q → False :=
  fun h82 h274 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up274 h274))) (Strict.weak (up343 h343))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban82_261_357 (_rows : Prices q) : hit82 q → hit261 q → hit357 q → False :=
  fun h82 h261 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up261 h261))) (Strict.weak (up357 h357))) (rowBound29 _rows)) rfl

theorem ban82_165_461_552 (_rows : Prices q) : hit82 q → hit165 q → hit461 q → hit552 q → False :=
  fun h82 h165 h461 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (Strict.weak (up165 h165))) (Strict.weak (up461 h461))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban82_n76 (_rows : Prices q) : hit82 q → ¬ hit76 q → False :=
  fun h82 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down76 h76)) (down76 h76)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban82_n139 (_rows : Prices q) : hit82 q → ¬ hit139 q → False :=
  fun h82 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down139 h139)) (down139 h139)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban82_n202 (_rows : Prices q) : hit82 q → ¬ hit202 q → False :=
  fun h82 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down202 h202)) (down202 h202)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban81_556 (_rows : Prices q) : hit81 q → hit556 q → False :=
  fun h81 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up556 h556))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban81_291 (_rows : Prices q) : hit81 q → hit291 q → False :=
  fun h81 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up291 h291))) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban81_285_560 (_rows : Prices q) : hit81 q → hit285 q → hit560 q → False :=
  fun h81 h285 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up285 h285))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban81_261_628 (_rows : Prices q) : hit81 q → hit261 q → hit628 q → False :=
  fun h81 h261 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (Strict.weak (up81 h81))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban81_n76 (_rows : Prices q) : hit81 q → ¬ hit76 q → False :=
  fun h81 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down76 h76)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban81_n139 (_rows : Prices q) : hit81 q → ¬ hit139 q → False :=
  fun h81 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up81 h81) (down139 h139)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban80_509_598 (_rows : Prices q) : hit80 q → hit509 q → hit598 q → False :=
  fun h80 h509 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up509 h509))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban80_321_334 (_rows : Prices q) : hit80 q → hit321 q → hit334 q → False :=
  fun h80 h321 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up321 h321))) (Strict.weak (up334 h334))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban80_310 (_rows : Prices q) : hit80 q → hit310 q → False :=
  fun h80 h310 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up310 h310))) (rowBound0 _rows)) rfl

theorem ban80_305 (_rows : Prices q) : hit80 q → hit305 q → False :=
  fun h80 h305 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up305 h305))) (rowBound22 _rows)) rfl

theorem ban80_298 (_rows : Prices q) : hit80 q → hit298 q → False :=
  fun h80 h298 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up298 h298))) (rowBound30 _rows)) rfl

theorem ban80_274_313 (_rows : Prices q) : hit80 q → hit274 q → hit313 q → False :=
  fun h80 h274 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up274 h274))) (Strict.weak (up313 h313))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban80_273_343 (_rows : Prices q) : hit80 q → hit273 q → hit343 q → False :=
  fun h80 h273 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up273 h273))) (Strict.weak (up343 h343))) (rowBound25 _rows)) rfl

theorem ban80_268_469 (_rows : Prices q) : hit80 q → hit268 q → hit469 q → False :=
  fun h80 h268 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up268 h268))) (Strict.weak (up469 h469))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban80_261_314 (_rows : Prices q) : hit80 q → hit261 q → hit314 q → False :=
  fun h80 h261 h314 => Strict.close (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up261 h261))) (Strict.weak (up314 h314))) rfl

theorem ban80_224_261_628 (_rows : Prices q) : hit80 q → hit224 q → hit261 q → hit628 q → False :=
  fun h80 h224 h261 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up224 h224))) (Strict.weak (up261 h261))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound22 _rows)) rfl

theorem ban80_149_306 (_rows : Prices q) : hit80 q → hit149 q → hit306 q → False :=
  fun h80 h149 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (Strict.weak (up149 h149))) (Strict.weak (up306 h306))) (rowBound30 _rows)) rfl

theorem ban79_273_598 (_rows : Prices q) : hit79 q → hit273 q → hit598 q → False :=
  fun h79 h273 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up273 h273))) (Strict.weak (up598 h598))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban79_273_343 (_rows : Prices q) : hit79 q → hit273 q → hit343 q → False :=
  fun h79 h273 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up273 h273))) (Strict.weak (up343 h343))) (rowBound26 _rows)) rfl

theorem ban79_176_351 (_rows : Prices q) : hit79 q → hit176 q → hit351 q → False :=
  fun h79 h176 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up176 h176))) (Strict.weak (up351 h351))) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban79_114_274_388 (_rows : Prices q) : hit79 q → hit114 q → hit274 q → hit388 q → False :=
  fun h79 h114 h274 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up114 h114))) (Strict.weak (up274 h274))) (Strict.weak (up388 h388))) (rowBound30 _rows)) rfl

theorem ban78_274_343 (_rows : Prices q) : hit78 q → hit274 q → hit343 q → False :=
  fun h78 h274 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up274 h274))) (Strict.weak (up343 h343))) (rowBound28 _rows)) rfl

theorem ban78_273_334 (_rows : Prices q) : hit78 q → hit273 q → hit334 q → False :=
  fun h78 h273 h334 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up273 h273))) (Strict.weak (up334 h334))) rfl

theorem ban78_272_351_461 (_rows : Prices q) : hit78 q → hit272 q → hit351 q → hit461 q → False :=
  fun h78 h272 h351 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up351 h351))) (Strict.weak (up461 h461))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban78_272_351_457 (_rows : Prices q) : hit78 q → hit272 q → hit351 q → hit457 q → False :=
  fun h78 h272 h351 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up351 h351))) (Strict.weak (up457 h457))) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban78_272_351_453 (_rows : Prices q) : hit78 q → hit272 q → hit351 q → hit453 q → False :=
  fun h78 h272 h351 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up78 h78))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up351 h351))) (Strict.weak (up453 h453))) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban78_272_343 (_rows : Prices q) : hit78 q → hit272 q → hit343 q → False :=
  fun h78 h272 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up272 h272))) (Strict.weak (up343 h343))) (rowBound30 _rows)) rfl

theorem ban78_268 (_rows : Prices q) : hit78 q → hit268 q → False :=
  fun h78 h268 => Strict.close (Strict.combine (Strict.combine (up78 h78) (Strict.weak (up268 h268))) (rowBound30 _rows)) rfl

theorem ban77_408_552 (_rows : Prices q) : hit77 q → hit408 q → hit552 q → False :=
  fun h77 h408 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up408 h408))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban77_261_556 (_rows : Prices q) : hit77 q → hit261 q → hit556 q → False :=
  fun h77 h261 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up77 h77) (Strict.weak (up261 h261))) (Strict.weak (up556 h556))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban77_n78 (_rows : Prices q) : hit77 q → ¬ hit78 q → False :=
  fun h77 h78 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down78 h78)) (rowBound26 _rows)) rfl

theorem ban77_n79 (_rows : Prices q) : hit77 q → ¬ hit79 q → False :=
  fun h77 h79 => Strict.close (Strict.combine (Strict.combine (up77 h77) (down79 h79)) (rowBound29 _rows)) rfl

theorem ban76_556 (_rows : Prices q) : hit76 q → hit556 q → False :=
  fun h76 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up556 h556))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban76_497_575_581 (_rows : Prices q) : hit76 q → hit497 q → hit575 q → hit581 q → False :=
  fun h76 h497 h575 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up497 h497))) (Strict.weak (up575 h575))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban76_461_552_563 (_rows : Prices q) : hit76 q → hit461 q → hit552 q → hit563 q → False :=
  fun h76 h461 h552 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up461 h461))) (Strict.weak (up552 h552))) (Strict.weak (up563 h563))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban76_453_560_584 (_rows : Prices q) : hit76 q → hit453 q → hit560 q → hit584 q → False :=
  fun h76 h453 h560 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up453 h453))) (Strict.weak (up560 h560))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) rfl

theorem ban76_428_630 (_rows : Prices q) : hit76 q → hit428 q → hit630 q → False :=
  fun h76 h428 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up428 h428))) (Strict.weak (up630 h630))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban76_302_616 (_rows : Prices q) : hit76 q → hit302 q → hit616 q → False :=
  fun h76 h302 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up302 h302))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban76_302_608 (_rows : Prices q) : hit76 q → hit302 q → hit608 q → False :=
  fun h76 h302 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up302 h302))) (Strict.weak (up608 h608))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban76_299_388_622 (_rows : Prices q) : hit76 q → hit299 q → hit388 q → hit622 q → False :=
  fun h76 h299 h388 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up299 h299))) (Strict.weak (up388 h388))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban76_288_615 (_rows : Prices q) : hit76 q → hit288 q → hit615 q → False :=
  fun h76 h288 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up288 h288))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban76_274_314 (_rows : Prices q) : hit76 q → hit274 q → hit314 q → False :=
  fun h76 h274 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up274 h274))) (Strict.weak (up314 h314))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban76_273_357 (_rows : Prices q) : hit76 q → hit273 q → hit357 q → False :=
  fun h76 h273 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up273 h273))) (Strict.weak (up357 h357))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban76_272_358 (_rows : Prices q) : hit76 q → hit272 q → hit358 q → False :=
  fun h76 h272 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up272 h272))) (Strict.weak (up358 h358))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban76_272_357 (_rows : Prices q) : hit76 q → hit272 q → hit357 q → False :=
  fun h76 h272 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up272 h272))) (Strict.weak (up357 h357))) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban76_261_628 (_rows : Prices q) : hit76 q → hit261 q → hit628 q → False :=
  fun h76 h261 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up261 h261))) (Strict.weak (up628 h628))) (rowBound33 _rows)) rfl

theorem ban76_261_592_603 (_rows : Prices q) : hit76 q → hit261 q → hit592 q → hit603 q → False :=
  fun h76 h261 h592 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up261 h261))) (Strict.weak (up592 h592))) (Strict.weak (up603 h603))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban76_174_272_461 (_rows : Prices q) : hit76 q → hit174 q → hit272 q → hit461 q → False :=
  fun h76 h174 h272 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up174 h174))) (Strict.weak (up272 h272))) (Strict.weak (up461 h461))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban76_149_176 (_rows : Prices q) : hit76 q → hit149 q → hit176 q → False :=
  fun h76 h149 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up149 h149))) (Strict.weak (up176 h176))) (rowBound27 _rows)) rfl

theorem ban76_135_291_631 (_rows : Prices q) : hit76 q → hit135 q → hit291 q → hit631 q → False :=
  fun h76 h135 h291 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up135 h135))) (Strict.weak (up291 h291))) (Strict.weak (up631 h631))) (rowBound33 _rows)) rfl

theorem ban76_135_168_584 (_rows : Prices q) : hit76 q → hit135 q → hit168 q → hit584 q → False :=
  fun h76 h135 h168 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up135 h135))) (Strict.weak (up168 h168))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban76_124_305 (_rows : Prices q) : hit76 q → hit124 q → hit305 q → False :=
  fun h76 h124 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up124 h124))) (Strict.weak (up305 h305))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban76_124_223 (_rows : Prices q) : hit76 q → hit124 q → hit223 q → False :=
  fun h76 h124 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up124 h124))) (Strict.weak (up223 h223))) (rowBound27 _rows)) rfl

theorem ban76_123_214 (_rows : Prices q) : hit76 q → hit123 q → hit214 q → False :=
  fun h76 h123 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up123 h123))) (Strict.weak (up214 h214))) (rowBound27 _rows)) rfl

theorem ban76_121_237_273 (_rows : Prices q) : hit76 q → hit121 q → hit237 q → hit273 q → False :=
  fun h76 h121 h237 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up121 h121))) (Strict.weak (up237 h237))) (Strict.weak (up273 h273))) (rowBound27 _rows)) rfl

theorem ban76_119_179_274 (_rows : Prices q) : hit76 q → hit119 q → hit179 q → hit274 q → False :=
  fun h76 h119 h179 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up119 h119))) (Strict.weak (up179 h179))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban76_114_124_165_392 (_rows : Prices q) : hit76 q → hit114 q → hit124 q → hit165 q → hit392 q → False :=
  fun h76 h114 h124 h165 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up392 h392))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban76_114_121_274 (_rows : Prices q) : hit76 q → hit114 q → hit121 q → hit274 q → False :=
  fun h76 h114 h121 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up114 h114))) (Strict.weak (up121 h121))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban76_114_120_173_274 (_rows : Prices q) : hit76 q → hit114 q → hit120 q → hit173 q → hit274 q → False :=
  fun h76 h114 h120 h173 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up114 h114))) (Strict.weak (up114 h114))) (Strict.weak (up120 h120))) (Strict.weak (up173 h173))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban76_98_302 (_rows : Prices q) : hit76 q → hit98 q → hit302 q → False :=
  fun h76 h98 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up98 h98))) (Strict.weak (up302 h302))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban76_98_248 (_rows : Prices q) : hit76 q → hit98 q → hit248 q → False :=
  fun h76 h98 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up98 h98))) (Strict.weak (up248 h248))) (rowBound27 _rows)) rfl

theorem ban76_96_359 (_rows : Prices q) : hit76 q → hit96 q → hit359 q → False :=
  fun h76 h96 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up96 h96))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (Strict.weak (up359 h359))) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban76_96_344_453 (_rows : Prices q) : hit76 q → hit96 q → hit344 q → hit453 q → False :=
  fun h76 h96 h344 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up344 h344))) (Strict.weak (up453 h453))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban76_95_274_344_453 (_rows : Prices q) : hit76 q → hit95 q → hit274 q → hit344 q → hit453 q → False :=
  fun h76 h95 h274 h344 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up344 h344))) (Strict.weak (up453 h453))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban76_95_135_274 (_rows : Prices q) : hit76 q → hit95 q → hit135 q → hit274 q → False :=
  fun h76 h95 h135 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up95 h95))) (Strict.weak (up135 h135))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban76_94_135_173_274 (_rows : Prices q) : hit76 q → hit94 q → hit135 q → hit173 q → hit274 q → False :=
  fun h76 h94 h135 h173 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up94 h94))) (Strict.weak (up135 h135))) (Strict.weak (up135 h135))) (Strict.weak (up173 h173))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban76_93_135_173_274 (_rows : Prices q) : hit76 q → hit93 q → hit135 q → hit173 q → hit274 q → False :=
  fun h76 h93 h135 h173 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (Strict.weak (up76 h76))) (Strict.weak (up93 h93))) (Strict.weak (up135 h135))) (Strict.weak (up173 h173))) (Strict.weak (up274 h274))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban76_n139 (_rows : Prices q) : hit76 q → ¬ hit139 q → False :=
  fun h76 h139 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down139 h139)) (rowBound22 _rows)) rfl

theorem ban76_n202 (_rows : Prices q) : hit76 q → ¬ hit202 q → False :=
  fun h76 h202 => Strict.close (Strict.combine (Strict.combine (up76 h76) (down202 h202)) (rowBound0 _rows)) rfl

theorem ban75_486_581 (_rows : Prices q) : hit75 q → hit486 q → hit581 q → False :=
  fun h75 h486 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up486 h486))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban75_486_560 (_rows : Prices q) : hit75 q → hit486 q → hit560 q → False :=
  fun h75 h486 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up486 h486))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban75_486_552 (_rows : Prices q) : hit75 q → hit486 q → hit552 q → False :=
  fun h75 h486 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up486 h486))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban75_482_581 (_rows : Prices q) : hit75 q → hit482 q → hit581 q → False :=
  fun h75 h482 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up482 h482))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban75_482_560 (_rows : Prices q) : hit75 q → hit482 q → hit560 q → False :=
  fun h75 h482 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up482 h482))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban75_482_552 (_rows : Prices q) : hit75 q → hit482 q → hit552 q → False :=
  fun h75 h482 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up482 h482))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban75_478_581 (_rows : Prices q) : hit75 q → hit478 q → hit581 q → False :=
  fun h75 h478 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up478 h478))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban75_478_560 (_rows : Prices q) : hit75 q → hit478 q → hit560 q → False :=
  fun h75 h478 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up478 h478))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban75_478_552 (_rows : Prices q) : hit75 q → hit478 q → hit552 q → False :=
  fun h75 h478 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up478 h478))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban75_475 (_rows : Prices q) : hit75 q → hit475 q → False :=
  fun h75 h475 => Strict.close (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up475 h475))) (rowBound26 _rows)) rfl

theorem ban75_473_581 (_rows : Prices q) : hit75 q → hit473 q → hit581 q → False :=
  fun h75 h473 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up473 h473))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban75_473_560 (_rows : Prices q) : hit75 q → hit473 q → hit560 q → False :=
  fun h75 h473 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up473 h473))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban75_473_552 (_rows : Prices q) : hit75 q → hit473 q → hit552 q → False :=
  fun h75 h473 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up473 h473))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban75_383 (_rows : Prices q) : hit75 q → hit383 q → False :=
  fun h75 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up383 h383))) (rowBound10 _rows)) (rowBound25 _rows)) rfl

theorem ban75_369_478 (_rows : Prices q) : hit75 q → hit369 q → hit478 q → False :=
  fun h75 h369 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up369 h369))) (Strict.weak (up478 h478))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban75_368 (_rows : Prices q) : hit75 q → hit368 q → False :=
  fun h75 h368 => Strict.close (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up368 h368))) (rowBound29 _rows)) rfl

theorem ban75_334_478_607 (_rows : Prices q) : hit75 q → hit334 q → hit478 q → hit607 q → False :=
  fun h75 h334 h478 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up334 h334))) (Strict.weak (up478 h478))) (Strict.weak (up607 h607))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban75_288_478_631 (_rows : Prices q) : hit75 q → hit288 q → hit478 q → hit631 q → False :=
  fun h75 h288 h478 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban75_261_492 (_rows : Prices q) : hit75 q → hit261 q → hit492 q → False :=
  fun h75 h261 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up261 h261))) (Strict.weak (up492 h492))) (rowBound26 _rows)) rfl

theorem ban75_261_478_604 (_rows : Prices q) : hit75 q → hit261 q → hit478 q → hit604 q → False :=
  fun h75 h261 h478 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up261 h261))) (Strict.weak (up478 h478))) (Strict.weak (up604 h604))) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban75_258_276 (_rows : Prices q) : hit75 q → hit258 q → hit276 q → False :=
  fun h75 h258 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up258 h258))) (Strict.weak (up276 h276))) (rowBound23 _rows)) rfl

theorem ban75_257_261 (_rows : Prices q) : hit75 q → hit257 q → hit261 q → False :=
  fun h75 h257 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up257 h257))) (Strict.weak (up261 h261))) (rowBound23 _rows)) rfl

theorem ban75_126_240_331 (_rows : Prices q) : hit75 q → hit126 q → hit240 q → hit331 q → False :=
  fun h75 h126 h240 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up331 h331))) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban75_126_214 (_rows : Prices q) : hit75 q → hit126 q → hit214 q → False :=
  fun h75 h126 h214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up126 h126))) (Strict.weak (up214 h214))) (rowBound29 _rows)) rfl

theorem ban75_121_219_272 (_rows : Prices q) : hit75 q → hit121 q → hit219 q → hit272 q → False :=
  fun h75 h121 h219 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up121 h121))) (Strict.weak (up219 h219))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban75_120_482 (_rows : Prices q) : hit75 q → hit120 q → hit482 q → False :=
  fun h75 h120 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up120 h120))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban75_96_343_478 (_rows : Prices q) : hit75 q → hit96 q → hit343 q → hit478 q → False :=
  fun h75 h96 h343 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up96 h96))) (Strict.weak (up343 h343))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban75_95_261_478 (_rows : Prices q) : hit75 q → hit95 q → hit261 q → hit478 q → False :=
  fun h75 h95 h261 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up95 h95))) (Strict.weak (up261 h261))) (Strict.weak (up478 h478))) (rowBound27 _rows)) rfl

theorem ban75_94_478 (_rows : Prices q) : hit75 q → hit94 q → hit478 q → False :=
  fun h75 h94 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up94 h94))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban75_93_291_415_478_615 (_rows : Prices q) : hit75 q → hit93 q → hit291 q → hit415 q → hit478 q → hit615 q → False :=
  fun h75 h93 h291 h415 h478 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up93 h93))) (Strict.weak (up291 h291))) (Strict.weak (up415 h415))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban75_93_134_272_478 (_rows : Prices q) : hit75 q → hit93 q → hit134 q → hit272 q → hit478 q → False :=
  fun h75 h93 h134 h272 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up272 h272))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban75_n54 (_rows : Prices q) : hit75 q → ¬ hit54 q → False :=
  fun h75 h54 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down54 h54)) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban75_n67 (_rows : Prices q) : hit75 q → ¬ hit67 q → False :=
  fun h75 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down67 h67)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban75_n114 (_rows : Prices q) : hit75 q → ¬ hit114 q → False :=
  fun h75 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down114 h114)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban75_n135 (_rows : Prices q) : hit75 q → ¬ hit135 q → False :=
  fun h75 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down135 h135)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban75_n197 (_rows : Prices q) : hit75 q → ¬ hit197 q → False :=
  fun h75 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down197 h197)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban74_475 (_rows : Prices q) : hit74 q → hit475 q → False :=
  fun h74 h475 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up475 h475))) (rowBound28 _rows)) rfl

theorem ban74_382 (_rows : Prices q) : hit74 q → hit382 q → False :=
  fun h74 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up382 h382))) (rowBound10 _rows)) (rowBound28 _rows)) rfl

theorem ban74_329 (_rows : Prices q) : hit74 q → hit329 q → False :=
  fun h74 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up329 h329))) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban74_327 (_rows : Prices q) : hit74 q → hit327 q → False :=
  fun h74 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up327 h327))) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban74_325 (_rows : Prices q) : hit74 q → hit325 q → False :=
  fun h74 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up325 h325))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban74_323 (_rows : Prices q) : hit74 q → hit323 q → False :=
  fun h74 h323 => Strict.close (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up323 h323))) (rowBound29 _rows)) rfl

theorem ban74_274_627 (_rows : Prices q) : hit74 q → hit274 q → hit627 q → False :=
  fun h74 h274 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up274 h274))) (Strict.weak (up627 h627))) (Strict.weak (up627 h627))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound9 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban74_155_182 (_rows : Prices q) : hit74 q → hit155 q → hit182 q → False :=
  fun h74 h155 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up155 h155))) (Strict.weak (up182 h182))) (Strict.weak (up182 h182))) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban74_139_209 (_rows : Prices q) : hit74 q → hit139 q → hit209 q → False :=
  fun h74 h139 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up139 h139))) (Strict.weak (up209 h209))) (rowBound23 _rows)) (rowBound22 _rows)) rfl

theorem ban74_126_209 (_rows : Prices q) : hit74 q → hit126 q → hit209 q → False :=
  fun h74 h126 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up126 h126))) (Strict.weak (up209 h209))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban74_96_126_422 (_rows : Prices q) : hit74 q → hit96 q → hit126 q → hit422 q → False :=
  fun h74 h96 h126 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up74 h74) (Strict.weak (up96 h96))) (Strict.weak (up126 h126))) (Strict.weak (up422 h422))) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban73_448_555 (_rows : Prices q) : hit73 q → hit448 q → hit555 q → False :=
  fun h73 h448 h555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up448 h448))) (Strict.weak (up555 h555))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban73_427 (_rows : Prices q) : hit73 q → hit427 q → False :=
  fun h73 h427 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up427 h427))) (rowBound23 _rows)) rfl

theorem ban73_422_584 (_rows : Prices q) : hit73 q → hit422 q → hit584 q → False :=
  fun h73 h422 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up422 h422))) (Strict.weak (up584 h584))) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban73_421 (_rows : Prices q) : hit73 q → hit421 q → False :=
  fun h73 h421 => Strict.close (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up421 h421))) (rowBound29 _rows)) rfl

theorem ban73_382 (_rows : Prices q) : hit73 q → hit382 q → False :=
  fun h73 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up382 h382))) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban73_294 (_rows : Prices q) : hit73 q → hit294 q → False :=
  fun h73 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up294 h294))) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban73_290 (_rows : Prices q) : hit73 q → hit290 q → False :=
  fun h73 h290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up290 h290))) (rowBound24 _rows)) (rowBound22 _rows)) rfl

theorem ban73_149_165 (_rows : Prices q) : hit73 q → hit149 q → hit165 q → False :=
  fun h73 h149 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (Strict.weak (up149 h149))) (Strict.weak (up165 h165))) (rowBound29 _rows)) rfl

theorem ban72_509_564 (_rows : Prices q) : hit72 q → hit509 q → hit564 q → False :=
  fun h72 h509 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up509 h509))) (Strict.weak (up564 h564))) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban72_492_560 (_rows : Prices q) : hit72 q → hit492 q → hit560 q → False :=
  fun h72 h492 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up492 h492))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban72_473_576 (_rows : Prices q) : hit72 q → hit473 q → hit576 q → False :=
  fun h72 h473 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up473 h473))) (Strict.weak (up576 h576))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban72_473_564 (_rows : Prices q) : hit72 q → hit473 q → hit564 q → False :=
  fun h72 h473 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up473 h473))) (Strict.weak (up564 h564))) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban72_407_472 (_rows : Prices q) : hit72 q → hit407 q → hit472 q → False :=
  fun h72 h407 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up407 h407))) (Strict.weak (up472 h472))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban72_401_628 (_rows : Prices q) : hit72 q → hit401 q → hit628 q → False :=
  fun h72 h401 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up401 h401))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound21 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban72_401_492 (_rows : Prices q) : hit72 q → hit401 q → hit492 q → False :=
  fun h72 h401 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up401 h401))) (Strict.weak (up401 h401))) (Strict.weak (up492 h492))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban72_401_488_560 (_rows : Prices q) : hit72 q → hit401 q → hit488 q → hit560 q → False :=
  fun h72 h401 h488 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up401 h401))) (Strict.weak (up488 h488))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban72_367_628 (_rows : Prices q) : hit72 q → hit367 q → hit628 q → False :=
  fun h72 h367 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up367 h367))) (Strict.weak (up628 h628))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban72_332 (_rows : Prices q) : hit72 q → hit332 q → False :=
  fun h72 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up332 h332))) (rowBound16 _rows)) (rowBound30 _rows)) rfl

theorem ban72_331 (_rows : Prices q) : hit72 q → hit331 q → False :=
  fun h72 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up331 h331))) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban72_330_401_422 (_rows : Prices q) : hit72 q → hit330 q → hit401 q → hit422 q → False :=
  fun h72 h330 h401 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up330 h330))) (Strict.weak (up401 h401))) (Strict.weak (up422 h422))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban72_323_569 (_rows : Prices q) : hit72 q → hit323 q → hit569 q → False :=
  fun h72 h323 h569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up569 h569))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban72_321 (_rows : Prices q) : hit72 q → hit321 q → False :=
  fun h72 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up321 h321))) (rowBound16 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban72_320 (_rows : Prices q) : hit72 q → hit320 q → False :=
  fun h72 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up320 h320))) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban72_295_514 (_rows : Prices q) : hit72 q → hit295 q → hit514 q → False :=
  fun h72 h295 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up295 h295))) (Strict.weak (up514 h514))) (rowBound3 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban72_295_486 (_rows : Prices q) : hit72 q → hit295 q → hit486 q → False :=
  fun h72 h295 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up295 h295))) (Strict.weak (up486 h486))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban72_276_568 (_rows : Prices q) : hit72 q → hit276 q → hit568 q → False :=
  fun h72 h276 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up568 h568))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban72_275 (_rows : Prices q) : hit72 q → hit275 q → False :=
  fun h72 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up275 h275))) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban72_274 (_rows : Prices q) : hit72 q → hit274 q → False :=
  fun h72 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up274 h274))) (rowBound25 _rows)) (rowBound21 _rows)) rfl

theorem ban72_273_478 (_rows : Prices q) : hit72 q → hit273 q → hit478 q → False :=
  fun h72 h273 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up478 h478))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban72_273_475 (_rows : Prices q) : hit72 q → hit273 q → hit475 q → False :=
  fun h72 h273 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up475 h475))) (rowBound3 _rows)) (rowBound2 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban72_273_473 (_rows : Prices q) : hit72 q → hit273 q → hit473 q → False :=
  fun h72 h273 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up72 h72))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up473 h473))) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban72_272 (_rows : Prices q) : hit72 q → hit272 q → False :=
  fun h72 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up272 h272))) (rowBound25 _rows)) (rowBound16 _rows)) rfl

theorem ban72_268 (_rows : Prices q) : hit72 q → hit268 q → False :=
  fun h72 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up268 h268))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban72_208 (_rows : Prices q) : hit72 q → hit208 q → False :=
  fun h72 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up208 h208))) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban72_177_509 (_rows : Prices q) : hit72 q → hit177 q → hit509 q → False :=
  fun h72 h177 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up177 h177))) (Strict.weak (up509 h509))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban72_168_509 (_rows : Prices q) : hit72 q → hit168 q → hit509 q → False :=
  fun h72 h168 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up168 h168))) (Strict.weak (up509 h509))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban72_166_422 (_rows : Prices q) : hit72 q → hit166 q → hit422 q → False :=
  fun h72 h166 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up72 h72))) (Strict.weak (up166 h166))) (Strict.weak (up422 h422))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban72_165 (_rows : Prices q) : hit72 q → hit165 q → False :=
  fun h72 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up165 h165))) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban72_145 (_rows : Prices q) : hit72 q → hit145 q → False :=
  fun h72 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up145 h145))) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban72_139_276_609 (_rows : Prices q) : hit72 q → hit139 q → hit276 q → hit609 q → False :=
  fun h72 h139 h276 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up139 h139))) (Strict.weak (up276 h276))) (Strict.weak (up609 h609))) (rowBound33 _rows)) (rowBound6 _rows)) rfl

theorem ban72_139_210 (_rows : Prices q) : hit72 q → hit139 q → hit210 q → False :=
  fun h72 h139 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up139 h139))) (Strict.weak (up210 h210))) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban72_139_168 (_rows : Prices q) : hit72 q → hit139 q → hit168 q → False :=
  fun h72 h139 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up139 h139))) (Strict.weak (up168 h168))) (rowBound3 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban72_115 (_rows : Prices q) : hit72 q → hit115 q → False :=
  fun h72 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up115 h115))) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban72_98_139_273 (_rows : Prices q) : hit72 q → hit98 q → hit139 q → hit273 q → False :=
  fun h72 h98 h139 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban72_n67 (_rows : Prices q) : hit72 q → ¬ hit67 q → False :=
  fun h72 h67 => Strict.close (Strict.combine (Strict.combine (up72 h72) (down67 h67)) (rowBound13 _rows)) rfl

theorem ban72_n114 (_rows : Prices q) : hit72 q → ¬ hit114 q → False :=
  fun h72 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down114 h114)) (rowBound23 _rows)) (rowBound13 _rows)) rfl

theorem ban72_n135 (_rows : Prices q) : hit72 q → ¬ hit135 q → False :=
  fun h72 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down135 h135)) (rowBound10 _rows)) (rowBound4 _rows)) (rowBound25 _rows)) rfl

theorem ban72_n197 (_rows : Prices q) : hit72 q → ¬ hit197 q → False :=
  fun h72 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down197 h197)) (rowBound10 _rows)) (rowBound6 _rows)) (rowBound25 _rows)) rfl

theorem ban71_274 (_rows : Prices q) : hit71 q → hit274 q → False :=
  fun h71 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up274 h274))) (rowBound21 _rows)) (rowBound26 _rows)) rfl

theorem ban71_273_486 (_rows : Prices q) : hit71 q → hit273 q → hit486 q → False :=
  fun h71 h273 h486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up273 h273))) (Strict.weak (up486 h486))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban71_273_482 (_rows : Prices q) : hit71 q → hit273 q → hit482 q → False :=
  fun h71 h273 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up273 h273))) (Strict.weak (up482 h482))) (rowBound4 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban71_273_478 (_rows : Prices q) : hit71 q → hit273 q → hit478 q → False :=
  fun h71 h273 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up273 h273))) (Strict.weak (up478 h478))) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban71_273_288_615 (_rows : Prices q) : hit71 q → hit273 q → hit288 q → hit615 q → False :=
  fun h71 h273 h288 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up273 h273))) (Strict.weak (up288 h288))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound3 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban71_272 (_rows : Prices q) : hit71 q → hit272 q → False :=
  fun h71 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up272 h272))) (rowBound16 _rows)) (rowBound26 _rows)) rfl

theorem ban71_268 (_rows : Prices q) : hit71 q → hit268 q → False :=
  fun h71 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up268 h268))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban71_260 (_rows : Prices q) : hit71 q → hit260 q → False :=
  fun h71 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up260 h260))) (rowBound2 _rows)) (rowBound29 _rows)) rfl

theorem ban71_126_240_273 (_rows : Prices q) : hit71 q → hit126 q → hit240 q → hit273 q → False :=
  fun h71 h126 h240 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (Strict.weak (up71 h71))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up273 h273))) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound6 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban71_n67 (_rows : Prices q) : hit71 q → ¬ hit67 q → False :=
  fun h71 h67 => Strict.close (Strict.combine (Strict.combine (up71 h71) (down67 h67)) (rowBound11 _rows)) rfl

theorem ban71_n103 (_rows : Prices q) : hit71 q → ¬ hit103 q → False :=
  fun h71 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down103 h103)) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) rfl

theorem ban71_n114 (_rows : Prices q) : hit71 q → ¬ hit114 q → False :=
  fun h71 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down114 h114)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban71_n127 (_rows : Prices q) : hit71 q → ¬ hit127 q → False :=
  fun h71 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down127 h127)) (rowBound10 _rows)) (rowBound4 _rows)) (rowBound29 _rows)) rfl

theorem ban71_n186 (_rows : Prices q) : hit71 q → ¬ hit186 q → False :=
  fun h71 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down186 h186)) (rowBound10 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) rfl

theorem ban71_n228 (_rows : Prices q) : hit71 q → ¬ hit228 q → False :=
  fun h71 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down228 h228)) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) rfl

theorem ban71_n497 (_rows : Prices q) : hit71 q → ¬ hit497 q → False :=
  fun h71 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up71 h71) (down497 h497)) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban70_414_422_560 (_rows : Prices q) : hit70 q → hit414 q → hit422 q → hit560 q → False :=
  fun h70 h414 h422 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up414 h414))) (Strict.weak (up422 h422))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban70_408 (_rows : Prices q) : hit70 q → hit408 q → False :=
  fun h70 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up408 h408))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban70_407_473_581 (_rows : Prices q) : hit70 q → hit407 q → hit473 q → hit581 q → False :=
  fun h70 h407 h473 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up407 h407))) (Strict.weak (up473 h473))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban70_405_473_564_581 (_rows : Prices q) : hit70 q → hit405 q → hit473 q → hit564 q → hit581 q → False :=
  fun h70 h405 h473 h564 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up405 h405))) (Strict.weak (up473 h473))) (Strict.weak (up564 h564))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban70_401 (_rows : Prices q) : hit70 q → hit401 q → False :=
  fun h70 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up401 h401))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban70_368_407 (_rows : Prices q) : hit70 q → hit368 q → hit407 q → False :=
  fun h70 h368 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up368 h368))) (Strict.weak (up407 h407))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban70_367_405 (_rows : Prices q) : hit70 q → hit367 q → hit405 q → False :=
  fun h70 h367 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up367 h367))) (Strict.weak (up405 h405))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban70_323_406_581 (_rows : Prices q) : hit70 q → hit323 q → hit406 q → hit581 q → False :=
  fun h70 h323 h406 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up323 h323))) (Strict.weak (up406 h406))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban70_323_406_560 (_rows : Prices q) : hit70 q → hit323 q → hit406 q → hit560 q → False :=
  fun h70 h323 h406 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up323 h323))) (Strict.weak (up406 h406))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban70_323_406_552 (_rows : Prices q) : hit70 q → hit323 q → hit406 q → hit552 q → False :=
  fun h70 h323 h406 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up323 h323))) (Strict.weak (up406 h406))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban70_285_405_560 (_rows : Prices q) : hit70 q → hit285 q → hit405 q → hit560 q → False :=
  fun h70 h285 h405 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up285 h285))) (Strict.weak (up405 h405))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban70_285_405_552 (_rows : Prices q) : hit70 q → hit285 q → hit405 q → hit552 q → False :=
  fun h70 h285 h405 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up285 h285))) (Strict.weak (up405 h405))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban70_274 (_rows : Prices q) : hit70 q → hit274 q → False :=
  fun h70 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up274 h274))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban70_272 (_rows : Prices q) : hit70 q → hit272 q → False :=
  fun h70 h272 => Strict.close (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up272 h272))) (rowBound15 _rows)) rfl

theorem ban70_268 (_rows : Prices q) : hit70 q → hit268 q → False :=
  fun h70 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (Strict.weak (up70 h70))) (Strict.weak (up268 h268))) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban70_n67 (_rows : Prices q) : hit70 q → ¬ hit67 q → False :=
  fun h70 h67 => Strict.close (Strict.combine (Strict.combine (up70 h70) (down67 h67)) (rowBound10 _rows)) rfl

theorem ban70_n135 (_rows : Prices q) : hit70 q → ¬ hit135 q → False :=
  fun h70 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down135 h135)) (rowBound10 _rows)) (rowBound22 _rows)) rfl

theorem ban69_367 (_rows : Prices q) : hit69 q → hit367 q → False :=
  fun h69 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up367 h367))) (rowBound28 _rows)) (rowBound29 _rows)) rfl

theorem ban69_343_478_607 (_rows : Prices q) : hit69 q → hit343 q → hit478 q → hit607 q → False :=
  fun h69 h343 h478 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up343 h343))) (Strict.weak (up478 h478))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban69_334_478_607 (_rows : Prices q) : hit69 q → hit334 q → hit478 q → hit607 q → False :=
  fun h69 h334 h478 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up334 h334))) (Strict.weak (up478 h478))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban69_332_334 (_rows : Prices q) : hit69 q → hit332 q → hit334 q → False :=
  fun h69 h332 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up332 h332))) (Strict.weak (up334 h334))) (rowBound26 _rows)) rfl

theorem ban69_330_401_581 (_rows : Prices q) : hit69 q → hit330 q → hit401 q → hit581 q → False :=
  fun h69 h330 h401 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up330 h330))) (Strict.weak (up401 h401))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban69_329 (_rows : Prices q) : hit69 q → hit329 q → False :=
  fun h69 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up329 h329))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban69_327 (_rows : Prices q) : hit69 q → hit327 q → False :=
  fun h69 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up327 h327))) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban69_323_581 (_rows : Prices q) : hit69 q → hit323 q → hit581 q → False :=
  fun h69 h323 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up323 h323))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban69_323_560 (_rows : Prices q) : hit69 q → hit323 q → hit560 q → False :=
  fun h69 h323 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up323 h323))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban69_323_552 (_rows : Prices q) : hit69 q → hit323 q → hit552 q → False :=
  fun h69 h323 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up323 h323))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban69_322 (_rows : Prices q) : hit69 q → hit322 q → False :=
  fun h69 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up322 h322))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban69_295_321 (_rows : Prices q) : hit69 q → hit295 q → hit321 q → False :=
  fun h69 h295 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up295 h295))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban69_291_321 (_rows : Prices q) : hit69 q → hit291 q → hit321 q → False :=
  fun h69 h291 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up291 h291))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban69_288_321 (_rows : Prices q) : hit69 q → hit288 q → hit321 q → False :=
  fun h69 h288 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up288 h288))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban69_276_383 (_rows : Prices q) : hit69 q → hit276 q → hit383 q → False :=
  fun h69 h276 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up276 h276))) (Strict.weak (up383 h383))) (rowBound28 _rows)) rfl

theorem ban69_274_372_488 (_rows : Prices q) : hit69 q → hit274 q → hit372 q → hit488 q → False :=
  fun h69 h274 h372 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up274 h274))) (Strict.weak (up372 h372))) (Strict.weak (up372 h372))) (Strict.weak (up488 h488))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban69_274_369_488 (_rows : Prices q) : hit69 q → hit274 q → hit369 q → hit488 q → False :=
  fun h69 h274 h369 h488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up274 h274))) (Strict.weak (up369 h369))) (Strict.weak (up488 h488))) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban69_274_330 (_rows : Prices q) : hit69 q → hit274 q → hit330 q → False :=
  fun h69 h274 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up274 h274))) (Strict.weak (up330 h330))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban69_273_478_604 (_rows : Prices q) : hit69 q → hit273 q → hit478 q → hit604 q → False :=
  fun h69 h273 h478 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban69_273_330_552 (_rows : Prices q) : hit69 q → hit273 q → hit330 q → hit552 q → False :=
  fun h69 h273 h330 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up273 h273))) (Strict.weak (up330 h330))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban69_273_330_475 (_rows : Prices q) : hit69 q → hit273 q → hit330 q → hit475 q → False :=
  fun h69 h273 h330 h475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up273 h273))) (Strict.weak (up330 h330))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban69_273_320 (_rows : Prices q) : hit69 q → hit273 q → hit320 q → False :=
  fun h69 h273 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up273 h273))) (Strict.weak (up320 h320))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban69_272_604 (_rows : Prices q) : hit69 q → hit272 q → hit604 q → False :=
  fun h69 h272 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up272 h272))) (Strict.weak (up604 h604))) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban69_272_570 (_rows : Prices q) : hit69 q → hit272 q → hit570 q → False :=
  fun h69 h272 h570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up272 h272))) (Strict.weak (up570 h570))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban69_272_538 (_rows : Prices q) : hit69 q → hit272 q → hit538 q → False :=
  fun h69 h272 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up272 h272))) (Strict.weak (up538 h538))) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban69_268_570_615 (_rows : Prices q) : hit69 q → hit268 q → hit570 q → hit615 q → False :=
  fun h69 h268 h570 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up268 h268))) (Strict.weak (up570 h570))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban69_268_330_552 (_rows : Prices q) : hit69 q → hit268 q → hit330 q → hit552 q → False :=
  fun h69 h268 h330 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up268 h268))) (Strict.weak (up330 h330))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban69_261_382 (_rows : Prices q) : hit69 q → hit261 q → hit382 q → False :=
  fun h69 h261 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up261 h261))) (Strict.weak (up382 h382))) (rowBound28 _rows)) rfl

theorem ban69_261_331 (_rows : Prices q) : hit69 q → hit261 q → hit331 q → False :=
  fun h69 h261 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up261 h261))) (Strict.weak (up331 h331))) (rowBound26 _rows)) rfl

theorem ban69_224_376_422_554 (_rows : Prices q) : hit69 q → hit224 q → hit376 q → hit422 q → hit554 q → False :=
  fun h69 h224 h376 h422 h554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up224 h224))) (Strict.weak (up376 h376))) (Strict.weak (up422 h422))) (Strict.weak (up554 h554))) (Strict.weak (up554 h554))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban69_174_272 (_rows : Prices q) : hit69 q → hit174 q → hit272 q → False :=
  fun h69 h174 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up174 h174))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban69_172_509_581 (_rows : Prices q) : hit69 q → hit172 q → hit509 q → hit581 q → False :=
  fun h69 h172 h509 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up172 h172))) (Strict.weak (up509 h509))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban69_165_397 (_rows : Prices q) : hit69 q → hit165 q → hit397 q → False :=
  fun h69 h165 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up165 h165))) (Strict.weak (up397 h397))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban69_139_275_560 (_rows : Prices q) : hit69 q → hit139 q → hit275 q → hit560 q → False :=
  fun h69 h139 h275 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up139 h139))) (Strict.weak (up275 h275))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban69_139_273_372 (_rows : Prices q) : hit69 q → hit139 q → hit273 q → hit372 q → False :=
  fun h69 h139 h273 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up139 h139))) (Strict.weak (up273 h273))) (Strict.weak (up372 h372))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban69_139_179_273_604 (_rows : Prices q) : hit69 q → hit139 q → hit179 q → hit273 q → hit604 q → False :=
  fun h69 h139 h179 h273 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up139 h139))) (Strict.weak (up179 h179))) (Strict.weak (up273 h273))) (Strict.weak (up604 h604))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban69_126_166_219 (_rows : Prices q) : hit69 q → hit126 q → hit166 q → hit219 q → False :=
  fun h69 h126 h166 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound15 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) rfl

theorem ban69_121_224_273 (_rows : Prices q) : hit69 q → hit121 q → hit224 q → hit273 q → False :=
  fun h69 h121 h224 h273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up121 h121))) (Strict.weak (up224 h224))) (Strict.weak (up273 h273))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban69_121_202_268 (_rows : Prices q) : hit69 q → hit121 q → hit202 q → hit268 q → False :=
  fun h69 h121 h202 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up121 h121))) (Strict.weak (up202 h202))) (Strict.weak (up268 h268))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban69_120_165_182 (_rows : Prices q) : hit69 q → hit120 q → hit165 q → hit182 q → False :=
  fun h69 h120 h165 h182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up120 h120))) (Strict.weak (up165 h165))) (Strict.weak (up182 h182))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban69_115_392 (_rows : Prices q) : hit69 q → hit115 q → hit392 q → False :=
  fun h69 h115 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up115 h115))) (Strict.weak (up392 h392))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban69_96_120_422 (_rows : Prices q) : hit69 q → hit96 q → hit120 q → hit422 q → False :=
  fun h69 h96 h120 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up120 h120))) (Strict.weak (up422 h422))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound17 _rows)) rfl

theorem ban69_95_272 (_rows : Prices q) : hit69 q → hit95 q → hit272 q → False :=
  fun h69 h95 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up95 h95))) (Strict.weak (up272 h272))) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban69_95_120_273_482 (_rows : Prices q) : hit69 q → hit95 q → hit120 q → hit273 q → hit482 q → False :=
  fun h69 h95 h120 h273 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up95 h95))) (Strict.weak (up120 h120))) (Strict.weak (up273 h273))) (Strict.weak (up482 h482))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban69_94_273_570_615 (_rows : Prices q) : hit69 q → hit94 q → hit273 q → hit570 q → hit615 q → False :=
  fun h69 h94 h273 h570 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up273 h273))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up570 h570))) (Strict.weak (up615 h615))) (Strict.weak (up615 h615))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban69_80_275 (_rows : Prices q) : hit69 q → hit80 q → hit275 q → False :=
  fun h69 h80 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (Strict.weak (up80 h80))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (rowBound26 _rows)) rfl

theorem ban69_n67 (_rows : Prices q) : hit69 q → ¬ hit67 q → False :=
  fun h69 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down67 h67)) (down67 h67)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban69_n114 (_rows : Prices q) : hit69 q → ¬ hit114 q → False :=
  fun h69 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down114 h114)) (down114 h114)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound28 _rows)) (rowBound17 _rows)) rfl

theorem ban69_n135 (_rows : Prices q) : hit69 q → ¬ hit135 q → False :=
  fun h69 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up69 h69) (down135 h135)) (down135 h135)) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban68_492_581 (_rows : Prices q) : hit68 q → hit492 q → hit581 q → False :=
  fun h68 h492 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up492 h492))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban68_492_560 (_rows : Prices q) : hit68 q → hit492 q → hit560 q → False :=
  fun h68 h492 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up492 h492))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban68_492_552 (_rows : Prices q) : hit68 q → hit492 q → hit552 q → False :=
  fun h68 h492 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up492 h492))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) rfl

theorem ban68_488_581_628 (_rows : Prices q) : hit68 q → hit488 q → hit581 q → hit628 q → False :=
  fun h68 h488 h581 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up488 h488))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban68_488_560_628 (_rows : Prices q) : hit68 q → hit488 q → hit560 q → hit628 q → False :=
  fun h68 h488 h560 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up488 h488))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban68_488_556_581 (_rows : Prices q) : hit68 q → hit488 q → hit556 q → hit581 q → False :=
  fun h68 h488 h556 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up488 h488))) (Strict.weak (up556 h556))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban68_486_581_585 (_rows : Prices q) : hit68 q → hit486 q → hit581 q → hit585 q → False :=
  fun h68 h486 h581 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up486 h486))) (Strict.weak (up581 h581))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban68_486_560_585 (_rows : Prices q) : hit68 q → hit486 q → hit560 q → hit585 q → False :=
  fun h68 h486 h560 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up486 h486))) (Strict.weak (up560 h560))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban68_486_556_581 (_rows : Prices q) : hit68 q → hit486 q → hit556 q → hit581 q → False :=
  fun h68 h486 h556 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up486 h486))) (Strict.weak (up556 h556))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban68_486_556_560 (_rows : Prices q) : hit68 q → hit486 q → hit556 q → hit560 q → False :=
  fun h68 h486 h556 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) rfl

theorem ban68_482_581_585 (_rows : Prices q) : hit68 q → hit482 q → hit581 q → hit585 q → False :=
  fun h68 h482 h581 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up482 h482))) (Strict.weak (up581 h581))) (Strict.weak (up585 h585))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) rfl

theorem ban68_482_564_581 (_rows : Prices q) : hit68 q → hit482 q → hit564 q → hit581 q → False :=
  fun h68 h482 h564 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up482 h482))) (Strict.weak (up564 h564))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban68_482_560_610 (_rows : Prices q) : hit68 q → hit482 q → hit560 q → hit610 q → False :=
  fun h68 h482 h560 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up482 h482))) (Strict.weak (up560 h560))) (Strict.weak (up610 h610))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban68_482_560_564 (_rows : Prices q) : hit68 q → hit482 q → hit560 q → hit564 q → False :=
  fun h68 h482 h560 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up482 h482))) (Strict.weak (up560 h560))) (Strict.weak (up564 h564))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban68_482_556_560 (_rows : Prices q) : hit68 q → hit482 q → hit556 q → hit560 q → False :=
  fun h68 h482 h556 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up482 h482))) (Strict.weak (up556 h556))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban68_478_556_581 (_rows : Prices q) : hit68 q → hit478 q → hit556 q → hit581 q → False :=
  fun h68 h478 h556 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up478 h478))) (Strict.weak (up556 h556))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban68_478_552_556 (_rows : Prices q) : hit68 q → hit478 q → hit552 q → hit556 q → False :=
  fun h68 h478 h552 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up478 h478))) (Strict.weak (up552 h552))) (Strict.weak (up556 h556))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban68_475_581 (_rows : Prices q) : hit68 q → hit475 q → hit581 q → False :=
  fun h68 h475 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up475 h475))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) rfl

theorem ban68_475_556 (_rows : Prices q) : hit68 q → hit475 q → hit556 q → False :=
  fun h68 h475 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up475 h475))) (Strict.weak (up556 h556))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban68_473_564_581 (_rows : Prices q) : hit68 q → hit473 q → hit564 q → hit581 q → False :=
  fun h68 h473 h564 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up473 h473))) (Strict.weak (up564 h564))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban68_473_552_564 (_rows : Prices q) : hit68 q → hit473 q → hit552 q → hit564 q → False :=
  fun h68 h473 h552 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up473 h473))) (Strict.weak (up552 h552))) (Strict.weak (up564 h564))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban68_472_560 (_rows : Prices q) : hit68 q → hit472 q → hit560 q → False :=
  fun h68 h472 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up472 h472))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban68_421_581 (_rows : Prices q) : hit68 q → hit421 q → hit581 q → False :=
  fun h68 h421 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up421 h421))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban68_421_560 (_rows : Prices q) : hit68 q → hit421 q → hit560 q → False :=
  fun h68 h421 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up421 h421))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban68_408_488_560 (_rows : Prices q) : hit68 q → hit408 q → hit488 q → hit560 q → False :=
  fun h68 h408 h488 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up408 h408))) (Strict.weak (up488 h488))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban68_408_469_581 (_rows : Prices q) : hit68 q → hit408 q → hit469 q → hit581 q → False :=
  fun h68 h408 h469 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up408 h408))) (Strict.weak (up469 h469))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban68_408_466_560 (_rows : Prices q) : hit68 q → hit408 q → hit466 q → hit560 q → False :=
  fun h68 h408 h466 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up408 h408))) (Strict.weak (up466 h466))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban68_408_466_552 (_rows : Prices q) : hit68 q → hit408 q → hit466 q → hit552 q → False :=
  fun h68 h408 h466 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up408 h408))) (Strict.weak (up466 h466))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban68_401_552_628 (_rows : Prices q) : hit68 q → hit401 q → hit552 q → hit628 q → False :=
  fun h68 h401 h552 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up401 h401))) (Strict.weak (up552 h552))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban68_401_489_581 (_rows : Prices q) : hit68 q → hit401 q → hit489 q → hit581 q → False :=
  fun h68 h401 h489 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up401 h401))) (Strict.weak (up489 h489))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban68_401_469_473_581 (_rows : Prices q) : hit68 q → hit401 q → hit469 q → hit473 q → hit581 q → False :=
  fun h68 h401 h469 h473 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up401 h401))) (Strict.weak (up469 h469))) (Strict.weak (up473 h473))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban68_384 (_rows : Prices q) : hit68 q → hit384 q → False :=
  fun h68 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up384 h384))) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) rfl

theorem ban68_376_628 (_rows : Prices q) : hit68 q → hit376 q → hit628 q → False :=
  fun h68 h376 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up376 h376))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban68_376_486_556 (_rows : Prices q) : hit68 q → hit376 q → hit486 q → hit556 q → False :=
  fun h68 h376 h486 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up376 h376))) (Strict.weak (up486 h486))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban68_376_478_556 (_rows : Prices q) : hit68 q → hit376 q → hit478 q → hit556 q → False :=
  fun h68 h376 h478 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up376 h376))) (Strict.weak (up478 h478))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban68_372_482_556 (_rows : Prices q) : hit68 q → hit372 q → hit482 q → hit556 q → False :=
  fun h68 h372 h482 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up372 h372))) (Strict.weak (up482 h482))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban68_372_478_556 (_rows : Prices q) : hit68 q → hit372 q → hit478 q → hit556 q → False :=
  fun h68 h372 h478 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up372 h372))) (Strict.weak (up478 h478))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban68_369_486_598 (_rows : Prices q) : hit68 q → hit369 q → hit486 q → hit598 q → False :=
  fun h68 h369 h486 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up369 h369))) (Strict.weak (up486 h486))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban68_369_486_556 (_rows : Prices q) : hit68 q → hit369 q → hit486 q → hit556 q → False :=
  fun h68 h369 h486 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up369 h369))) (Strict.weak (up486 h486))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban68_369_482_576 (_rows : Prices q) : hit68 q → hit369 q → hit482 q → hit576 q → False :=
  fun h68 h369 h482 h576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up369 h369))) (Strict.weak (up482 h482))) (Strict.weak (up576 h576))) (Strict.weak (up576 h576))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban68_369_478_564 (_rows : Prices q) : hit68 q → hit369 q → hit478 q → hit564 q → False :=
  fun h68 h369 h478 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up369 h369))) (Strict.weak (up478 h478))) (Strict.weak (up564 h564))) (Strict.weak (up564 h564))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban68_369_478_556 (_rows : Prices q) : hit68 q → hit369 q → hit478 q → hit556 q → False :=
  fun h68 h369 h478 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up369 h369))) (Strict.weak (up478 h478))) (Strict.weak (up556 h556))) (Strict.weak (up556 h556))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban68_368_556 (_rows : Prices q) : hit68 q → hit368 q → hit556 q → False :=
  fun h68 h368 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up368 h368))) (Strict.weak (up556 h556))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban68_357_401_486_581 (_rows : Prices q) : hit68 q → hit357 q → hit401 q → hit486 q → hit581 q → False :=
  fun h68 h357 h401 h486 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up357 h357))) (Strict.weak (up401 h401))) (Strict.weak (up486 h486))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban68_355_401 (_rows : Prices q) : hit68 q → hit355 q → hit401 q → False :=
  fun h68 h355 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up355 h355))) (Strict.weak (up401 h401))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban68_333 (_rows : Prices q) : hit68 q → hit333 q → False :=
  fun h68 h333 => Strict.close (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up333 h333))) (rowBound29 _rows)) rfl

theorem ban68_322_467_552 (_rows : Prices q) : hit68 q → hit322 q → hit467 q → hit552 q → False :=
  fun h68 h322 h467 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up322 h322))) (Strict.weak (up467 h467))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban68_320_467_581 (_rows : Prices q) : hit68 q → hit320 q → hit467 q → hit581 q → False :=
  fun h68 h320 h467 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up320 h320))) (Strict.weak (up467 h467))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban68_320_467_552 (_rows : Prices q) : hit68 q → hit320 q → hit467 q → hit552 q → False :=
  fun h68 h320 h467 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up320 h320))) (Strict.weak (up467 h467))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban68_320_358 (_rows : Prices q) : hit68 q → hit320 q → hit358 q → False :=
  fun h68 h320 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up320 h320))) (Strict.weak (up358 h358))) (rowBound9 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban68_316_358 (_rows : Prices q) : hit68 q → hit316 q → hit358 q → False :=
  fun h68 h316 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban68_298_467_473_581 (_rows : Prices q) : hit68 q → hit298 q → hit467 q → hit473 q → hit581 q → False :=
  fun h68 h298 h467 h473 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up298 h298))) (Strict.weak (up467 h467))) (Strict.weak (up473 h473))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban68_295_486_581 (_rows : Prices q) : hit68 q → hit295 q → hit486 q → hit581 q → False :=
  fun h68 h295 h486 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up295 h295))) (Strict.weak (up486 h486))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban68_295_482_581 (_rows : Prices q) : hit68 q → hit295 q → hit482 q → hit581 q → False :=
  fun h68 h295 h482 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up295 h295))) (Strict.weak (up482 h482))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban68_295_482_560 (_rows : Prices q) : hit68 q → hit295 q → hit482 q → hit560 q → False :=
  fun h68 h295 h482 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up295 h295))) (Strict.weak (up482 h482))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban68_295_482_552 (_rows : Prices q) : hit68 q → hit295 q → hit482 q → hit552 q → False :=
  fun h68 h295 h482 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up295 h295))) (Strict.weak (up482 h482))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban68_295_478_581 (_rows : Prices q) : hit68 q → hit295 q → hit478 q → hit581 q → False :=
  fun h68 h295 h478 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up295 h295))) (Strict.weak (up478 h478))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban68_295_478_552 (_rows : Prices q) : hit68 q → hit295 q → hit478 q → hit552 q → False :=
  fun h68 h295 h478 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up295 h295))) (Strict.weak (up478 h478))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban68_295_376 (_rows : Prices q) : hit68 q → hit295 q → hit376 q → False :=
  fun h68 h295 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up295 h295))) (Strict.weak (up376 h376))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban68_295_372 (_rows : Prices q) : hit68 q → hit295 q → hit372 q → False :=
  fun h68 h295 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up295 h295))) (Strict.weak (up372 h372))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban68_295_369 (_rows : Prices q) : hit68 q → hit295 q → hit369 q → False :=
  fun h68 h295 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up295 h295))) (Strict.weak (up369 h369))) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban68_294 (_rows : Prices q) : hit68 q → hit294 q → False :=
  fun h68 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up294 h294))) (rowBound0 _rows)) (rowBound26 _rows)) rfl

theorem ban68_291_478_607 (_rows : Prices q) : hit68 q → hit291 q → hit478 q → hit607 q → False :=
  fun h68 h291 h478 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up291 h291))) (Strict.weak (up478 h478))) (Strict.weak (up607 h607))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound22 _rows)) rfl

theorem ban68_291_478_560 (_rows : Prices q) : hit68 q → hit291 q → hit478 q → hit560 q → False :=
  fun h68 h291 h478 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up291 h291))) (Strict.weak (up478 h478))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban68_291_376 (_rows : Prices q) : hit68 q → hit291 q → hit376 q → False :=
  fun h68 h291 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up291 h291))) (Strict.weak (up376 h376))) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban68_291_372 (_rows : Prices q) : hit68 q → hit291 q → hit372 q → False :=
  fun h68 h291 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up291 h291))) (Strict.weak (up372 h372))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban68_291_369 (_rows : Prices q) : hit68 q → hit291 q → hit369 q → False :=
  fun h68 h291 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up291 h291))) (Strict.weak (up369 h369))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban68_288_486_552 (_rows : Prices q) : hit68 q → hit288 q → hit486 q → hit552 q → False :=
  fun h68 h288 h486 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up288 h288))) (Strict.weak (up486 h486))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban68_288_482_560 (_rows : Prices q) : hit68 q → hit288 q → hit482 q → hit560 q → False :=
  fun h68 h288 h482 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up288 h288))) (Strict.weak (up482 h482))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban68_288_482_552 (_rows : Prices q) : hit68 q → hit288 q → hit482 q → hit552 q → False :=
  fun h68 h288 h482 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up288 h288))) (Strict.weak (up482 h482))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban68_288_478_560 (_rows : Prices q) : hit68 q → hit288 q → hit478 q → hit560 q → False :=
  fun h68 h288 h478 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up288 h288))) (Strict.weak (up478 h478))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban68_288_376 (_rows : Prices q) : hit68 q → hit288 q → hit376 q → False :=
  fun h68 h288 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up288 h288))) (Strict.weak (up376 h376))) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban68_288_372 (_rows : Prices q) : hit68 q → hit288 q → hit372 q → False :=
  fun h68 h288 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up288 h288))) (Strict.weak (up372 h372))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban68_288_369 (_rows : Prices q) : hit68 q → hit288 q → hit369 q → False :=
  fun h68 h288 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up288 h288))) (Strict.weak (up369 h369))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban68_287 (_rows : Prices q) : hit68 q → hit287 q → False :=
  fun h68 h287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up287 h287))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban68_285_581 (_rows : Prices q) : hit68 q → hit285 q → hit581 q → False :=
  fun h68 h285 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up285 h285))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban68_285_560 (_rows : Prices q) : hit68 q → hit285 q → hit560 q → False :=
  fun h68 h285 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up285 h285))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban68_285_552 (_rows : Prices q) : hit68 q → hit285 q → hit552 q → False :=
  fun h68 h285 h552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up285 h285))) (Strict.weak (up552 h552))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban68_276_383 (_rows : Prices q) : hit68 q → hit276 q → hit383 q → False :=
  fun h68 h276 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up276 h276))) (Strict.weak (up383 h383))) (rowBound30 _rows)) rfl

theorem ban68_274_581 (_rows : Prices q) : hit68 q → hit274 q → hit581 q → False :=
  fun h68 h274 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up274 h274))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban68_273_469_478_581 (_rows : Prices q) : hit68 q → hit273 q → hit469 q → hit478 q → hit581 q → False :=
  fun h68 h273 h469 h478 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up273 h273))) (Strict.weak (up469 h469))) (Strict.weak (up478 h478))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban68_273_357_482_581 (_rows : Prices q) : hit68 q → hit273 q → hit357 q → hit482 q → hit581 q → False :=
  fun h68 h273 h357 h482 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up273 h273))) (Strict.weak (up357 h357))) (Strict.weak (up482 h482))) (Strict.weak (up581 h581))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban68_261_382 (_rows : Prices q) : hit68 q → hit261 q → hit382 q → False :=
  fun h68 h261 h382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up261 h261))) (Strict.weak (up382 h382))) (rowBound30 _rows)) rfl

theorem ban68_261_368_628 (_rows : Prices q) : hit68 q → hit261 q → hit368 q → hit628 q → False :=
  fun h68 h261 h368 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up261 h261))) (Strict.weak (up368 h368))) (Strict.weak (up628 h628))) (rowBound33 _rows)) (rowBound29 _rows)) rfl

theorem ban68_240_322 (_rows : Prices q) : hit68 q → hit240 q → hit322 q → False :=
  fun h68 h240 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up240 h240))) (Strict.weak (up322 h322))) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban68_240_261_320 (_rows : Prices q) : hit68 q → hit240 q → hit261 q → hit320 q → False :=
  fun h68 h240 h261 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up240 h240))) (Strict.weak (up261 h261))) (Strict.weak (up320 h320))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban68_219_331 (_rows : Prices q) : hit68 q → hit219 q → hit331 q → False :=
  fun h68 h219 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up219 h219))) (Strict.weak (up331 h331))) (rowBound9 _rows)) (rowBound22 _rows)) rfl

theorem ban68_219_272 (_rows : Prices q) : hit68 q → hit219 q → hit272 q → False :=
  fun h68 h219 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up219 h219))) (Strict.weak (up272 h272))) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban68_210_581 (_rows : Prices q) : hit68 q → hit210 q → hit581 q → False :=
  fun h68 h210 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up210 h210))) (Strict.weak (up581 h581))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) (rowBound17 _rows)) rfl

theorem ban68_165_489_560 (_rows : Prices q) : hit68 q → hit165 q → hit489 q → hit560 q → False :=
  fun h68 h165 h489 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up165 h165))) (Strict.weak (up489 h489))) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban68_149_173_275 (_rows : Prices q) : hit68 q → hit149 q → hit173 q → hit275 q → False :=
  fun h68 h149 h173 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up68 h68))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up173 h173))) (Strict.weak (up275 h275))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban68_145_215 (_rows : Prices q) : hit68 q → hit145 q → hit215 q → False :=
  fun h68 h145 h215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up145 h145))) (Strict.weak (up215 h215))) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban68_139_295_560 (_rows : Prices q) : hit68 q → hit139 q → hit295 q → hit560 q → False :=
  fun h68 h139 h295 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up139 h139))) (Strict.weak (up295 h295))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound29 _rows)) rfl

theorem ban68_139_291_560 (_rows : Prices q) : hit68 q → hit139 q → hit291 q → hit560 q → False :=
  fun h68 h139 h291 h560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up139 h139))) (Strict.weak (up291 h291))) (Strict.weak (up560 h560))) (rowBound33 _rows)) (rowBound29 _rows)) (rowBound22 _rows)) rfl

theorem ban68_139_288_571 (_rows : Prices q) : hit68 q → hit139 q → hit288 q → hit571 q → False :=
  fun h68 h139 h288 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up139 h139))) (Strict.weak (up288 h288))) (Strict.weak (up571 h571))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban68_139_179_295 (_rows : Prices q) : hit68 q → hit139 q → hit179 q → hit295 q → False :=
  fun h68 h139 h179 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up139 h139))) (Strict.weak (up179 h179))) (Strict.weak (up295 h295))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban68_132_210_387 (_rows : Prices q) : hit68 q → hit132 q → hit210 q → hit387 q → False :=
  fun h68 h132 h210 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (Strict.weak (up132 h132))) (Strict.weak (up210 h210))) (Strict.weak (up387 h387))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

end Submission.Eleven.Loop.F423311
