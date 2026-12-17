import Submission.Eleven.Fast1tinyabeclaim.Relations0
import Submission.Eleven.Fast1tinyabeclaim.Relations1
import Submission.Eleven.Fast1tinyabeclaim.Relations2
import Submission.Eleven.Fast1tinyabeclaim.Relations3
import Submission.Eleven.Fast1tinyabeclaim.Relations4
import Submission.Eleven.Fast1tinyabeclaim.Relations5
import Submission.Eleven.Fast1tinyabeclaim.Relations6
import Submission.Eleven.Fast1tinyabeclaim.Relations7
import Submission.Eleven.Fast1tinyabeclaim.Relations8
import Submission.Eleven.Fast1tinyabeclaim.Relations9
import Submission.Eleven.Fast1tinyabeclaim.Relations10
import Submission.Eleven.Fast1tinyabeclaim.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabeclaim

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban58_343_443 (_rows : Prices q) : hit58 q → hit343 q → hit443 q → False :=
  fun h58 h343 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up343 h343))) (Strict.weak (up443 h443))) (rowBound11 _rows)) (rowBound45 _rows)) rfl

theorem ban58_306_419 (_rows : Prices q) : hit58 q → hit306 q → hit419 q → False :=
  fun h58 h306 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up306 h306))) (Strict.weak (up419 h419))) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban58_294 (_rows : Prices q) : hit58 q → hit294 q → False :=
  fun h58 h294 => Strict.close (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up294 h294))) (rowBound41 _rows)) rfl

theorem ban58_144_379 (_rows : Prices q) : hit58 q → hit144 q → hit379 q → False :=
  fun h58 h144 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up144 h144))) (Strict.weak (up379 h379))) (Strict.weak (up379 h379))) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban58_135_171_343 (_rows : Prices q) : hit58 q → hit135 q → hit171 q → hit343 q → False :=
  fun h58 h135 h171 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up135 h135))) (Strict.weak (up171 h171))) (Strict.weak (up343 h343))) (rowBound42 _rows)) rfl

theorem ban58_n255 (_rows : Prices q) : hit58 q → ¬ hit255 q → False :=
  fun h58 h255 => Strict.close (Strict.combine (Strict.combine (up58 h58) (down255 h255)) (rowBound0 _rows)) rfl

theorem ban57_n49 (_rows : Prices q) : hit57 q → ¬ hit49 q → False :=
  fun h57 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up57 h57) (down49 h49)) (down49 h49)) (rowBound3 _rows)) (rowBound26 _rows)) rfl

theorem ban56_n49 (_rows : Prices q) : hit56 q → ¬ hit49 q → False :=
  fun h56 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down49 h49)) (rowBound3 _rows)) (rowBound11 _rows)) rfl

theorem ban56_n156 (_rows : Prices q) : hit56 q → ¬ hit156 q → False :=
  fun h56 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down156 h156)) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban55_n49 (_rows : Prices q) : hit55 q → ¬ hit49 q → False :=
  fun h55 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up55 h55) (down49 h49)) (rowBound15 _rows)) (rowBound37 _rows)) rfl

theorem ban54_n49 (_rows : Prices q) : hit54 q → ¬ hit49 q → False :=
  fun h54 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down49 h49)) (rowBound3 _rows)) (rowBound9 _rows)) rfl

theorem ban53_n49 (_rows : Prices q) : hit53 q → ¬ hit49 q → False :=
  fun h53 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up53 h53) (down49 h49)) (down49 h49)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban52_n49 (_rows : Prices q) : hit52 q → ¬ hit49 q → False :=
  fun h52 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up52 h52) (down49 h49)) (down49 h49)) (rowBound26 _rows)) rfl

theorem ban51_n49 (_rows : Prices q) : hit51 q → ¬ hit49 q → False :=
  fun h51 h49 => Strict.close (Strict.combine (Strict.combine (up51 h51) (down49 h49)) (rowBound11 _rows)) rfl

theorem ban51_n156 (_rows : Prices q) : hit51 q → ¬ hit156 q → False :=
  fun h51 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up51 h51) (down156 h156)) (rowBound11 _rows)) (rowBound34 _rows)) rfl

theorem ban50_n49 (_rows : Prices q) : hit50 q → ¬ hit49 q → False :=
  fun h50 h49 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down49 h49)) (rowBound10 _rows)) rfl

theorem ban50_n156 (_rows : Prices q) : hit50 q → ¬ hit156 q → False :=
  fun h50 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up50 h50) (down156 h156)) (rowBound10 _rows)) (rowBound34 _rows)) rfl

theorem ban49_359 (_rows : Prices q) : hit49 q → hit359 q → False :=
  fun h49 h359 => Strict.close (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up359 h359))) (rowBound45 _rows)) rfl

theorem ban49_342_441 (_rows : Prices q) : hit49 q → hit342 q → hit441 q → False :=
  fun h49 h342 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up342 h342))) (Strict.weak (up441 h441))) (rowBound45 _rows)) rfl

theorem ban49_302_444 (_rows : Prices q) : hit49 q → hit302 q → hit444 q → False :=
  fun h49 h302 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up302 h302))) (Strict.weak (up444 h444))) (rowBound45 _rows)) rfl

theorem ban49_289_430 (_rows : Prices q) : hit49 q → hit289 q → hit430 q → False :=
  fun h49 h289 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up289 h289))) (Strict.weak (up430 h430))) (rowBound45 _rows)) rfl

theorem ban49_268_422 (_rows : Prices q) : hit49 q → hit268 q → hit422 q → False :=
  fun h49 h268 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up268 h268))) (Strict.weak (up422 h422))) (rowBound45 _rows)) rfl

theorem ban49_268_371_386 (_rows : Prices q) : hit49 q → hit268 q → hit371 q → hit386 q → False :=
  fun h49 h268 h371 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up268 h268))) (Strict.weak (up371 h371))) (Strict.weak (up386 h386))) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban49_261_419 (_rows : Prices q) : hit49 q → hit261 q → hit419 q → False :=
  fun h49 h261 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up261 h261))) (Strict.weak (up419 h419))) (rowBound45 _rows)) rfl

theorem ban49_144_194_394 (_rows : Prices q) : hit49 q → hit144 q → hit194 q → hit394 q → False :=
  fun h49 h144 h194 h394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up144 h144))) (Strict.weak (up194 h194))) (Strict.weak (up394 h394))) (rowBound45 _rows)) rfl

theorem ban49_135_171 (_rows : Prices q) : hit49 q → hit135 q → hit171 q → False :=
  fun h49 h135 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up135 h135))) (Strict.weak (up171 h171))) (rowBound42 _rows)) rfl

theorem ban49_133_167 (_rows : Prices q) : hit49 q → hit133 q → hit167 q → False :=
  fun h49 h133 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up133 h133))) (Strict.weak (up167 h167))) (rowBound42 _rows)) rfl

theorem ban49_104_318_367 (_rows : Prices q) : hit49 q → hit104 q → hit318 q → hit367 q → False :=
  fun h49 h104 h318 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up104 h104))) (Strict.weak (up318 h318))) (Strict.weak (up367 h367))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban49_101_268_367 (_rows : Prices q) : hit49 q → hit101 q → hit268 q → hit367 q → False :=
  fun h49 h101 h268 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up101 h101))) (Strict.weak (up268 h268))) (Strict.weak (up367 h367))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban49_99_261_367 (_rows : Prices q) : hit49 q → hit99 q → hit261 q → hit367 q → False :=
  fun h49 h99 h261 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up99 h99))) (Strict.weak (up261 h261))) (Strict.weak (up367 h367))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban49_97_318_367 (_rows : Prices q) : hit49 q → hit97 q → hit318 q → hit367 q → False :=
  fun h49 h97 h318 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up97 h97))) (Strict.weak (up318 h318))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban49_96_305_367 (_rows : Prices q) : hit49 q → hit96 q → hit305 q → hit367 q → False :=
  fun h49 h96 h305 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up49 h49))) (Strict.weak (up96 h96))) (Strict.weak (up305 h305))) (Strict.weak (up367 h367))) (Strict.weak (up367 h367))) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban49_96_196_367 (_rows : Prices q) : hit49 q → hit96 q → hit196 q → hit367 q → False :=
  fun h49 h96 h196 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up96 h96))) (Strict.weak (up196 h196))) (Strict.weak (up367 h367))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban49_60_88_104_194 (_rows : Prices q) : hit49 q → hit60 q → hit88 q → hit104 q → hit194 q → False :=
  fun h49 h60 h88 h104 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up49 h49) (Strict.weak (up60 h60))) (Strict.weak (up88 h88))) (Strict.weak (up104 h104))) (Strict.weak (up194 h194))) (rowBound39 _rows)) rfl

theorem ban49_n248 (_rows : Prices q) : hit49 q → ¬ hit248 q → False :=
  fun h49 h248 => Strict.close (Strict.combine (Strict.combine (up49 h49) (down248 h248)) (rowBound0 _rows)) rfl

theorem ban48_318 (_rows : Prices q) : hit48 q → hit318 q → False :=
  fun h48 h318 => Strict.close (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up318 h318))) (rowBound39 _rows)) rfl

theorem ban48_230_322 (_rows : Prices q) : hit48 q → hit230 q → hit322 q → False :=
  fun h48 h230 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up230 h230))) (Strict.weak (up322 h322))) (rowBound39 _rows)) rfl

theorem ban48_88_320 (_rows : Prices q) : hit48 q → hit88 q → hit320 q → False :=
  fun h48 h88 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up48 h48))) (Strict.weak (up88 h88))) (Strict.weak (up320 h320))) (rowBound27 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban48_88_126_246 (_rows : Prices q) : hit48 q → hit88 q → hit126 q → hit246 q → False :=
  fun h48 h88 h126 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up88 h88))) (Strict.weak (up126 h126))) (Strict.weak (up246 h246))) (rowBound39 _rows)) rfl

theorem ban48_60_305 (_rows : Prices q) : hit48 q → hit60 q → hit305 q → False :=
  fun h48 h60 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up48 h48) (Strict.weak (up60 h60))) (Strict.weak (up305 h305))) (rowBound39 _rows)) rfl

theorem ban47_289 (_rows : Prices q) : hit47 q → hit289 q → False :=
  fun h47 h289 => Strict.close (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up289 h289))) (rowBound39 _rows)) rfl

theorem ban47_84_171 (_rows : Prices q) : hit47 q → hit84 q → hit171 q → False :=
  fun h47 h84 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up47 h47) (Strict.weak (up84 h84))) (Strict.weak (up171 h171))) (rowBound39 _rows)) rfl

theorem ban46_268 (_rows : Prices q) : hit46 q → hit268 q → False :=
  fun h46 h268 => Strict.close (Strict.combine (Strict.combine (up46 h46) (Strict.weak (up268 h268))) (rowBound39 _rows)) rfl

theorem ban45_261 (_rows : Prices q) : hit45 q → hit261 q → False :=
  fun h45 h261 => Strict.close (Strict.combine (Strict.combine (up45 h45) (Strict.weak (up261 h261))) (rowBound39 _rows)) rfl

theorem ban44_318_393 (_rows : Prices q) : hit44 q → hit318 q → hit393 q → False :=
  fun h44 h318 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up318 h318))) (Strict.weak (up393 h393))) (rowBound0 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban44_318_377 (_rows : Prices q) : hit44 q → hit318 q → hit377 q → False :=
  fun h44 h318 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up318 h318))) (Strict.weak (up377 h377))) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban44_171_322 (_rows : Prices q) : hit44 q → hit171 q → hit322 q → False :=
  fun h44 h171 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up171 h171))) (Strict.weak (up322 h322))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban44_122_181_305 (_rows : Prices q) : hit44 q → hit122 q → hit181 q → hit305 q → False :=
  fun h44 h122 h181 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up181 h181))) (Strict.weak (up305 h305))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban44_122_181_216_312_395 (_rows : Prices q) : hit44 q → hit122 q → hit181 q → hit216 q → hit312 q → hit395 q → False :=
  fun h44 h122 h181 h216 h312 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up181 h181))) (Strict.weak (up216 h216))) (Strict.weak (up312 h312))) (Strict.weak (up395 h395))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban44_122_178_279_395 (_rows : Prices q) : hit44 q → hit122 q → hit178 q → hit279 q → hit395 q → False :=
  fun h44 h122 h178 h279 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up122 h122))) (Strict.weak (up178 h178))) (Strict.weak (up279 h279))) (Strict.weak (up395 h395))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban44_101_206_268 (_rows : Prices q) : hit44 q → hit101 q → hit206 q → hit268 q → False :=
  fun h44 h101 h206 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up101 h101))) (Strict.weak (up206 h206))) (Strict.weak (up268 h268))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban44_99_206_261 (_rows : Prices q) : hit44 q → hit99 q → hit206 q → hit261 q → False :=
  fun h44 h99 h206 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up99 h99))) (Strict.weak (up206 h206))) (Strict.weak (up261 h261))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban44_98_206 (_rows : Prices q) : hit44 q → hit98 q → hit206 q → False :=
  fun h44 h98 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up98 h98))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban44_96_206_305 (_rows : Prices q) : hit44 q → hit96 q → hit206 q → hit305 q → False :=
  fun h44 h96 h206 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up96 h96))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up305 h305))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban44_96_196_206 (_rows : Prices q) : hit44 q → hit96 q → hit196 q → hit206 q → False :=
  fun h44 h96 h196 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up96 h96))) (Strict.weak (up196 h196))) (Strict.weak (up206 h206))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban44_88_320 (_rows : Prices q) : hit44 q → hit88 q → hit320 q → False :=
  fun h44 h88 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up88 h88))) (Strict.weak (up320 h320))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban44_88_208 (_rows : Prices q) : hit44 q → hit88 q → hit208 q → False :=
  fun h44 h88 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up88 h88))) (Strict.weak (up88 h88))) (Strict.weak (up208 h208))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban44_88_126_202 (_rows : Prices q) : hit44 q → hit88 q → hit126 q → hit202 q → False :=
  fun h44 h88 h126 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up88 h88))) (Strict.weak (up126 h126))) (Strict.weak (up202 h202))) (rowBound39 _rows)) rfl

theorem ban44_60_305_393 (_rows : Prices q) : hit44 q → hit60 q → hit305 q → hit393 q → False :=
  fun h44 h60 h305 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up60 h60))) (Strict.weak (up305 h305))) (Strict.weak (up393 h393))) (rowBound0 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban44_60_305_377 (_rows : Prices q) : hit44 q → hit60 q → hit305 q → hit377 q → False :=
  fun h44 h60 h305 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up60 h60))) (Strict.weak (up305 h305))) (Strict.weak (up377 h377))) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban44_60_181_310 (_rows : Prices q) : hit44 q → hit60 q → hit181 q → hit310 q → False :=
  fun h44 h60 h181 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up181 h181))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (Strict.weak (up310 h310))) (rowBound0 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban44_60_99_198_261 (_rows : Prices q) : hit44 q → hit60 q → hit99 q → hit198 q → hit261 q → False :=
  fun h44 h60 h99 h198 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up60 h60))) (Strict.weak (up99 h99))) (Strict.weak (up99 h99))) (Strict.weak (up198 h198))) (Strict.weak (up261 h261))) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban43_318_359 (_rows : Prices q) : hit43 q → hit318 q → hit359 q → False :=
  fun h43 h318 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up318 h318))) (Strict.weak (up359 h359))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban43_171_322 (_rows : Prices q) : hit43 q → hit171 q → hit322 q → False :=
  fun h43 h171 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up171 h171))) (Strict.weak (up322 h322))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban43_171_179_216_305_318_386_393 (_rows : Prices q) : hit43 q → hit171 q → hit179 q → hit216 q → hit305 q → hit318 q → hit386 q → hit393 q → False :=
  fun h43 h171 h179 h216 h305 h318 h386 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up43 h43))) (Strict.weak (up171 h171))) (Strict.weak (up179 h179))) (Strict.weak (up216 h216))) (Strict.weak (up305 h305))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up393 h393))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban43_126_306_379 (_rows : Prices q) : hit43 q → hit126 q → hit306 q → hit379 q → False :=
  fun h43 h126 h306 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up126 h126))) (Strict.weak (up306 h306))) (Strict.weak (up379 h379))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban43_126_305_367 (_rows : Prices q) : hit43 q → hit126 q → hit305 q → hit367 q → False :=
  fun h43 h126 h305 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up126 h126))) (Strict.weak (up305 h305))) (Strict.weak (up367 h367))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban43_88_320 (_rows : Prices q) : hit43 q → hit88 q → hit320 q → False :=
  fun h43 h88 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up88 h88))) (Strict.weak (up320 h320))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban43_88_126_194 (_rows : Prices q) : hit43 q → hit88 q → hit126 q → hit194 q → False :=
  fun h43 h88 h126 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up88 h88))) (Strict.weak (up126 h126))) (Strict.weak (up194 h194))) (rowBound39 _rows)) rfl

theorem ban43_60_178_216_305_386_393 (_rows : Prices q) : hit43 q → hit60 q → hit178 q → hit216 q → hit305 q → hit386 q → hit393 q → False :=
  fun h43 h60 h178 h216 h305 h386 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up60 h60))) (Strict.weak (up178 h178))) (Strict.weak (up216 h216))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up393 h393))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban43_60_171_185_216_305_386_393 (_rows : Prices q) : hit43 q → hit60 q → hit171 q → hit185 q → hit216 q → hit305 q → hit386 q → hit393 q → False :=
  fun h43 h60 h171 h185 h216 h305 h386 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up60 h60))) (Strict.weak (up171 h171))) (Strict.weak (up185 h185))) (Strict.weak (up216 h216))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up393 h393))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban43_60_98_196_206_367 (_rows : Prices q) : hit43 q → hit60 q → hit98 q → hit196 q → hit206 q → hit367 q → False :=
  fun h43 h60 h98 h196 h206 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up60 h60))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up196 h196))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up367 h367))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban42_310 (_rows : Prices q) : hit42 q → hit310 q → False :=
  fun h42 h310 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up310 h310))) (rowBound0 _rows)) rfl

theorem ban42_308 (_rows : Prices q) : hit42 q → hit308 q → False :=
  fun h42 h308 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up308 h308))) (rowBound34 _rows)) rfl

theorem ban42_305 (_rows : Prices q) : hit42 q → hit305 q → False :=
  fun h42 h305 => Strict.close (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up305 h305))) (rowBound39 _rows)) rfl

theorem ban42_171_322 (_rows : Prices q) : hit42 q → hit171 q → hit322 q → False :=
  fun h42 h171 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up171 h171))) (Strict.weak (up322 h322))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban42_171_279_314_318_395 (_rows : Prices q) : hit42 q → hit171 q → hit279 q → hit314 q → hit318 q → hit395 q → False :=
  fun h42 h171 h279 h314 h318 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up42 h42))) (Strict.weak (up171 h171))) (Strict.weak (up279 h279))) (Strict.weak (up314 h314))) (Strict.weak (up318 h318))) (Strict.weak (up395 h395))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban42_171_279_311_395 (_rows : Prices q) : hit42 q → hit171 q → hit279 q → hit311 q → hit395 q → False :=
  fun h42 h171 h279 h311 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up171 h171))) (Strict.weak (up279 h279))) (Strict.weak (up311 h311))) (Strict.weak (up395 h395))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban42_126_228_312 (_rows : Prices q) : hit42 q → hit126 q → hit228 q → hit312 q → False :=
  fun h42 h126 h228 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up126 h126))) (Strict.weak (up228 h228))) (Strict.weak (up312 h312))) (rowBound11 _rows)) rfl

theorem ban42_122_167_216_312_395 (_rows : Prices q) : hit42 q → hit122 q → hit167 q → hit216 q → hit312 q → hit395 q → False :=
  fun h42 h122 h167 h216 h312 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up122 h122))) (Strict.weak (up167 h167))) (Strict.weak (up216 h216))) (Strict.weak (up312 h312))) (Strict.weak (up395 h395))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban42_101_196_268 (_rows : Prices q) : hit42 q → hit101 q → hit196 q → hit268 q → False :=
  fun h42 h101 h196 h268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up101 h101))) (Strict.weak (up196 h196))) (Strict.weak (up268 h268))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban42_99_196_261 (_rows : Prices q) : hit42 q → hit99 q → hit196 q → hit261 q → False :=
  fun h42 h99 h196 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up99 h99))) (Strict.weak (up196 h196))) (Strict.weak (up261 h261))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban42_98_196_206 (_rows : Prices q) : hit42 q → hit98 q → hit196 q → hit206 q → False :=
  fun h42 h98 h196 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up98 h98))) (Strict.weak (up196 h196))) (Strict.weak (up206 h206))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban42_96_196 (_rows : Prices q) : hit42 q → hit96 q → hit196 q → False :=
  fun h42 h96 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up96 h96))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban42_88_320 (_rows : Prices q) : hit42 q → hit88 q → hit320 q → False :=
  fun h42 h88 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up88 h88))) (Strict.weak (up320 h320))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban42_88_275_311_377 (_rows : Prices q) : hit42 q → hit88 q → hit275 q → hit311 q → hit377 q → False :=
  fun h42 h88 h275 h311 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up88 h88))) (Strict.weak (up275 h275))) (Strict.weak (up311 h311))) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban42_88_198 (_rows : Prices q) : hit42 q → hit88 q → hit198 q → False :=
  fun h42 h88 h198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up88 h88))) (Strict.weak (up198 h198))) (rowBound34 _rows)) (rowBound39 _rows)) rfl

theorem ban42_60_88_275_314_377 (_rows : Prices q) : hit42 q → hit60 q → hit88 q → hit275 q → hit314 q → hit377 q → False :=
  fun h42 h60 h88 h275 h314 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up60 h60))) (Strict.weak (up88 h88))) (Strict.weak (up275 h275))) (Strict.weak (up314 h314))) (Strict.weak (up377 h377))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban42_60_84_275_312_377 (_rows : Prices q) : hit42 q → hit60 q → hit84 q → hit275 q → hit312 q → hit377 q → False :=
  fun h42 h60 h84 h275 h312 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up42 h42) (Strict.weak (up60 h60))) (Strict.weak (up84 h84))) (Strict.weak (up275 h275))) (Strict.weak (up312 h312))) (Strict.weak (up377 h377))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban41_n31 (_rows : Prices q) : hit41 q → ¬ hit31 q → False :=
  fun h41 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up41 h41) (down31 h31)) (rowBound27 _rows)) (rowBound40 _rows)) rfl

theorem ban40_n31 (_rows : Prices q) : hit40 q → ¬ hit31 q → False :=
  fun h40 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (down31 h31)) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem ban39_318 (_rows : Prices q) : hit39 q → hit318 q → False :=
  fun h39 h318 => Strict.close (Strict.combine (Strict.combine (up39 h39) (Strict.weak (up318 h318))) (rowBound38 _rows)) rfl

theorem ban39_n31 (_rows : Prices q) : hit39 q → ¬ hit31 q → False :=
  fun h39 h31 => Strict.close (Strict.combine (Strict.combine (up39 h39) (down31 h31)) (rowBound27 _rows)) rfl

theorem ban38_n31 (_rows : Prices q) : hit38 q → ¬ hit31 q → False :=
  fun h38 h31 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down31 h31)) (rowBound26 _rows)) rfl

theorem ban37_84_177 (_rows : Prices q) : hit37 q → hit84 q → hit177 q → False :=
  fun h37 h84 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up84 h84))) (Strict.weak (up177 h177))) (rowBound38 _rows)) rfl

theorem ban36_111_177_216_395 (_rows : Prices q) : hit36 q → hit111 q → hit177 q → hit216 q → hit395 q → False :=
  fun h36 h111 h177 h216 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up111 h111))) (Strict.weak (up177 h177))) (Strict.weak (up216 h216))) (Strict.weak (up395 h395))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban36_92_279_367 (_rows : Prices q) : hit36 q → hit92 q → hit279 q → hit367 q → False :=
  fun h36 h92 h279 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up92 h92))) (Strict.weak (up279 h279))) (Strict.weak (up367 h367))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban36_92_160 (_rows : Prices q) : hit36 q → hit92 q → hit160 q → False :=
  fun h36 h92 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up92 h92))) (Strict.weak (up160 h160))) (rowBound38 _rows)) rfl

theorem ban35_261 (_rows : Prices q) : hit35 q → hit261 q → False :=
  fun h35 h261 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up261 h261))) (rowBound38 _rows)) rfl

theorem ban34_322 (_rows : Prices q) : hit34 q → hit322 q → False :=
  fun h34 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up322 h322))) (rowBound0 _rows)) (rowBound40 _rows)) rfl

theorem ban34_320 (_rows : Prices q) : hit34 q → hit320 q → False :=
  fun h34 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up320 h320))) (rowBound34 _rows)) (rowBound40 _rows)) rfl

theorem ban34_318_442 (_rows : Prices q) : hit34 q → hit318 q → hit442 q → False :=
  fun h34 h318 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up442 h442))) (rowBound40 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban34_318_441 (_rows : Prices q) : hit34 q → hit318 q → hit441 q → False :=
  fun h34 h318 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up441 h441))) (rowBound40 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban34_208 (_rows : Prices q) : hit34 q → hit208 q → False :=
  fun h34 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up208 h208))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban34_122_189_318 (_rows : Prices q) : hit34 q → hit122 q → hit189 q → hit318 q → False :=
  fun h34 h122 h189 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up122 h122))) (Strict.weak (up189 h189))) (Strict.weak (up318 h318))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban34_122_185_261 (_rows : Prices q) : hit34 q → hit122 q → hit185 q → hit261 q → False :=
  fun h34 h122 h185 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up122 h122))) (Strict.weak (up185 h185))) (Strict.weak (up261 h261))) (rowBound39 _rows)) rfl

theorem ban34_122_183 (_rows : Prices q) : hit34 q → hit122 q → hit183 q → False :=
  fun h34 h122 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up183 h183))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban34_122_181_261_311 (_rows : Prices q) : hit34 q → hit122 q → hit181 q → hit261 q → hit311 q → False :=
  fun h34 h122 h181 h261 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up181 h181))) (Strict.weak (up261 h261))) (Strict.weak (up311 h311))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban34_122_179_216_395 (_rows : Prices q) : hit34 q → hit122 q → hit179 q → hit216 q → hit395 q → False :=
  fun h34 h122 h179 h216 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up179 h179))) (Strict.weak (up216 h216))) (Strict.weak (up395 h395))) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban34_122_178_216_314_395 (_rows : Prices q) : hit34 q → hit122 q → hit178 q → hit216 q → hit314 q → hit395 q → False :=
  fun h34 h122 h178 h216 h314 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up122 h122))) (Strict.weak (up122 h122))) (Strict.weak (up178 h178))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up314 h314))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban34_104_206_318 (_rows : Prices q) : hit34 q → hit104 q → hit206 q → hit318 q → False :=
  fun h34 h104 h206 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up104 h104))) (Strict.weak (up206 h206))) (Strict.weak (up318 h318))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban34_98_206 (_rows : Prices q) : hit34 q → hit98 q → hit206 q → False :=
  fun h34 h98 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up98 h98))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban34_96_206_261_311 (_rows : Prices q) : hit34 q → hit96 q → hit206 q → hit261 q → hit311 q → False :=
  fun h34 h96 h206 h261 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up96 h96))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up261 h261))) (Strict.weak (up311 h311))) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban34_95_167_206 (_rows : Prices q) : hit34 q → hit95 q → hit167 q → hit206 q → False :=
  fun h34 h95 h167 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up95 h95))) (Strict.weak (up167 h167))) (Strict.weak (up206 h206))) (rowBound39 _rows)) rfl

theorem ban34_94_206_279_379 (_rows : Prices q) : hit34 q → hit94 q → hit206 q → hit279 q → hit379 q → False :=
  fun h34 h94 h206 h279 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up94 h94))) (Strict.weak (up94 h94))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up379 h379))) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban34_93_206_279_379 (_rows : Prices q) : hit34 q → hit93 q → hit206 q → hit279 q → hit379 q → False :=
  fun h34 h93 h206 h279 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up93 h93))) (Strict.weak (up206 h206))) (Strict.weak (up279 h279))) (Strict.weak (up379 h379))) (rowBound3 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban34_60_96_160_206_314 (_rows : Prices q) : hit34 q → hit60 q → hit96 q → hit160 q → hit206 q → hit314 q → False :=
  fun h34 h60 h96 h160 h206 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up60 h60))) (Strict.weak (up96 h96))) (Strict.weak (up160 h160))) (Strict.weak (up206 h206))) (Strict.weak (up314 h314))) (rowBound39 _rows)) rfl

theorem ban33_322 (_rows : Prices q) : hit33 q → hit322 q → False :=
  fun h33 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up322 h322))) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban33_320 (_rows : Prices q) : hit33 q → hit320 q → False :=
  fun h33 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up320 h320))) (rowBound34 _rows)) (rowBound41 _rows)) rfl

theorem ban33_318_442 (_rows : Prices q) : hit33 q → hit318 q → hit442 q → False :=
  fun h33 h318 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up442 h442))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban33_318_441 (_rows : Prices q) : hit33 q → hit318 q → hit441 q → False :=
  fun h33 h318 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up441 h441))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban33_318_359 (_rows : Prices q) : hit33 q → hit318 q → hit359 q → False :=
  fun h33 h318 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up318 h318))) (Strict.weak (up359 h359))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban32_322 (_rows : Prices q) : hit32 q → hit322 q → False :=
  fun h32 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up322 h322))) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem ban32_320 (_rows : Prices q) : hit32 q → hit320 q → False :=
  fun h32 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up320 h320))) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban32_318_442 (_rows : Prices q) : hit32 q → hit318 q → hit442 q → False :=
  fun h32 h318 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up442 h442))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban32_318_441 (_rows : Prices q) : hit32 q → hit318 q → hit441 q → False :=
  fun h32 h318 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up441 h441))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban32_305 (_rows : Prices q) : hit32 q → hit305 q → False :=
  fun h32 h305 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up305 h305))) (rowBound38 _rows)) rfl

theorem ban32_261_311 (_rows : Prices q) : hit32 q → hit261 q → hit311 q → False :=
  fun h32 h261 h311 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up261 h261))) (Strict.weak (up311 h311))) rfl

theorem ban32_240_306_393 (_rows : Prices q) : hit32 q → hit240 q → hit306 q → hit393 q → False :=
  fun h32 h240 h306 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up240 h240))) (Strict.weak (up306 h306))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (rowBound24 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban32_177_310 (_rows : Prices q) : hit32 q → hit177 q → hit310 q → False :=
  fun h32 h177 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up177 h177))) (Strict.weak (up310 h310))) (rowBound38 _rows)) rfl

theorem ban32_126_223_312 (_rows : Prices q) : hit32 q → hit126 q → hit223 q → hit312 q → False :=
  fun h32 h126 h223 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up223 h223))) (Strict.weak (up312 h312))) (rowBound42 _rows)) rfl

theorem ban32_126_202_227_312 (_rows : Prices q) : hit32 q → hit126 q → hit202 q → hit227 q → hit312 q → False :=
  fun h32 h126 h202 h227 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up126 h126))) (Strict.weak (up202 h202))) (Strict.weak (up227 h227))) (Strict.weak (up312 h312))) (rowBound42 _rows)) rfl

theorem ban32_126_160_314 (_rows : Prices q) : hit32 q → hit126 q → hit160 q → hit314 q → False :=
  fun h32 h126 h160 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up126 h126))) (Strict.weak (up160 h160))) (Strict.weak (up314 h314))) rfl

theorem ban32_122_216_314_395 (_rows : Prices q) : hit32 q → hit122 q → hit216 q → hit314 q → hit395 q → False :=
  fun h32 h122 h216 h314 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up122 h122))) (Strict.weak (up216 h216))) (Strict.weak (up314 h314))) (Strict.weak (up395 h395))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban32_122_167_216_312_395 (_rows : Prices q) : hit32 q → hit122 q → hit167 q → hit216 q → hit312 q → hit395 q → False :=
  fun h32 h122 h167 h216 h312 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up122 h122))) (Strict.weak (up167 h167))) (Strict.weak (up216 h216))) (Strict.weak (up312 h312))) (Strict.weak (up395 h395))) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban32_104_224_312_318 (_rows : Prices q) : hit32 q → hit104 q → hit224 q → hit312 q → hit318 q → False :=
  fun h32 h104 h224 h312 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up224 h224))) (Strict.weak (up312 h312))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (rowBound27 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban32_104_206_227_312_318 (_rows : Prices q) : hit32 q → hit104 q → hit206 q → hit227 q → hit312 q → hit318 q → False :=
  fun h32 h104 h206 h227 h312 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up206 h206))) (Strict.weak (up227 h227))) (Strict.weak (up312 h312))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban32_98_206_227_312_318 (_rows : Prices q) : hit32 q → hit98 q → hit206 q → hit227 q → hit312 q → hit318 q → False :=
  fun h32 h98 h206 h227 h312 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up227 h227))) (Strict.weak (up312 h312))) (Strict.weak (up318 h318))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) rfl

theorem ban32_92_308 (_rows : Prices q) : hit32 q → hit92 q → hit308 q → False :=
  fun h32 h92 h308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up92 h92))) (Strict.weak (up308 h308))) (rowBound38 _rows)) rfl

theorem ban32_84_279_312_318_379 (_rows : Prices q) : hit32 q → hit84 q → hit279 q → hit312 q → hit318 q → hit379 q → False :=
  fun h32 h84 h279 h312 h318 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up32 h32))) (Strict.weak (up84 h84))) (Strict.weak (up279 h279))) (Strict.weak (up312 h312))) (Strict.weak (up318 h318))) (Strict.weak (up379 h379))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban32_60_279_314_359 (_rows : Prices q) : hit32 q → hit60 q → hit279 q → hit314 q → hit359 q → False :=
  fun h32 h60 h279 h314 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up60 h60))) (Strict.weak (up279 h279))) (Strict.weak (up314 h314))) (Strict.weak (up359 h359))) (rowBound45 _rows)) rfl

theorem ban31_357 (_rows : Prices q) : hit31 q → hit357 q → False :=
  fun h31 h357 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up357 h357))) (rowBound45 _rows)) rfl

theorem ban31_336_444 (_rows : Prices q) : hit31 q → hit336 q → hit444 q → False :=
  fun h31 h336 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up336 h336))) (Strict.weak (up444 h444))) (rowBound45 _rows)) rfl

theorem ban31_325_442 (_rows : Prices q) : hit31 q → hit325 q → hit442 q → False :=
  fun h31 h325 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up325 h325))) (Strict.weak (up442 h442))) (rowBound45 _rows)) rfl

theorem ban31_306_441 (_rows : Prices q) : hit31 q → hit306 q → hit441 q → False :=
  fun h31 h306 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up306 h306))) (Strict.weak (up441 h441))) (rowBound45 _rows)) rfl

theorem ban31_185_279_395 (_rows : Prices q) : hit31 q → hit185 q → hit279 q → hit395 q → False :=
  fun h31 h185 h279 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up185 h185))) (Strict.weak (up279 h279))) (Strict.weak (up395 h395))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban31_185_216_310_393 (_rows : Prices q) : hit31 q → hit185 q → hit216 q → hit310 q → hit393 q → False :=
  fun h31 h185 h216 h310 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up185 h185))) (Strict.weak (up216 h216))) (Strict.weak (up310 h310))) (Strict.weak (up393 h393))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban31_179_216_310_386_393 (_rows : Prices q) : hit31 q → hit179 q → hit216 q → hit310 q → hit386 q → hit393 q → False :=
  fun h31 h179 h216 h310 h386 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up179 h179))) (Strict.weak (up216 h216))) (Strict.weak (up310 h310))) (Strict.weak (up386 h386))) (Strict.weak (up393 h393))) (rowBound2 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban31_154_179_216_393_395 (_rows : Prices q) : hit31 q → hit154 q → hit179 q → hit216 q → hit393 q → hit395 q → False :=
  fun h31 h154 h179 h216 h393 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound9 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban31_154_178_216_393_395 (_rows : Prices q) : hit31 q → hit154 q → hit178 q → hit216 q → hit393 q → hit395 q → False :=
  fun h31 h154 h178 h216 h393 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up154 h154))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (Strict.weak (up395 h395))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound15 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban31_152_179_216_393_395 (_rows : Prices q) : hit31 q → hit152 q → hit179 q → hit216 q → hit393 q → hit395 q → False :=
  fun h31 h152 h179 h216 h393 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up152 h152))) (Strict.weak (up179 h179))) (Strict.weak (up216 h216))) (Strict.weak (up393 h393))) (Strict.weak (up395 h395))) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban31_135_202 (_rows : Prices q) : hit31 q → hit135 q → hit202 q → False :=
  fun h31 h135 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up135 h135))) (Strict.weak (up202 h202))) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban31_135_200 (_rows : Prices q) : hit31 q → hit135 q → hit200 q → False :=
  fun h31 h135 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up135 h135))) (Strict.weak (up200 h200))) (rowBound42 _rows)) rfl

theorem ban31_134_192 (_rows : Prices q) : hit31 q → hit134 q → hit192 q → False :=
  fun h31 h134 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up134 h134))) (Strict.weak (up192 h192))) (rowBound42 _rows)) rfl

theorem ban31_133_202 (_rows : Prices q) : hit31 q → hit133 q → hit202 q → False :=
  fun h31 h133 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up133 h133))) (Strict.weak (up202 h202))) (rowBound3 _rows)) (rowBound34 _rows)) (rowBound42 _rows)) rfl

theorem ban31_126_316_379 (_rows : Prices q) : hit31 q → hit126 q → hit316 q → hit379 q → False :=
  fun h31 h126 h316 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up126 h126))) (Strict.weak (up316 h316))) (Strict.weak (up379 h379))) (rowBound3 _rows)) (rowBound40 _rows)) (rowBound45 _rows)) rfl

theorem ban31_126_202_387 (_rows : Prices q) : hit31 q → hit126 q → hit202 q → hit387 q → False :=
  fun h31 h126 h202 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up126 h126))) (Strict.weak (up202 h202))) (Strict.weak (up387 h387))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban31_122_180_395 (_rows : Prices q) : hit31 q → hit122 q → hit180 q → hit395 q → False :=
  fun h31 h122 h180 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up122 h122))) (Strict.weak (up180 h180))) (Strict.weak (up395 h395))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban31_113_379 (_rows : Prices q) : hit31 q → hit113 q → hit379 q → False :=
  fun h31 h113 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up113 h113))) (Strict.weak (up379 h379))) (rowBound0 _rows)) (rowBound38 _rows)) (rowBound45 _rows)) rfl

theorem ban31_109_180_393 (_rows : Prices q) : hit31 q → hit109 q → hit180 q → hit393 q → False :=
  fun h31 h109 h180 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound10 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban31_107_180_393 (_rows : Prices q) : hit31 q → hit107 q → hit180 q → hit393 q → False :=
  fun h31 h107 h180 h393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up107 h107))) (Strict.weak (up180 h180))) (Strict.weak (up393 h393))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban31_102_167 (_rows : Prices q) : hit31 q → hit102 q → hit167 q → False :=
  fun h31 h102 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up102 h102))) (Strict.weak (up167 h167))) (rowBound39 _rows)) rfl

theorem ban31_101_279_367 (_rows : Prices q) : hit31 q → hit101 q → hit279 q → hit367 q → False :=
  fun h31 h101 h279 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up101 h101))) (Strict.weak (up279 h279))) (Strict.weak (up367 h367))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban31_101_160 (_rows : Prices q) : hit31 q → hit101 q → hit160 q → False :=
  fun h31 h101 h160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up101 h101))) (Strict.weak (up160 h160))) (rowBound39 _rows)) rfl

theorem ban31_100_279_379 (_rows : Prices q) : hit31 q → hit100 q → hit279 q → hit379 q → False :=
  fun h31 h100 h279 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up100 h100))) (Strict.weak (up279 h279))) (Strict.weak (up379 h379))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban31_100_275_377 (_rows : Prices q) : hit31 q → hit100 q → hit275 q → hit377 q → False :=
  fun h31 h100 h275 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up100 h100))) (Strict.weak (up275 h275))) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban31_100_228 (_rows : Prices q) : hit31 q → hit100 q → hit228 q → False :=
  fun h31 h100 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up100 h100))) (Strict.weak (up228 h228))) (rowBound11 _rows)) rfl

theorem ban31_96_246 (_rows : Prices q) : hit31 q → hit96 q → hit246 q → False :=
  fun h31 h96 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up96 h96))) (Strict.weak (up246 h246))) (rowBound39 _rows)) rfl

theorem ban31_95_200_379 (_rows : Prices q) : hit31 q → hit95 q → hit200 q → hit379 q → False :=
  fun h31 h95 h200 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up95 h95))) (Strict.weak (up200 h200))) (Strict.weak (up379 h379))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban31_95_196_377 (_rows : Prices q) : hit31 q → hit95 q → hit196 q → hit377 q → False :=
  fun h31 h95 h196 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up95 h95))) (Strict.weak (up196 h196))) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban31_95_192_377 (_rows : Prices q) : hit31 q → hit95 q → hit192 q → hit377 q → False :=
  fun h31 h95 h192 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up95 h95))) (Strict.weak (up192 h192))) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban31_95_171_228 (_rows : Prices q) : hit31 q → hit95 q → hit171 q → hit228 q → False :=
  fun h31 h95 h171 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up95 h95))) (Strict.weak (up171 h171))) (Strict.weak (up228 h228))) (rowBound36 _rows)) rfl

theorem ban31_94_171_228 (_rows : Prices q) : hit31 q → hit94 q → hit171 q → hit228 q → False :=
  fun h31 h94 h171 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up94 h94))) (Strict.weak (up171 h171))) (Strict.weak (up228 h228))) (rowBound37 _rows)) rfl

theorem ban31_93_228 (_rows : Prices q) : hit31 q → hit93 q → hit228 q → False :=
  fun h31 h93 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up93 h93))) (Strict.weak (up228 h228))) (rowBound0 _rows)) rfl

theorem ban31_84_373 (_rows : Prices q) : hit31 q → hit84 q → hit373 q → False :=
  fun h31 h84 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up84 h84))) (Strict.weak (up373 h373))) (rowBound45 _rows)) rfl

theorem ban31_84_187 (_rows : Prices q) : hit31 q → hit84 q → hit187 q → False :=
  fun h31 h84 h187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up84 h84))) (Strict.weak (up187 h187))) (rowBound39 _rows)) rfl

theorem ban31_83_113_179_210 (_rows : Prices q) : hit31 q → hit83 q → hit113 q → hit179 q → hit210 q → False :=
  fun h31 h83 h113 h179 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up83 h83))) (Strict.weak (up113 h113))) (Strict.weak (up179 h179))) (Strict.weak (up210 h210))) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound39 _rows)) rfl

theorem ban31_69_371 (_rows : Prices q) : hit31 q → hit69 q → hit371 q → False :=
  fun h31 h69 h371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up69 h69))) (Strict.weak (up371 h371))) (rowBound45 _rows)) rfl

theorem ban31_69_311_377 (_rows : Prices q) : hit31 q → hit69 q → hit311 q → hit377 q → False :=
  fun h31 h69 h311 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up69 h69))) (Strict.weak (up311 h311))) (Strict.weak (up377 h377))) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban31_60_154_182_359 (_rows : Prices q) : hit31 q → hit60 q → hit154 q → hit182 q → hit359 q → False :=
  fun h31 h60 h154 h182 h359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up60 h60))) (Strict.weak (up154 h154))) (Strict.weak (up182 h182))) (Strict.weak (up359 h359))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban31_60_113_183 (_rows : Prices q) : hit31 q → hit60 q → hit113 q → hit183 q → False :=
  fun h31 h60 h113 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up60 h60))) (Strict.weak (up113 h113))) (Strict.weak (up183 h183))) (rowBound39 _rows)) rfl

theorem ban31_60_98_206_246_366 (_rows : Prices q) : hit31 q → hit60 q → hit98 q → hit206 q → hit246 q → hit366 q → False :=
  fun h31 h60 h98 h206 h246 h366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up60 h60))) (Strict.weak (up98 h98))) (Strict.weak (up98 h98))) (Strict.weak (up206 h206))) (Strict.weak (up246 h246))) (Strict.weak (up366 h366))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban31_60_98_202 (_rows : Prices q) : hit31 q → hit60 q → hit98 q → hit202 q → False :=
  fun h31 h60 h98 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up60 h60))) (Strict.weak (up98 h98))) (Strict.weak (up202 h202))) (rowBound39 _rows)) rfl

theorem ban31_60_97_246_379 (_rows : Prices q) : hit31 q → hit60 q → hit97 q → hit246 q → hit379 q → False :=
  fun h31 h60 h97 h246 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up60 h60))) (Strict.weak (up97 h97))) (Strict.weak (up246 h246))) (Strict.weak (up379 h379))) (rowBound34 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban31_60_97_194 (_rows : Prices q) : hit31 q → hit60 q → hit97 q → hit194 q → False :=
  fun h31 h60 h97 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up60 h60))) (Strict.weak (up97 h97))) (Strict.weak (up194 h194))) (rowBound39 _rows)) rfl

theorem ban31_60_96_223_312 (_rows : Prices q) : hit31 q → hit60 q → hit96 q → hit223 q → hit312 q → False :=
  fun h31 h60 h96 h223 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up60 h60))) (Strict.weak (up96 h96))) (Strict.weak (up223 h223))) (Strict.weak (up312 h312))) (rowBound39 _rows)) rfl

theorem ban31_60_94_275_368_377 (_rows : Prices q) : hit31 q → hit60 q → hit94 q → hit275 q → hit368 q → hit377 q → False :=
  fun h31 h60 h94 h275 h368 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up60 h60))) (Strict.weak (up94 h94))) (Strict.weak (up275 h275))) (Strict.weak (up368 h368))) (Strict.weak (up377 h377))) (rowBound39 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban31_60_84_316_378 (_rows : Prices q) : hit31 q → hit60 q → hit84 q → hit316 q → hit378 q → False :=
  fun h31 h60 h84 h316 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up60 h60))) (Strict.weak (up84 h84))) (Strict.weak (up316 h316))) (Strict.weak (up378 h378))) (rowBound45 _rows)) rfl

theorem ban31_60_83_113_180 (_rows : Prices q) : hit31 q → hit60 q → hit83 q → hit113 q → hit180 q → False :=
  fun h31 h60 h83 h113 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up60 h60))) (Strict.weak (up83 h83))) (Strict.weak (up113 h113))) (Strict.weak (up180 h180))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound36 _rows)) (rowBound39 _rows)) rfl

theorem ban31_60_69_314_378 (_rows : Prices q) : hit31 q → hit60 q → hit69 q → hit314 q → hit378 q → False :=
  fun h31 h60 h69 h314 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up60 h60))) (Strict.weak (up69 h69))) (Strict.weak (up314 h314))) (Strict.weak (up378 h378))) (rowBound45 _rows)) rfl

theorem ban31_49_96_194 (_rows : Prices q) : hit31 q → hit49 q → hit96 q → hit194 q → False :=
  fun h31 h49 h96 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up49 h49))) (Strict.weak (up96 h96))) (Strict.weak (up194 h194))) (rowBound39 _rows)) rfl

theorem ban31_44_122_179_279_395 (_rows : Prices q) : hit31 q → hit44 q → hit122 q → hit179 q → hit279 q → hit395 q → False :=
  fun h31 h44 h122 h179 h279 h395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up44 h44))) (Strict.weak (up122 h122))) (Strict.weak (up179 h179))) (Strict.weak (up279 h279))) (Strict.weak (up395 h395))) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban29_347 (_rows : Prices q) : hit29 q → hit347 q → False :=
  fun h29 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up347 h347))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban29_298 (_rows : Prices q) : hit29 q → hit298 q → False :=
  fun h29 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up298 h298))) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban29_156_171 (_rows : Prices q) : hit29 q → hit156 q → hit171 q → False :=
  fun h29 h156 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up156 h156))) (Strict.weak (up171 h171))) (rowBound42 _rows)) rfl

theorem ban29_144_202 (_rows : Prices q) : hit29 q → hit144 q → hit202 q → False :=
  fun h29 h144 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up202 h202))) (rowBound42 _rows)) rfl

theorem ban29_144_200 (_rows : Prices q) : hit29 q → hit144 q → hit200 q → False :=
  fun h29 h144 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up144 h144))) (Strict.weak (up200 h200))) (rowBound42 _rows)) rfl

theorem ban29_122_230 (_rows : Prices q) : hit29 q → hit122 q → hit230 q → False :=
  fun h29 h122 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up122 h122))) (Strict.weak (up230 h230))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban29_113_230 (_rows : Prices q) : hit29 q → hit113 q → hit230 q → False :=
  fun h29 h113 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up113 h113))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (rowBound42 _rows)) rfl

theorem ban29_111_230 (_rows : Prices q) : hit29 q → hit111 q → hit230 q → False :=
  fun h29 h111 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up111 h111))) (Strict.weak (up230 h230))) (rowBound42 _rows)) rfl

theorem ban29_88_248 (_rows : Prices q) : hit29 q → hit88 q → hit248 q → False :=
  fun h29 h88 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up88 h88))) (Strict.weak (up248 h248))) (rowBound42 _rows)) rfl

theorem ban29_49 (_rows : Prices q) : hit29 q → hit49 q → False :=
  fun h29 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up49 h49))) (rowBound11 _rows)) (rowBound42 _rows)) rfl

theorem ban29_31_306 (_rows : Prices q) : hit29 q → hit31 q → hit306 q → False :=
  fun h29 h31 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up31 h31))) (Strict.weak (up306 h306))) (rowBound40 _rows)) (rowBound42 _rows)) rfl

theorem ban29_n135 (_rows : Prices q) : hit29 q → ¬ hit135 q → False :=
  fun h29 h135 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down135 h135)) (rowBound34 _rows)) rfl

theorem ban28_343 (_rows : Prices q) : hit28 q → hit343 q → False :=
  fun h28 h343 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up343 h343))) (rowBound42 _rows)) rfl

theorem ban26_332 (_rows : Prices q) : hit26 q → hit332 q → False :=
  fun h26 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up332 h332))) (rowBound3 _rows)) (rowBound42 _rows)) rfl

theorem ban25_84_238 (_rows : Prices q) : hit25 q → hit84 q → hit238 q → False :=
  fun h25 h84 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up84 h84))) (Strict.weak (up238 h238))) (rowBound42 _rows)) rfl

theorem ban25_n3 (_rows : Prices q) : hit25 q → ¬ hit3 q → False :=
  fun h25 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down3 h3)) (rowBound41 _rows)) (rowBound42 _rows)) rfl

theorem ban25_n4 (_rows : Prices q) : hit25 q → ¬ hit4 q → False :=
  fun h25 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down4 h4)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban25_n49 (_rows : Prices q) : hit25 q → ¬ hit49 q → False :=
  fun h25 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down49 h49)) (rowBound3 _rows)) (rowBound26 _rows)) (rowBound42 _rows)) rfl

theorem ban16_n5 (_rows : Prices q) : hit16 q → ¬ hit5 q → False :=
  fun h16 h5 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down5 h5)) (rowBound38 _rows)) rfl

theorem ban15_332 (_rows : Prices q) : hit15 q → hit332 q → False :=
  fun h15 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up332 h332))) (rowBound3 _rows)) (rowBound38 _rows)) rfl

theorem ban14_n4 (_rows : Prices q) : hit14 q → ¬ hit4 q → False :=
  fun h14 h4 => Strict.close (Strict.combine (Strict.combine (up14 h14) (down4 h4)) (rowBound38 _rows)) rfl

theorem ban13_n3 (_rows : Prices q) : hit13 q → ¬ hit3 q → False :=
  fun h13 h3 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down3 h3)) (rowBound38 _rows)) rfl

theorem ban12_84_238 (_rows : Prices q) : hit12 q → hit84 q → hit238 q → False :=
  fun h12 h84 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up84 h84))) (Strict.weak (up238 h238))) (rowBound38 _rows)) rfl

theorem ban12_n3 (_rows : Prices q) : hit12 q → ¬ hit3 q → False :=
  fun h12 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down3 h3)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem ban12_n4 (_rows : Prices q) : hit12 q → ¬ hit4 q → False :=
  fun h12 h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down4 h4)) (rowBound38 _rows)) (rowBound42 _rows)) rfl

theorem ban9_347 (_rows : Prices q) : hit9 q → hit347 q → False :=
  fun h9 h347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up347 h347))) (rowBound37 _rows)) (rowBound40 _rows)) rfl

theorem ban9_298 (_rows : Prices q) : hit9 q → hit298 q → False :=
  fun h9 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up298 h298))) (rowBound2 _rows)) (rowBound37 _rows)) rfl

theorem ban9_144_202 (_rows : Prices q) : hit9 q → hit144 q → hit202 q → False :=
  fun h9 h144 h202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up144 h144))) (Strict.weak (up144 h144))) (Strict.weak (up202 h202))) (rowBound37 _rows)) rfl

theorem ban9_144_200 (_rows : Prices q) : hit9 q → hit144 q → hit200 q → False :=
  fun h9 h144 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up144 h144))) (Strict.weak (up200 h200))) (rowBound37 _rows)) rfl

theorem ban9_111_230 (_rows : Prices q) : hit9 q → hit111 q → hit230 q → False :=
  fun h9 h111 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up111 h111))) (Strict.weak (up230 h230))) (rowBound37 _rows)) rfl

theorem ban9_88_248 (_rows : Prices q) : hit9 q → hit88 q → hit248 q → False :=
  fun h9 h88 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up88 h88))) (Strict.weak (up248 h248))) (rowBound37 _rows)) rfl

theorem ban9_58_144_171 (_rows : Prices q) : hit9 q → hit58 q → hit144 q → hit171 q → False :=
  fun h9 h58 h144 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up58 h58))) (Strict.weak (up144 h144))) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (rowBound26 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem ban9_49 (_rows : Prices q) : hit9 q → hit49 q → False :=
  fun h9 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up49 h49))) (rowBound11 _rows)) (rowBound37 _rows)) rfl

theorem ban8_343 (_rows : Prices q) : hit8 q → hit343 q → False :=
  fun h8 h343 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up343 h343))) (rowBound37 _rows)) rfl

theorem ban5_336 (_rows : Prices q) : hit5 q → hit336 q → False :=
  fun h5 h336 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up336 h336))) (rowBound3 _rows)) rfl

theorem ban4_325 (_rows : Prices q) : hit4 q → hit325 q → False :=
  fun h4 h325 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up325 h325))) (rowBound3 _rows)) rfl

theorem ban4_167_386 (_rows : Prices q) : hit4 q → hit167 q → hit386 q → False :=
  fun h4 h167 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up167 h167))) (Strict.weak (up386 h386))) (rowBound27 _rows)) (rowBound45 _rows)) rfl

theorem ban3_306 (_rows : Prices q) : hit3 q → hit306 q → False :=
  fun h3 h306 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up306 h306))) (rowBound3 _rows)) rfl

end Submission.Eleven.Fast1tinyabeclaim
