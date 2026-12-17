import Submission.Eleven.Loop.F234121B22.Relations0
import Submission.Eleven.Loop.F234121B22.Relations1
import Submission.Eleven.Loop.F234121B22.Relations2
import Submission.Eleven.Loop.F234121B22.Relations3
import Submission.Eleven.Loop.F234121B22.Relations4
import Submission.Eleven.Loop.F234121B22.Relations5
import Submission.Eleven.Loop.F234121B22.Relations6
import Submission.Eleven.Loop.F234121B22.Relations7
import Submission.Eleven.Loop.F234121B22.Relations8
import Submission.Eleven.Loop.F234121B22.Relations9
import Submission.Eleven.Loop.F234121B22.Relations10
import Submission.Eleven.Loop.F234121B22.Relations11
import Submission.Eleven.Loop.F234121B22.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234121B22

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban175_210_264_338 (_rows : Prices q) : hit175 q → hit210 q → hit264 q → hit338 q → False :=
  fun h175 h210 h264 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up338 h338))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban175_210_261_597 (_rows : Prices q) : hit175 q → hit210 q → hit261 q → hit597 q → False :=
  fun h175 h210 h261 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up597 h597))) (Strict.weak (up597 h597))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban175_210_261_582 (_rows : Prices q) : hit175 q → hit210 q → hit261 q → hit582 q → False :=
  fun h175 h210 h261 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_210_261_448 (_rows : Prices q) : hit175 q → hit210 q → hit261 q → hit448 q → False :=
  fun h175 h210 h261 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up210 h210))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up448 h448))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_210_261_445 (_rows : Prices q) : hit175 q → hit210 q → hit261 q → hit445 q → False :=
  fun h175 h210 h261 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up210 h210))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up445 h445))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_210_261_438 (_rows : Prices q) : hit175 q → hit210 q → hit261 q → hit438 q → False :=
  fun h175 h210 h261 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up210 h210))) (Strict.weak (up261 h261))) (Strict.weak (up438 h438))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban175_210_261_436_585 (_rows : Prices q) : hit175 q → hit210 q → hit261 q → hit436 q → hit585 q → False :=
  fun h175 h210 h261 h436 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up210 h210))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up436 h436))) (Strict.weak (up585 h585))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_210_259 (_rows : Prices q) : hit175 q → hit210 q → hit259 q → False :=
  fun h175 h210 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_209_265 (_rows : Prices q) : hit175 q → hit209 q → hit265 q → False :=
  fun h175 h209 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_209_264_598 (_rows : Prices q) : hit175 q → hit209 q → hit264 q → hit598 q → False :=
  fun h175 h209 h264 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban175_209_264_443 (_rows : Prices q) : hit175 q → hit209 q → hit264 q → hit443 q → False :=
  fun h175 h209 h264 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up209 h209))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up443 h443))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_209_264_438 (_rows : Prices q) : hit175 q → hit209 q → hit264 q → hit438 q → False :=
  fun h175 h209 h264 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up209 h209))) (Strict.weak (up264 h264))) (Strict.weak (up438 h438))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban175_209_264_390 (_rows : Prices q) : hit175 q → hit209 q → hit264 q → hit390 q → False :=
  fun h175 h209 h264 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban175_209_264_338 (_rows : Prices q) : hit175 q → hit209 q → hit264 q → hit338 q → False :=
  fun h175 h209 h264 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up338 h338))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban175_209_261_438 (_rows : Prices q) : hit175 q → hit209 q → hit261 q → hit438 q → False :=
  fun h175 h209 h261 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban175_209_259 (_rows : Prices q) : hit175 q → hit209 q → hit259 q → False :=
  fun h175 h209 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_208_264_458 (_rows : Prices q) : hit175 q → hit208 q → hit264 q → hit458 q → False :=
  fun h175 h208 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_208_261_448 (_rows : Prices q) : hit175 q → hit208 q → hit261 q → hit448 q → False :=
  fun h175 h208 h261 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (Strict.weak (up448 h448))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban175_208_261_445 (_rows : Prices q) : hit175 q → hit208 q → hit261 q → hit445 q → False :=
  fun h175 h208 h261 h445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up208 h208))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up445 h445))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_208_261_438 (_rows : Prices q) : hit175 q → hit208 q → hit261 q → hit438 q → False :=
  fun h175 h208 h261 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up208 h208))) (Strict.weak (up261 h261))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban175_208_261_436 (_rows : Prices q) : hit175 q → hit208 q → hit261 q → hit436 q → False :=
  fun h175 h208 h261 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up208 h208))) (Strict.weak (up261 h261))) (Strict.weak (up436 h436))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_208_261_390 (_rows : Prices q) : hit175 q → hit208 q → hit261 q → hit390 q → False :=
  fun h175 h208 h261 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_208_259 (_rows : Prices q) : hit175 q → hit208 q → hit259 q → False :=
  fun h175 h208 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban175_205_264_436 (_rows : Prices q) : hit175 q → hit205 q → hit264 q → hit436 q → False :=
  fun h175 h205 h264 h436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up205 h205))) (Strict.weak (up205 h205))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban175_190_356_558_599 (_rows : Prices q) : hit175 q → hit190 q → hit356 q → hit558 q → hit599 q → False :=
  fun h175 h190 h356 h558 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up190 h190))) (Strict.weak (up356 h356))) (Strict.weak (up558 h558))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban175_188_407_438 (_rows : Prices q) : hit175 q → hit188 q → hit407 q → hit438 q → False :=
  fun h175 h188 h407 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up175 h175))) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up407 h407))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) rfl

theorem ban175_188_311_438 (_rows : Prices q) : hit175 q → hit188 q → hit311 q → hit438 q → False :=
  fun h175 h188 h311 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up311 h311))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) (rowBound25 _rows)) rfl

theorem ban175_188_271_371_438 (_rows : Prices q) : hit175 q → hit188 q → hit271 q → hit371 q → hit438 q → False :=
  fun h175 h188 h271 h371 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up271 h271))) (Strict.weak (up371 h371))) (Strict.weak (up438 h438))) (Strict.weak (up438 h438))) rfl

theorem ban175_186_259_438 (_rows : Prices q) : hit175 q → hit186 q → hit259 q → hit438 q → False :=
  fun h175 h186 h259 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up186 h186))) (Strict.weak (up259 h259))) (Strict.weak (up438 h438))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban175_185_323_599 (_rows : Prices q) : hit175 q → hit185 q → hit323 q → hit599 q → False :=
  fun h175 h185 h323 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (Strict.weak (up185 h185))) (Strict.weak (up323 h323))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban175_n173 (_rows : Prices q) : hit175 q → ¬ hit173 q → False :=
  fun h175 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up175 h175) (down173 h173)) (down173 h173)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban174_582_604 (_rows : Prices q) : hit174 q → hit582 q → hit604 q → False :=
  fun h174 h582 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up582 h582))) (Strict.weak (up604 h604))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban174_582_598_660 (_rows : Prices q) : hit174 q → hit582 q → hit598 q → hit660 q → False :=
  fun h174 h582 h598 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up582 h582))) (Strict.weak (up598 h598))) (Strict.weak (up660 h660))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_550_598_599 (_rows : Prices q) : hit174 q → hit550 q → hit598 q → hit599 q → False :=
  fun h174 h550 h598 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up550 h550))) (Strict.weak (up598 h598))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_546_599 (_rows : Prices q) : hit174 q → hit546 q → hit599 q → False :=
  fun h174 h546 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up546 h546))) (Strict.weak (up599 h599))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban174_545_598_599_611 (_rows : Prices q) : hit174 q → hit545 q → hit598 q → hit599 q → hit611 q → False :=
  fun h174 h545 h598 h599 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up545 h545))) (Strict.weak (up598 h598))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_517_599 (_rows : Prices q) : hit174 q → hit517 q → hit599 q → False :=
  fun h174 h517 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up517 h517))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_509_598_599 (_rows : Prices q) : hit174 q → hit509 q → hit598 q → hit599 q → False :=
  fun h174 h509 h598 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up509 h509))) (Strict.weak (up598 h598))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_492_582_685 (_rows : Prices q) : hit174 q → hit492 q → hit582 q → hit685 q → False :=
  fun h174 h492 h582 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up492 h492))) (Strict.weak (up582 h582))) (Strict.weak (up685 h685))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban174_458_536_702 (_rows : Prices q) : hit174 q → hit458 q → hit536 q → hit702 q → False :=
  fun h174 h458 h536 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up458 h458))) (Strict.weak (up536 h536))) (Strict.weak (up702 h702))) (rowBound33 _rows)) rfl

theorem ban174_437_491_681 (_rows : Prices q) : hit174 q → hit437 q → hit491 q → hit681 q → False :=
  fun h174 h437 h491 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up437 h437))) (Strict.weak (up491 h491))) (Strict.weak (up681 h681))) (rowBound33 _rows)) rfl

theorem ban174_426_599 (_rows : Prices q) : hit174 q → hit426 q → hit599 q → False :=
  fun h174 h426 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up426 h426))) (Strict.weak (up599 h599))) (rowBound6 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban174_422_604 (_rows : Prices q) : hit174 q → hit422 q → hit604 q → False :=
  fun h174 h422 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up422 h422))) (Strict.weak (up604 h604))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban174_422_599_656 (_rows : Prices q) : hit174 q → hit422 q → hit599 q → hit656 q → False :=
  fun h174 h422 h599 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up422 h422))) (Strict.weak (up599 h599))) (Strict.weak (up656 h656))) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_422_492_681 (_rows : Prices q) : hit174 q → hit422 q → hit492 q → hit681 q → False :=
  fun h174 h422 h492 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up422 h422))) (Strict.weak (up492 h492))) (Strict.weak (up681 h681))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban174_413_598 (_rows : Prices q) : hit174 q → hit413 q → hit598 q → False :=
  fun h174 h413 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up413 h413))) (Strict.weak (up598 h598))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban174_411_599 (_rows : Prices q) : hit174 q → hit411 q → hit599 q → False :=
  fun h174 h411 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up411 h411))) (Strict.weak (up599 h599))) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban174_406 (_rows : Prices q) : hit174 q → hit406 q → False :=
  fun h174 h406 => Strict.close (Strict.combine (up174 h174) (Strict.weak (up406 h406))) rfl

theorem ban174_404_598_609 (_rows : Prices q) : hit174 q → hit404 q → hit598 q → hit609 q → False :=
  fun h174 h404 h598 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up404 h404))) (Strict.weak (up598 h598))) (Strict.weak (up609 h609))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_401_564 (_rows : Prices q) : hit174 q → hit401 q → hit564 q → False :=
  fun h174 h401 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up401 h401))) (Strict.weak (up564 h564))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban174_386_437_484 (_rows : Prices q) : hit174 q → hit386 q → hit437 q → hit484 q → False :=
  fun h174 h386 h437 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up386 h386))) (Strict.weak (up437 h437))) (Strict.weak (up484 h484))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban174_386_397_484_599 (_rows : Prices q) : hit174 q → hit386 q → hit397 q → hit484 q → hit599 q → False :=
  fun h174 h386 h397 h484 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up397 h397))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_380_422_696 (_rows : Prices q) : hit174 q → hit380 q → hit422 q → hit696 q → False :=
  fun h174 h380 h422 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up380 h380))) (Strict.weak (up422 h422))) (Strict.weak (up696 h696))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban174_358_629 (_rows : Prices q) : hit174 q → hit358 q → hit629 q → False :=
  fun h174 h358 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up358 h358))) (Strict.weak (up358 h358))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_358_491_599_617 (_rows : Prices q) : hit174 q → hit358 q → hit491 q → hit599 q → hit617 q → False :=
  fun h174 h358 h491 h599 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up358 h358))) (Strict.weak (up491 h491))) (Strict.weak (up599 h599))) (Strict.weak (up617 h617))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_357_585_703 (_rows : Prices q) : hit174 q → hit357 q → hit585 q → hit703 q → False :=
  fun h174 h357 h585 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up585 h585))) (Strict.weak (up585 h585))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound14 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_357_540_707 (_rows : Prices q) : hit174 q → hit357 q → hit540 q → hit707 q → False :=
  fun h174 h357 h540 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up540 h540))) (Strict.weak (up540 h540))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_357_536_582_707 (_rows : Prices q) : hit174 q → hit357 q → hit536 q → hit582 q → hit707 q → False :=
  fun h174 h357 h536 h582 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up357 h357))) (Strict.weak (up536 h536))) (Strict.weak (up582 h582))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_357_534_582_707 (_rows : Prices q) : hit174 q → hit357 q → hit534 q → hit582 q → hit707 q → False :=
  fun h174 h357 h534 h582 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up357 h357))) (Strict.weak (up534 h534))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_357_533_707 (_rows : Prices q) : hit174 q → hit357 q → hit533 q → hit707 q → False :=
  fun h174 h357 h533 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up357 h357))) (Strict.weak (up533 h533))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_357_491_686_702 (_rows : Prices q) : hit174 q → hit357 q → hit491 q → hit686 q → hit702 q → False :=
  fun h174 h357 h491 h686 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up357 h357))) (Strict.weak (up491 h491))) (Strict.weak (up686 h686))) (Strict.weak (up702 h702))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_357_422_536_707 (_rows : Prices q) : hit174 q → hit357 q → hit422 q → hit536 q → hit707 q → False :=
  fun h174 h357 h422 h536 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up357 h357))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up536 h536))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_351_491_582_685_696 (_rows : Prices q) : hit174 q → hit351 q → hit491 q → hit582 q → hit685 q → hit696 q → False :=
  fun h174 h351 h491 h582 h685 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up351 h351))) (Strict.weak (up491 h491))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up685 h685))) (Strict.weak (up696 h696))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_351_490_686_696 (_rows : Prices q) : hit174 q → hit351 q → hit490 q → hit686 q → hit696 q → False :=
  fun h174 h351 h490 h686 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up351 h351))) (Strict.weak (up490 h490))) (Strict.weak (up686 h686))) (Strict.weak (up696 h696))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_351_422_707 (_rows : Prices q) : hit174 q → hit351 q → hit422 q → hit707 q → False :=
  fun h174 h351 h422 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up351 h351))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up707 h707))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban174_350_491_685_696 (_rows : Prices q) : hit174 q → hit350 q → hit491 q → hit685 q → hit696 q → False :=
  fun h174 h350 h491 h685 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up350 h350))) (Strict.weak (up491 h491))) (Strict.weak (up685 h685))) (Strict.weak (up696 h696))) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_349_490_686_696 (_rows : Prices q) : hit174 q → hit349 q → hit490 q → hit686 q → hit696 q → False :=
  fun h174 h349 h490 h686 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_349_401 (_rows : Prices q) : hit174 q → hit349 q → hit401 q → False :=
  fun h174 h349 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up349 h349))) (Strict.weak (up401 h401))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban174_340_373_599 (_rows : Prices q) : hit174 q → hit340 q → hit373 q → hit599 q → False :=
  fun h174 h340 h373 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up340 h340))) (Strict.weak (up373 h373))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem ban174_338_588_604 (_rows : Prices q) : hit174 q → hit338 q → hit588 q → hit604 q → False :=
  fun h174 h338 h588 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up338 h338))) (Strict.weak (up588 h588))) (Strict.weak (up604 h604))) (Strict.weak (up604 h604))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_323_534_582_698 (_rows : Prices q) : hit174 q → hit323 q → hit534 q → hit582 q → hit698 q → False :=
  fun h174 h323 h534 h582 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up323 h323))) (Strict.weak (up534 h534))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_323_533_698 (_rows : Prices q) : hit174 q → hit323 q → hit533 q → hit698 q → False :=
  fun h174 h323 h533 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up323 h323))) (Strict.weak (up533 h533))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_323_532_698 (_rows : Prices q) : hit174 q → hit323 q → hit532 q → hit698 q → False :=
  fun h174 h323 h532 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up323 h323))) (Strict.weak (up532 h532))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_323_532_693 (_rows : Prices q) : hit174 q → hit323 q → hit532 q → hit693 q → False :=
  fun h174 h323 h532 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up323 h323))) (Strict.weak (up532 h532))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_323_491_681_698 (_rows : Prices q) : hit174 q → hit323 q → hit491 q → hit681 q → hit698 q → False :=
  fun h174 h323 h491 h681 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up323 h323))) (Strict.weak (up491 h491))) (Strict.weak (up681 h681))) (Strict.weak (up698 h698))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_322_623 (_rows : Prices q) : hit174 q → hit322 q → hit623 q → False :=
  fun h174 h322 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_321_599 (_rows : Prices q) : hit174 q → hit321 q → hit599 q → False :=
  fun h174 h321 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up321 h321))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban174_321_582 (_rows : Prices q) : hit174 q → hit321 q → hit582 q → False :=
  fun h174 h321 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up321 h321))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban174_321_437 (_rows : Prices q) : hit174 q → hit321 q → hit437 q → False :=
  fun h174 h321 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up437 h437))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban174_321_343 (_rows : Prices q) : hit174 q → hit321 q → hit343 q → False :=
  fun h174 h321 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up321 h321))) (Strict.weak (up343 h343))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban174_317_545_599 (_rows : Prices q) : hit174 q → hit317 q → hit545 q → hit599 q → False :=
  fun h174 h317 h545 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up317 h317))) (Strict.weak (up545 h545))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_317_422_599 (_rows : Prices q) : hit174 q → hit317 q → hit422 q → hit599 q → False :=
  fun h174 h317 h422 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up317 h317))) (Strict.weak (up422 h422))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban174_311_490_681_696 (_rows : Prices q) : hit174 q → hit311 q → hit490 q → hit681 q → hit696 q → False :=
  fun h174 h311 h490 h681 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up311 h311))) (Strict.weak (up490 h490))) (Strict.weak (up681 h681))) (Strict.weak (up696 h696))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_310_490_681 (_rows : Prices q) : hit174 q → hit310 q → hit490 q → hit681 q → False :=
  fun h174 h310 h490 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up310 h310))) (Strict.weak (up490 h490))) (Strict.weak (up490 h490))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_302_366_616 (_rows : Prices q) : hit174 q → hit302 q → hit366 q → hit616 q → False :=
  fun h174 h302 h366 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up302 h302))) (Strict.weak (up302 h302))) (Strict.weak (up366 h366))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_282_432 (_rows : Prices q) : hit174 q → hit282 q → hit432 q → False :=
  fun h174 h282 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up282 h282))) (Strict.weak (up432 h432))) (rowBound30 _rows)) rfl

theorem ban174_282_422_690 (_rows : Prices q) : hit174 q → hit282 q → hit422 q → hit690 q → False :=
  fun h174 h282 h422 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up282 h282))) (Strict.weak (up422 h422))) (Strict.weak (up690 h690))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban174_282_320 (_rows : Prices q) : hit174 q → hit282 q → hit320 q → False :=
  fun h174 h282 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up282 h282))) (Strict.weak (up320 h320))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban174_281_386_422 (_rows : Prices q) : hit174 q → hit281 q → hit386 q → hit422 q → False :=
  fun h174 h281 h386 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up281 h281))) (Strict.weak (up386 h386))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban174_280_386_422 (_rows : Prices q) : hit174 q → hit280 q → hit386 q → hit422 q → False :=
  fun h174 h280 h386 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up280 h280))) (Strict.weak (up386 h386))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban174_279_386_400 (_rows : Prices q) : hit174 q → hit279 q → hit386 q → hit400 q → False :=
  fun h174 h279 h386 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up279 h279))) (Strict.weak (up279 h279))) (Strict.weak (up386 h386))) (Strict.weak (up400 h400))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban174_278_418 (_rows : Prices q) : hit174 q → hit278 q → hit418 q → False :=
  fun h174 h278 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up278 h278))) (Strict.weak (up418 h418))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban174_276_386_422 (_rows : Prices q) : hit174 q → hit276 q → hit386 q → hit422 q → False :=
  fun h174 h276 h386 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up276 h276))) (Strict.weak (up386 h386))) (Strict.weak (up422 h422))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban174_271_429 (_rows : Prices q) : hit174 q → hit271 q → hit429 q → False :=
  fun h174 h271 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up271 h271))) (Strict.weak (up429 h429))) (rowBound30 _rows)) rfl

theorem ban174_271_319 (_rows : Prices q) : hit174 q → hit271 q → hit319 q → False :=
  fun h174 h271 h319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up271 h271))) (Strict.weak (up319 h319))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban174_270_582_663 (_rows : Prices q) : hit174 q → hit270 q → hit582 q → hit663 q → False :=
  fun h174 h270 h582 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up270 h270))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up663 h663))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban174_270_383_422 (_rows : Prices q) : hit174 q → hit270 q → hit383 q → hit422 q → False :=
  fun h174 h270 h383 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up270 h270))) (Strict.weak (up383 h383))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban174_269_582_660 (_rows : Prices q) : hit174 q → hit269 q → hit582 q → hit660 q → False :=
  fun h174 h269 h582 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up269 h269))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up660 h660))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban174_269_383_422 (_rows : Prices q) : hit174 q → hit269 q → hit383 q → hit422 q → False :=
  fun h174 h269 h383 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up269 h269))) (Strict.weak (up383 h383))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban174_268_582_662 (_rows : Prices q) : hit174 q → hit268 q → hit582 q → hit662 q → False :=
  fun h174 h268 h582 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up268 h268))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up662 h662))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban174_267_383 (_rows : Prices q) : hit174 q → hit267 q → hit383 q → False :=
  fun h174 h267 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up267 h267))) (Strict.weak (up383 h383))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban174_266_282_660 (_rows : Prices q) : hit174 q → hit266 q → hit282 q → hit660 q → False :=
  fun h174 h266 h282 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up266 h266))) (Strict.weak (up282 h282))) (Strict.weak (up660 h660))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban174_266_282_383_422 (_rows : Prices q) : hit174 q → hit266 q → hit282 q → hit383 q → hit422 q → False :=
  fun h174 h266 h282 h383 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up266 h266))) (Strict.weak (up282 h282))) (Strict.weak (up383 h383))) (Strict.weak (up422 h422))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban174_265_663 (_rows : Prices q) : hit174 q → hit265 q → hit663 q → False :=
  fun h174 h265 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up265 h265))) (Strict.weak (up663 h663))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) rfl

theorem ban174_265_585_611 (_rows : Prices q) : hit174 q → hit265 q → hit585 q → hit611 q → False :=
  fun h174 h265 h585 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up585 h585))) (Strict.weak (up611 h611))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban174_265_383_422 (_rows : Prices q) : hit174 q → hit265 q → hit383 q → hit422 q → False :=
  fun h174 h265 h383 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up265 h265))) (Strict.weak (up383 h383))) (Strict.weak (up422 h422))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban174_264_678 (_rows : Prices q) : hit174 q → hit264 q → hit678 q → False :=
  fun h174 h264 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_264_582_663 (_rows : Prices q) : hit174 q → hit264 q → hit582 q → hit663 q → False :=
  fun h174 h264 h582 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up264 h264))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up663 h663))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban174_264_582_623 (_rows : Prices q) : hit174 q → hit264 q → hit582 q → hit623 q → False :=
  fun h174 h264 h582 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up264 h264))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up623 h623))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban174_264_582_609 (_rows : Prices q) : hit174 q → hit264 q → hit582 q → hit609 q → False :=
  fun h174 h264 h582 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up264 h264))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up609 h609))) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban174_264_549_599 (_rows : Prices q) : hit174 q → hit264 q → hit549 q → hit599 q → False :=
  fun h174 h264 h549 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up264 h264))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_264_548_599 (_rows : Prices q) : hit174 q → hit264 q → hit548 q → hit599 q → False :=
  fun h174 h264 h548 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up264 h264))) (Strict.weak (up548 h548))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound19 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_264_458_616 (_rows : Prices q) : hit174 q → hit264 q → hit458 q → hit616 q → False :=
  fun h174 h264 h458 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_264_422_623 (_rows : Prices q) : hit174 q → hit264 q → hit422 q → hit623 q → False :=
  fun h174 h264 h422 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up264 h264))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up623 h623))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban174_264_416 (_rows : Prices q) : hit174 q → hit264 q → hit416 q → False :=
  fun h174 h264 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up264 h264))) (Strict.weak (up416 h416))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban174_264_413 (_rows : Prices q) : hit174 q → hit264 q → hit413 q → False :=
  fun h174 h264 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up264 h264))) (Strict.weak (up413 h413))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban174_264_411 (_rows : Prices q) : hit174 q → hit264 q → hit411 q → False :=
  fun h174 h264 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up264 h264))) (Strict.weak (up411 h411))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban174_264_410_422 (_rows : Prices q) : hit174 q → hit264 q → hit410 q → hit422 q → False :=
  fun h174 h264 h410 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up264 h264))) (Strict.weak (up410 h410))) (Strict.weak (up422 h422))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban174_264_409 (_rows : Prices q) : hit174 q → hit264 q → hit409 q → False :=
  fun h174 h264 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up264 h264))) (Strict.weak (up409 h409))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban174_264_404_547 (_rows : Prices q) : hit174 q → hit264 q → hit404 q → hit547 q → False :=
  fun h174 h264 h404 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up264 h264))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up547 h547))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban174_264_386_422_599 (_rows : Prices q) : hit174 q → hit264 q → hit386 q → hit422 q → hit599 q → False :=
  fun h174 h264 h386 h422 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up264 h264))) (Strict.weak (up386 h386))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban174_264_384_422 (_rows : Prices q) : hit174 q → hit264 q → hit384 q → hit422 q → False :=
  fun h174 h264 h384 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up264 h264))) (Strict.weak (up384 h384))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban174_264_381_422 (_rows : Prices q) : hit174 q → hit264 q → hit381 q → hit422 q → False :=
  fun h174 h264 h381 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up264 h264))) (Strict.weak (up381 h381))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban174_264_380_422 (_rows : Prices q) : hit174 q → hit264 q → hit380 q → hit422 q → False :=
  fun h174 h264 h380 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up264 h264))) (Strict.weak (up380 h380))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban174_264_378 (_rows : Prices q) : hit174 q → hit264 q → hit378 q → False :=
  fun h174 h264 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up264 h264))) (Strict.weak (up378 h378))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban174_264_357_618_707 (_rows : Prices q) : hit174 q → hit264 q → hit357 q → hit618 q → hit707 q → False :=
  fun h174 h264 h357 h618 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up264 h264))) (Strict.weak (up357 h357))) (Strict.weak (up618 h618))) (Strict.weak (up707 h707))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_264_342_383 (_rows : Prices q) : hit174 q → hit264 q → hit342 q → hit383 q → False :=
  fun h174 h264 h342 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up264 h264))) (Strict.weak (up342 h342))) (Strict.weak (up383 h383))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban174_264_338_383_422 (_rows : Prices q) : hit174 q → hit264 q → hit338 q → hit383 q → hit422 q → False :=
  fun h174 h264 h338 h383 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up264 h264))) (Strict.weak (up338 h338))) (Strict.weak (up383 h383))) (Strict.weak (up422 h422))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban174_262_599_656 (_rows : Prices q) : hit174 q → hit262 q → hit599 q → hit656 q → False :=
  fun h174 h262 h599 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up262 h262))) (Strict.weak (up599 h599))) (Strict.weak (up656 h656))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_262_582_618 (_rows : Prices q) : hit174 q → hit262 q → hit582 q → hit618 q → False :=
  fun h174 h262 h582 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up262 h262))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up618 h618))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban174_262_582_611 (_rows : Prices q) : hit174 q → hit262 q → hit582 q → hit611 q → False :=
  fun h174 h262 h582 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up262 h262))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban174_262_419 (_rows : Prices q) : hit174 q → hit262 q → hit419 q → False :=
  fun h174 h262 h419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up262 h262))) (Strict.weak (up419 h419))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban174_262_416 (_rows : Prices q) : hit174 q → hit262 q → hit416 q → False :=
  fun h174 h262 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up262 h262))) (Strict.weak (up416 h416))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban174_262_413 (_rows : Prices q) : hit174 q → hit262 q → hit413 q → False :=
  fun h174 h262 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up262 h262))) (Strict.weak (up413 h413))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban174_262_410_422 (_rows : Prices q) : hit174 q → hit262 q → hit410 q → hit422 q → False :=
  fun h174 h262 h410 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up262 h262))) (Strict.weak (up410 h410))) (Strict.weak (up422 h422))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban174_262_409 (_rows : Prices q) : hit174 q → hit262 q → hit409 q → False :=
  fun h174 h262 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up262 h262))) (Strict.weak (up409 h409))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) rfl

theorem ban174_262_386_422_599 (_rows : Prices q) : hit174 q → hit262 q → hit386 q → hit422 q → hit599 q → False :=
  fun h174 h262 h386 h422 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up262 h262))) (Strict.weak (up386 h386))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban174_262_384_422 (_rows : Prices q) : hit174 q → hit262 q → hit384 q → hit422 q → False :=
  fun h174 h262 h384 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up262 h262))) (Strict.weak (up384 h384))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban174_262_383_422_599 (_rows : Prices q) : hit174 q → hit262 q → hit383 q → hit422 q → hit599 q → False :=
  fun h174 h262 h383 h422 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up262 h262))) (Strict.weak (up383 h383))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban174_262_381_422 (_rows : Prices q) : hit174 q → hit262 q → hit381 q → hit422 q → False :=
  fun h174 h262 h381 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up262 h262))) (Strict.weak (up381 h381))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban174_262_380_422 (_rows : Prices q) : hit174 q → hit262 q → hit380 q → hit422 q → False :=
  fun h174 h262 h380 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up262 h262))) (Strict.weak (up380 h380))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban174_262_379_582 (_rows : Prices q) : hit174 q → hit262 q → hit379 q → hit582 q → False :=
  fun h174 h262 h379 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up262 h262))) (Strict.weak (up379 h379))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban174_261_582_660 (_rows : Prices q) : hit174 q → hit261 q → hit582 q → hit660 q → False :=
  fun h174 h261 h582 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up261 h261))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up660 h660))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban174_261_582_618 (_rows : Prices q) : hit174 q → hit261 q → hit582 q → hit618 q → False :=
  fun h174 h261 h582 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up261 h261))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up618 h618))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban174_261_547_599 (_rows : Prices q) : hit174 q → hit261 q → hit547 q → hit599 q → False :=
  fun h174 h261 h547 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up261 h261))) (Strict.weak (up547 h547))) (Strict.weak (up547 h547))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound6 _rows)) (rowBound1 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_261_449 (_rows : Prices q) : hit174 q → hit261 q → hit449 q → False :=
  fun h174 h261 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up261 h261))) (Strict.weak (up449 h449))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban174_261_446 (_rows : Prices q) : hit174 q → hit261 q → hit446 q → False :=
  fun h174 h261 h446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up446 h446))) (Strict.weak (up446 h446))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban174_261_443 (_rows : Prices q) : hit174 q → hit261 q → hit443 q → False :=
  fun h174 h261 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban174_261_436_611 (_rows : Prices q) : hit174 q → hit261 q → hit436 q → hit611 q → False :=
  fun h174 h261 h436 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up261 h261))) (Strict.weak (up436 h436))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban174_261_416 (_rows : Prices q) : hit174 q → hit261 q → hit416 q → False :=
  fun h174 h261 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up261 h261))) (Strict.weak (up416 h416))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban174_261_411 (_rows : Prices q) : hit174 q → hit261 q → hit411 q → False :=
  fun h174 h261 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up261 h261))) (Strict.weak (up411 h411))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban174_261_410_582 (_rows : Prices q) : hit174 q → hit261 q → hit410 q → hit582 q → False :=
  fun h174 h261 h410 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up261 h261))) (Strict.weak (up410 h410))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban174_261_409 (_rows : Prices q) : hit174 q → hit261 q → hit409 q → False :=
  fun h174 h261 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up261 h261))) (Strict.weak (up409 h409))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban174_261_390_660 (_rows : Prices q) : hit174 q → hit261 q → hit390 q → hit660 q → False :=
  fun h174 h261 h390 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up261 h261))) (Strict.weak (up390 h390))) (Strict.weak (up660 h660))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban174_261_384_582 (_rows : Prices q) : hit174 q → hit261 q → hit384 q → hit582 q → False :=
  fun h174 h261 h384 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up261 h261))) (Strict.weak (up384 h384))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban174_261_384_437 (_rows : Prices q) : hit174 q → hit261 q → hit384 q → hit437 q → False :=
  fun h174 h261 h384 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up261 h261))) (Strict.weak (up384 h384))) (Strict.weak (up437 h437))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban174_261_381_582 (_rows : Prices q) : hit174 q → hit261 q → hit381 q → hit582 q → False :=
  fun h174 h261 h381 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up261 h261))) (Strict.weak (up381 h381))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban174_261_381_437 (_rows : Prices q) : hit174 q → hit261 q → hit381 q → hit437 q → False :=
  fun h174 h261 h381 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up261 h261))) (Strict.weak (up381 h381))) (Strict.weak (up437 h437))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban174_261_380_437 (_rows : Prices q) : hit174 q → hit261 q → hit380 q → hit437 q → False :=
  fun h174 h261 h380 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up261 h261))) (Strict.weak (up380 h380))) (Strict.weak (up437 h437))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban174_261_380_422 (_rows : Prices q) : hit174 q → hit261 q → hit380 q → hit422 q → False :=
  fun h174 h261 h380 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up261 h261))) (Strict.weak (up380 h380))) (Strict.weak (up422 h422))) (Strict.weak (up422 h422))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban174_261_378 (_rows : Prices q) : hit174 q → hit261 q → hit378 q → False :=
  fun h174 h261 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up261 h261))) (Strict.weak (up378 h378))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) rfl

theorem ban174_261_365_609 (_rows : Prices q) : hit174 q → hit261 q → hit365 q → hit609 q → False :=
  fun h174 h261 h365 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up261 h261))) (Strict.weak (up365 h365))) (Strict.weak (up609 h609))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban174_261_325 (_rows : Prices q) : hit174 q → hit261 q → hit325 q → False :=
  fun h174 h261 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up261 h261))) (Strict.weak (up261 h261))) (Strict.weak (up325 h325))) (Strict.weak (up325 h325))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban174_260_549_599 (_rows : Prices q) : hit174 q → hit260 q → hit549 q → hit599 q → False :=
  fun h174 h260 h549 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up260 h260))) (Strict.weak (up549 h549))) (Strict.weak (up549 h549))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_260_548_599 (_rows : Prices q) : hit174 q → hit260 q → hit548 q → hit599 q → False :=
  fun h174 h260 h548 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_260_416 (_rows : Prices q) : hit174 q → hit260 q → hit416 q → False :=
  fun h174 h260 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up260 h260))) (Strict.weak (up416 h416))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban174_260_412 (_rows : Prices q) : hit174 q → hit260 q → hit412 q → False :=
  fun h174 h260 h412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up260 h260))) (Strict.weak (up412 h412))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) rfl

theorem ban174_260_410 (_rows : Prices q) : hit174 q → hit260 q → hit410 q → False :=
  fun h174 h260 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up410 h410))) (Strict.weak (up410 h410))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban174_260_404_547 (_rows : Prices q) : hit174 q → hit260 q → hit404 q → hit547 q → False :=
  fun h174 h260 h404 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up260 h260))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up547 h547))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban174_260_386_599 (_rows : Prices q) : hit174 q → hit260 q → hit386 q → hit599 q → False :=
  fun h174 h260 h386 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up260 h260))) (Strict.weak (up386 h386))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban174_260_384 (_rows : Prices q) : hit174 q → hit260 q → hit384 q → False :=
  fun h174 h260 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up260 h260))) (Strict.weak (up384 h384))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) rfl

theorem ban174_260_383_422 (_rows : Prices q) : hit174 q → hit260 q → hit383 q → hit422 q → False :=
  fun h174 h260 h383 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up260 h260))) (Strict.weak (up383 h383))) (Strict.weak (up422 h422))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban174_260_381 (_rows : Prices q) : hit174 q → hit260 q → hit381 q → False :=
  fun h174 h260 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up260 h260))) (Strict.weak (up381 h381))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban174_259_689 (_rows : Prices q) : hit174 q → hit259 q → hit689 q → False :=
  fun h174 h259 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up259 h259))) (Strict.weak (up689 h689))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban174_259_680 (_rows : Prices q) : hit174 q → hit259 q → hit680 q → False :=
  fun h174 h259 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up259 h259))) (Strict.weak (up680 h680))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban174_259_663 (_rows : Prices q) : hit174 q → hit259 q → hit663 q → False :=
  fun h174 h259 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up259 h259))) (Strict.weak (up663 h663))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban174_259_660 (_rows : Prices q) : hit174 q → hit259 q → hit660 q → False :=
  fun h174 h259 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up259 h259))) (Strict.weak (up660 h660))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban174_259_656 (_rows : Prices q) : hit174 q → hit259 q → hit656 q → False :=
  fun h174 h259 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up259 h259))) (Strict.weak (up656 h656))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban174_259_616 (_rows : Prices q) : hit174 q → hit259 q → hit616 q → False :=
  fun h174 h259 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_259_599_618 (_rows : Prices q) : hit174 q → hit259 q → hit599 q → hit618 q → False :=
  fun h174 h259 h599 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up259 h259))) (Strict.weak (up599 h599))) (Strict.weak (up618 h618))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_259_599_611 (_rows : Prices q) : hit174 q → hit259 q → hit599 q → hit611 q → False :=
  fun h174 h259 h599 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up259 h259))) (Strict.weak (up599 h599))) (Strict.weak (up611 h611))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_259_549_599 (_rows : Prices q) : hit174 q → hit259 q → hit549 q → hit599 q → False :=
  fun h174 h259 h549 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up259 h259))) (Strict.weak (up549 h549))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_259_548_599 (_rows : Prices q) : hit174 q → hit259 q → hit548 q → hit599 q → False :=
  fun h174 h259 h548 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up259 h259))) (Strict.weak (up548 h548))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_259_547_599 (_rows : Prices q) : hit174 q → hit259 q → hit547 q → hit599 q → False :=
  fun h174 h259 h547 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up259 h259))) (Strict.weak (up547 h547))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban174_259_426 (_rows : Prices q) : hit174 q → hit259 q → hit426 q → False :=
  fun h174 h259 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up259 h259))) (Strict.weak (up426 h426))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban174_259_416 (_rows : Prices q) : hit174 q → hit259 q → hit416 q → False :=
  fun h174 h259 h416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up416 h416))) (Strict.weak (up416 h416))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban174_259_413 (_rows : Prices q) : hit174 q → hit259 q → hit413 q → False :=
  fun h174 h259 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up413 h413))) (Strict.weak (up413 h413))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban174_259_411 (_rows : Prices q) : hit174 q → hit259 q → hit411 q → False :=
  fun h174 h259 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up411 h411))) (Strict.weak (up411 h411))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban174_259_410 (_rows : Prices q) : hit174 q → hit259 q → hit410 q → False :=
  fun h174 h259 h410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up259 h259))) (Strict.weak (up410 h410))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban174_259_409 (_rows : Prices q) : hit174 q → hit259 q → hit409 q → False :=
  fun h174 h259 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up409 h409))) (Strict.weak (up409 h409))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban174_259_386_582_599 (_rows : Prices q) : hit174 q → hit259 q → hit386 q → hit582 q → hit599 q → False :=
  fun h174 h259 h386 h582 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up259 h259))) (Strict.weak (up386 h386))) (Strict.weak (up582 h582))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban174_259_386_441_484 (_rows : Prices q) : hit174 q → hit259 q → hit386 q → hit441 q → hit484 q → False :=
  fun h174 h259 h386 h441 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up259 h259))) (Strict.weak (up386 h386))) (Strict.weak (up441 h441))) (Strict.weak (up484 h484))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban174_259_386_422_610 (_rows : Prices q) : hit174 q → hit259 q → hit386 q → hit422 q → hit610 q → False :=
  fun h174 h259 h386 h422 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up259 h259))) (Strict.weak (up386 h386))) (Strict.weak (up422 h422))) (Strict.weak (up610 h610))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban174_259_386_394_422_484 (_rows : Prices q) : hit174 q → hit259 q → hit386 q → hit394 q → hit422 q → hit484 q → False :=
  fun h174 h259 h386 h394 h422 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up259 h259))) (Strict.weak (up386 h386))) (Strict.weak (up386 h386))) (Strict.weak (up394 h394))) (Strict.weak (up422 h422))) (Strict.weak (up484 h484))) (Strict.weak (up484 h484))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban174_259_384_422 (_rows : Prices q) : hit174 q → hit259 q → hit384 q → hit422 q → False :=
  fun h174 h259 h384 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up259 h259))) (Strict.weak (up384 h384))) (Strict.weak (up422 h422))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban174_259_383_422_599 (_rows : Prices q) : hit174 q → hit259 q → hit383 q → hit422 q → hit599 q → False :=
  fun h174 h259 h383 h422 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up259 h259))) (Strict.weak (up383 h383))) (Strict.weak (up422 h422))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban174_259_381_422 (_rows : Prices q) : hit174 q → hit259 q → hit381 q → hit422 q → False :=
  fun h174 h259 h381 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up259 h259))) (Strict.weak (up381 h381))) (Strict.weak (up422 h422))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban174_259_380_582 (_rows : Prices q) : hit174 q → hit259 q → hit380 q → hit582 q → False :=
  fun h174 h259 h380 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up259 h259))) (Strict.weak (up380 h380))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban174_259_380_422 (_rows : Prices q) : hit174 q → hit259 q → hit380 q → hit422 q → False :=
  fun h174 h259 h380 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up259 h259))) (Strict.weak (up380 h380))) (Strict.weak (up422 h422))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban174_259_277_386 (_rows : Prices q) : hit174 q → hit259 q → hit277 q → hit386 q → False :=
  fun h174 h259 h277 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up259 h259))) (Strict.weak (up277 h277))) (Strict.weak (up386 h386))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban174_257_264_582 (_rows : Prices q) : hit174 q → hit257 q → hit264 q → hit582 q → False :=
  fun h174 h257 h264 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban174_257_264_451 (_rows : Prices q) : hit174 q → hit257 q → hit264 q → hit451 q → False :=
  fun h174 h257 h264 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up257 h257))) (Strict.weak (up257 h257))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up451 h451))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban174_257_264_407 (_rows : Prices q) : hit174 q → hit257 q → hit264 q → hit407 q → False :=
  fun h174 h257 h264 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up257 h257))) (Strict.weak (up264 h264))) (Strict.weak (up407 h407))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban174_257_264_405 (_rows : Prices q) : hit174 q → hit257 q → hit264 q → hit405 q → False :=
  fun h174 h257 h264 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up257 h257))) (Strict.weak (up264 h264))) (Strict.weak (up405 h405))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban174_257_260_582 (_rows : Prices q) : hit174 q → hit257 q → hit260 q → hit582 q → False :=
  fun h174 h257 h260 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up257 h257))) (Strict.weak (up260 h260))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban174_257_260_415 (_rows : Prices q) : hit174 q → hit257 q → hit260 q → hit415 q → False :=
  fun h174 h257 h260 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up257 h257))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up415 h415))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban174_257_260_407 (_rows : Prices q) : hit174 q → hit257 q → hit260 q → hit407 q → False :=
  fun h174 h257 h260 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up257 h257))) (Strict.weak (up260 h260))) (Strict.weak (up407 h407))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban174_257_260_405 (_rows : Prices q) : hit174 q → hit257 q → hit260 q → hit405 q → False :=
  fun h174 h257 h260 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up257 h257))) (Strict.weak (up260 h260))) (Strict.weak (up405 h405))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban174_256_270_332 (_rows : Prices q) : hit174 q → hit256 q → hit270 q → hit332 q → False :=
  fun h174 h256 h270 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up270 h270))) (Strict.weak (up270 h270))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban174_256_265 (_rows : Prices q) : hit174 q → hit256 q → hit265 q → False :=
  fun h174 h256 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban174_256_260_582 (_rows : Prices q) : hit174 q → hit256 q → hit260 q → hit582 q → False :=
  fun h174 h256 h260 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban174_256_260_415 (_rows : Prices q) : hit174 q → hit256 q → hit260 q → hit415 q → False :=
  fun h174 h256 h260 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up256 h256))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up415 h415))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban174_256_260_407 (_rows : Prices q) : hit174 q → hit256 q → hit260 q → hit407 q → False :=
  fun h174 h256 h260 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up256 h256))) (Strict.weak (up260 h260))) (Strict.weak (up407 h407))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban174_256_260_405 (_rows : Prices q) : hit174 q → hit256 q → hit260 q → hit405 q → False :=
  fun h174 h256 h260 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up256 h256))) (Strict.weak (up260 h260))) (Strict.weak (up405 h405))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban174_256_260_266 (_rows : Prices q) : hit174 q → hit256 q → hit260 q → hit266 q → False :=
  fun h174 h256 h260 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up256 h256))) (Strict.weak (up256 h256))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban174_255_264_407 (_rows : Prices q) : hit174 q → hit255 q → hit264 q → hit407 q → False :=
  fun h174 h255 h264 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up255 h255))) (Strict.weak (up264 h264))) (Strict.weak (up407 h407))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban174_255_264_405 (_rows : Prices q) : hit174 q → hit255 q → hit264 q → hit405 q → False :=
  fun h174 h255 h264 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up255 h255))) (Strict.weak (up264 h264))) (Strict.weak (up405 h405))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban174_255_264_351 (_rows : Prices q) : hit174 q → hit255 q → hit264 q → hit351 q → False :=
  fun h174 h255 h264 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up255 h255))) (Strict.weak (up264 h264))) (Strict.weak (up351 h351))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban174_255_260_418 (_rows : Prices q) : hit174 q → hit255 q → hit260 q → hit418 q → False :=
  fun h174 h255 h260 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban174_255_260_405 (_rows : Prices q) : hit174 q → hit255 q → hit260 q → hit405 q → False :=
  fun h174 h255 h260 h405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up255 h255))) (Strict.weak (up260 h260))) (Strict.weak (up405 h405))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban174_255_260_404 (_rows : Prices q) : hit174 q → hit255 q → hit260 q → hit404 q → False :=
  fun h174 h255 h260 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up255 h255))) (Strict.weak (up260 h260))) (Strict.weak (up404 h404))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban174_255_259 (_rows : Prices q) : hit174 q → hit255 q → hit259 q → False :=
  fun h174 h255 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban174_253_350_404 (_rows : Prices q) : hit174 q → hit253 q → hit350 q → hit404 q → False :=
  fun h174 h253 h350 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up253 h253))) (Strict.weak (up350 h350))) (Strict.weak (up404 h404))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban174_252_322_404 (_rows : Prices q) : hit174 q → hit252 q → hit322 q → hit404 q → False :=
  fun h174 h252 h322 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up252 h252))) (Strict.weak (up322 h322))) (Strict.weak (up404 h404))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban174_229_326_599 (_rows : Prices q) : hit174 q → hit229 q → hit326 q → hit599 q → False :=
  fun h174 h229 h326 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound14 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_229_260_326_404 (_rows : Prices q) : hit174 q → hit229 q → hit260 q → hit326 q → hit404 q → False :=
  fun h174 h229 h260 h326 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up229 h229))) (Strict.weak (up229 h229))) (Strict.weak (up260 h260))) (Strict.weak (up326 h326))) (Strict.weak (up326 h326))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (Strict.weak (up404 h404))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban174_226_317_599 (_rows : Prices q) : hit174 q → hit226 q → hit317 q → hit599 q → False :=
  fun h174 h226 h317 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up226 h226))) (Strict.weak (up317 h317))) (Strict.weak (up599 h599))) (rowBound28 _rows)) (rowBound33 _rows)) rfl

theorem ban174_226_259_380 (_rows : Prices q) : hit174 q → hit226 q → hit259 q → hit380 q → False :=
  fun h174 h226 h259 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (Strict.weak (up380 h380))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban174_224_323 (_rows : Prices q) : hit174 q → hit224 q → hit323 q → False :=
  fun h174 h224 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban174_224_322_364 (_rows : Prices q) : hit174 q → hit224 q → hit322 q → hit364 q → False :=
  fun h174 h224 h322 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up224 h224))) (Strict.weak (up322 h322))) (Strict.weak (up364 h364))) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban174_224_259_327 (_rows : Prices q) : hit174 q → hit224 q → hit259 q → hit327 q → False :=
  fun h174 h224 h259 h327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up224 h224))) (Strict.weak (up259 h259))) (Strict.weak (up327 h327))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban174_212_322_599 (_rows : Prices q) : hit174 q → hit212 q → hit322 q → hit599 q → False :=
  fun h174 h212 h322 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban174_210_264_443 (_rows : Prices q) : hit174 q → hit210 q → hit264 q → hit443 q → False :=
  fun h174 h210 h264 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up210 h210))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up443 h443))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban174_210_264_400 (_rows : Prices q) : hit174 q → hit210 q → hit264 q → hit400 q → False :=
  fun h174 h210 h264 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up400 h400))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban174_210_264_390 (_rows : Prices q) : hit174 q → hit210 q → hit264 q → hit390 q → False :=
  fun h174 h210 h264 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up390 h390))) (Strict.weak (up390 h390))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban174_210_264_343 (_rows : Prices q) : hit174 q → hit210 q → hit264 q → hit343 q → False :=
  fun h174 h210 h264 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban174_210_261_364_435 (_rows : Prices q) : hit174 q → hit210 q → hit261 q → hit364 q → hit435 q → False :=
  fun h174 h210 h261 h364 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up210 h210))) (Strict.weak (up261 h261))) (Strict.weak (up364 h364))) (Strict.weak (up435 h435))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban174_209_265 (_rows : Prices q) : hit174 q → hit209 q → hit265 q → False :=
  fun h174 h209 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban174_209_264_458 (_rows : Prices q) : hit174 q → hit209 q → hit264 q → hit458 q → False :=
  fun h174 h209 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up209 h209))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban174_209_261_438 (_rows : Prices q) : hit174 q → hit209 q → hit261 q → hit438 q → False :=
  fun h174 h209 h261 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up209 h209))) (Strict.weak (up261 h261))) (Strict.weak (up438 h438))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban174_209_260_364 (_rows : Prices q) : hit174 q → hit209 q → hit260 q → hit364 q → False :=
  fun h174 h209 h260 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban174_208_264_458 (_rows : Prices q) : hit174 q → hit208 q → hit264 q → hit458 q → False :=
  fun h174 h208 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up208 h208))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban174_208_261_364_435 (_rows : Prices q) : hit174 q → hit208 q → hit261 q → hit364 q → hit435 q → False :=
  fun h174 h208 h261 h364 h435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up208 h208))) (Strict.weak (up261 h261))) (Strict.weak (up364 h364))) (Strict.weak (up435 h435))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban174_205_407_437 (_rows : Prices q) : hit174 q → hit205 q → hit407 q → hit437 q → False :=
  fun h174 h205 h407 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up205 h205))) (Strict.weak (up407 h407))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound27 _rows)) (rowBound30 _rows)) rfl

theorem ban174_204_435_604 (_rows : Prices q) : hit174 q → hit204 q → hit435 q → hit604 q → False :=
  fun h174 h204 h435 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up204 h204))) (Strict.weak (up435 h435))) (Strict.weak (up435 h435))) (Strict.weak (up604 h604))) (rowBound33 _rows)) rfl

theorem ban174_200_322 (_rows : Prices q) : hit174 q → hit200 q → hit322 q → False :=
  fun h174 h200 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (Strict.weak (up322 h322))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban174_190_282_386_437 (_rows : Prices q) : hit174 q → hit190 q → hit282 q → hit386 q → hit437 q → False :=
  fun h174 h190 h282 h386 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up190 h190))) (Strict.weak (up282 h282))) (Strict.weak (up386 h386))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound26 _rows)) rfl

theorem ban174_189_366_437 (_rows : Prices q) : hit174 q → hit189 q → hit366 q → hit437 q → False :=
  fun h174 h189 h366 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up366 h366))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) rfl

theorem ban174_189_317_437 (_rows : Prices q) : hit174 q → hit189 q → hit317 q → hit437 q → False :=
  fun h174 h189 h317 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up189 h189))) (Strict.weak (up317 h317))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound25 _rows)) rfl

theorem ban174_189_311_437 (_rows : Prices q) : hit174 q → hit189 q → hit311 q → hit437 q → False :=
  fun h174 h189 h311 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up311 h311))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound25 _rows)) rfl

theorem ban174_189_271_383_437 (_rows : Prices q) : hit174 q → hit189 q → hit271 q → hit383 q → hit437 q → False :=
  fun h174 h189 h271 h383 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up271 h271))) (Strict.weak (up383 h383))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound30 _rows)) rfl

theorem ban174_189_262_368_437 (_rows : Prices q) : hit174 q → hit189 q → hit262 q → hit368 q → hit437 q → False :=
  fun h174 h189 h262 h368 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up189 h189))) (Strict.weak (up262 h262))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound25 _rows)) rfl

theorem ban174_188_407_437 (_rows : Prices q) : hit174 q → hit188 q → hit407 q → hit437 q → False :=
  fun h174 h188 h407 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up188 h188))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) rfl

theorem ban174_188_282_373_437 (_rows : Prices q) : hit174 q → hit188 q → hit282 q → hit373 q → hit437 q → False :=
  fun h174 h188 h282 h373 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up188 h188))) (Strict.weak (up282 h282))) (Strict.weak (up373 h373))) (Strict.weak (up437 h437))) rfl

theorem ban174_188_264_582 (_rows : Prices q) : hit174 q → hit188 q → hit264 q → hit582 q → False :=
  fun h174 h188 h264 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up188 h188))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban174_186_264_582 (_rows : Prices q) : hit174 q → hit186 q → hit264 q → hit582 q → False :=
  fun h174 h186 h264 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up186 h186))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban174_185_407_450 (_rows : Prices q) : hit174 q → hit185 q → hit407 q → hit450 q → False :=
  fun h174 h185 h407 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up185 h185))) (Strict.weak (up407 h407))) (Strict.weak (up450 h450))) (rowBound26 _rows)) rfl

theorem ban174_185_322_599 (_rows : Prices q) : hit174 q → hit185 q → hit322 q → hit599 q → False :=
  fun h174 h185 h322 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up185 h185))) (Strict.weak (up322 h322))) (Strict.weak (up599 h599))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban174_185_317_450 (_rows : Prices q) : hit174 q → hit185 q → hit317 q → hit450 q → False :=
  fun h174 h185 h317 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up185 h185))) (Strict.weak (up317 h317))) (Strict.weak (up450 h450))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban174_185_282_437_690 (_rows : Prices q) : hit174 q → hit185 q → hit282 q → hit437 q → hit690 q → False :=
  fun h174 h185 h282 h437 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up185 h185))) (Strict.weak (up282 h282))) (Strict.weak (up437 h437))) (Strict.weak (up690 h690))) (rowBound33 _rows)) rfl

theorem ban174_185_264_437_656 (_rows : Prices q) : hit174 q → hit185 q → hit264 q → hit437 q → hit656 q → False :=
  fun h174 h185 h264 h437 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up185 h185))) (Strict.weak (up264 h264))) (Strict.weak (up437 h437))) (Strict.weak (up656 h656))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban174_185_262_380_437 (_rows : Prices q) : hit174 q → hit185 q → hit262 q → hit380 q → hit437 q → False :=
  fun h174 h185 h262 h380 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up262 h262))) (Strict.weak (up380 h380))) (Strict.weak (up437 h437))) (Strict.weak (up437 h437))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban174_185_260_324 (_rows : Prices q) : hit174 q → hit185 q → hit260 q → hit324 q → False :=
  fun h174 h185 h260 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up324 h324))) (Strict.weak (up324 h324))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban174_n173 (_rows : Prices q) : hit174 q → ¬ hit173 q → False :=
  fun h174 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down173 h173)) (down173 h173)) (rowBound14 _rows)) (rowBound30 _rows)) rfl

theorem ban173_602 (_rows : Prices q) : hit173 q → hit602 q → False :=
  fun h173 h602 => Strict.close (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up602 h602))) (rowBound33 _rows)) rfl

theorem ban173_557_692 (_rows : Prices q) : hit173 q → hit557 q → hit692 q → False :=
  fun h173 h557 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up557 h557))) (Strict.weak (up692 h692))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban173_555_599 (_rows : Prices q) : hit173 q → hit555 q → hit599 q → False :=
  fun h173 h555 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up555 h555))) (Strict.weak (up599 h599))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban173_448_489 (_rows : Prices q) : hit173 q → hit448 q → hit489 q → False :=
  fun h173 h448 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up448 h448))) (Strict.weak (up489 h489))) (rowBound25 _rows)) rfl

theorem ban173_432_671 (_rows : Prices q) : hit173 q → hit432 q → hit671 q → False :=
  fun h173 h432 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up432 h432))) (Strict.weak (up671 h671))) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban173_429_686 (_rows : Prices q) : hit173 q → hit429 q → hit686 q → False :=
  fun h173 h429 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up429 h429))) (Strict.weak (up686 h686))) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban173_426_698 (_rows : Prices q) : hit173 q → hit426 q → hit698 q → False :=
  fun h173 h426 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up426 h426))) (Strict.weak (up698 h698))) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban173_363_704 (_rows : Prices q) : hit173 q → hit363 q → hit704 q → False :=
  fun h173 h363 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up363 h363))) (Strict.weak (up704 h704))) (rowBound33 _rows)) rfl

theorem ban173_350_628 (_rows : Prices q) : hit173 q → hit350 q → hit628 q → False :=
  fun h173 h350 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up350 h350))) (Strict.weak (up628 h628))) (rowBound33 _rows)) rfl

theorem ban173_328_550_599_693 (_rows : Prices q) : hit173 q → hit328 q → hit550 q → hit599 q → hit693 q → False :=
  fun h173 h328 h550 h599 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up328 h328))) (Strict.weak (up550 h550))) (Strict.weak (up599 h599))) (Strict.weak (up693 h693))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban173_316_622 (_rows : Prices q) : hit173 q → hit316 q → hit622 q → False :=
  fun h173 h316 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up316 h316))) (Strict.weak (up622 h622))) (rowBound33 _rows)) rfl

theorem ban173_302_685 (_rows : Prices q) : hit173 q → hit302 q → hit685 q → False :=
  fun h173 h302 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up302 h302))) (Strict.weak (up685 h685))) (rowBound33 _rows)) rfl

theorem ban173_282_683 (_rows : Prices q) : hit173 q → hit282 q → hit683 q → False :=
  fun h173 h282 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up282 h282))) (Strict.weak (up683 h683))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban173_276_616 (_rows : Prices q) : hit173 q → hit276 q → hit616 q → False :=
  fun h173 h276 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up276 h276))) (Strict.weak (up616 h616))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban173_271_666 (_rows : Prices q) : hit173 q → hit271 q → hit666 q → False :=
  fun h173 h271 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up271 h271))) (Strict.weak (up666 h666))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban173_271_325_621 (_rows : Prices q) : hit173 q → hit271 q → hit325 q → hit621 q → False :=
  fun h173 h271 h325 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up271 h271))) (Strict.weak (up325 h325))) (Strict.weak (up621 h621))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban173_264_430 (_rows : Prices q) : hit173 q → hit264 q → hit430 q → False :=
  fun h173 h264 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up264 h264))) (Strict.weak (up430 h430))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban173_264_426 (_rows : Prices q) : hit173 q → hit264 q → hit426 q → False :=
  fun h173 h264 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up264 h264))) (Strict.weak (up426 h426))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban173_264_424 (_rows : Prices q) : hit173 q → hit264 q → hit424 q → False :=
  fun h173 h264 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up264 h264))) (Strict.weak (up424 h424))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban173_262_432 (_rows : Prices q) : hit173 q → hit262 q → hit432 q → False :=
  fun h173 h262 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up262 h262))) (Strict.weak (up432 h432))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban173_262_429 (_rows : Prices q) : hit173 q → hit262 q → hit429 q → False :=
  fun h173 h262 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up262 h262))) (Strict.weak (up429 h429))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban173_262_426 (_rows : Prices q) : hit173 q → hit262 q → hit426 q → False :=
  fun h173 h262 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up262 h262))) (Strict.weak (up426 h426))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban173_261_678 (_rows : Prices q) : hit173 q → hit261 q → hit678 q → False :=
  fun h173 h261 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up261 h261))) (Strict.weak (up678 h678))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban173_261_659 (_rows : Prices q) : hit173 q → hit261 q → hit659 q → False :=
  fun h173 h261 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up261 h261))) (Strict.weak (up659 h659))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban173_261_598_626 (_rows : Prices q) : hit173 q → hit261 q → hit598 q → hit626 q → False :=
  fun h173 h261 h598 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up261 h261))) (Strict.weak (up598 h598))) (Strict.weak (up626 h626))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban173_261_598_609 (_rows : Prices q) : hit173 q → hit261 q → hit598 q → hit609 q → False :=
  fun h173 h261 h598 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up261 h261))) (Strict.weak (up598 h598))) (Strict.weak (up609 h609))) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban173_261_549_599 (_rows : Prices q) : hit173 q → hit261 q → hit549 q → hit599 q → False :=
  fun h173 h261 h549 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up261 h261))) (Strict.weak (up549 h549))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban173_261_441 (_rows : Prices q) : hit173 q → hit261 q → hit441 q → False :=
  fun h173 h261 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up261 h261))) (Strict.weak (up441 h441))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban173_261_440 (_rows : Prices q) : hit173 q → hit261 q → hit440 q → False :=
  fun h173 h261 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up261 h261))) (Strict.weak (up440 h440))) (rowBound28 _rows)) rfl

theorem ban173_261_433 (_rows : Prices q) : hit173 q → hit261 q → hit433 q → False :=
  fun h173 h261 h433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up261 h261))) (Strict.weak (up433 h433))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban173_261_430 (_rows : Prices q) : hit173 q → hit261 q → hit430 q → False :=
  fun h173 h261 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up261 h261))) (Strict.weak (up430 h430))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban173_261_427 (_rows : Prices q) : hit173 q → hit261 q → hit427 q → False :=
  fun h173 h261 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up261 h261))) (Strict.weak (up427 h427))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban173_261_426 (_rows : Prices q) : hit173 q → hit261 q → hit426 q → False :=
  fun h173 h261 h426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up261 h261))) (Strict.weak (up426 h426))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban173_260_678 (_rows : Prices q) : hit173 q → hit260 q → hit678 q → False :=
  fun h173 h260 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up260 h260))) (Strict.weak (up678 h678))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban173_260_660 (_rows : Prices q) : hit173 q → hit260 q → hit660 q → False :=
  fun h173 h260 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up260 h260))) (Strict.weak (up660 h660))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban173_260_599_616 (_rows : Prices q) : hit173 q → hit260 q → hit599 q → hit616 q → False :=
  fun h173 h260 h599 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up260 h260))) (Strict.weak (up599 h599))) (Strict.weak (up616 h616))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban173_260_427 (_rows : Prices q) : hit173 q → hit260 q → hit427 q → False :=
  fun h173 h260 h427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up260 h260))) (Strict.weak (up427 h427))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban173_260_425 (_rows : Prices q) : hit173 q → hit260 q → hit425 q → False :=
  fun h173 h260 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up260 h260))) (Strict.weak (up425 h425))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban173_260_413 (_rows : Prices q) : hit173 q → hit260 q → hit413 q → False :=
  fun h173 h260 h413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up260 h260))) (Strict.weak (up413 h413))) (rowBound24 _rows)) rfl

theorem ban173_260_411 (_rows : Prices q) : hit173 q → hit260 q → hit411 q → False :=
  fun h173 h260 h411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up260 h260))) (Strict.weak (up411 h411))) (rowBound25 _rows)) rfl

theorem ban173_260_409 (_rows : Prices q) : hit173 q → hit260 q → hit409 q → False :=
  fun h173 h260 h409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up260 h260))) (Strict.weak (up409 h409))) (rowBound28 _rows)) rfl

theorem ban173_260_404_609 (_rows : Prices q) : hit173 q → hit260 q → hit404 q → hit609 q → False :=
  fun h173 h260 h404 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up260 h260))) (Strict.weak (up404 h404))) (Strict.weak (up609 h609))) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban173_260_320 (_rows : Prices q) : hit173 q → hit260 q → hit320 q → False :=
  fun h173 h260 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up260 h260))) (Strict.weak (up320 h320))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban173_259_678 (_rows : Prices q) : hit173 q → hit259 q → hit678 q → False :=
  fun h173 h259 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up259 h259))) (Strict.weak (up678 h678))) (Strict.weak (up678 h678))) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban173_259_616 (_rows : Prices q) : hit173 q → hit259 q → hit616 q → False :=
  fun h173 h259 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up259 h259))) (Strict.weak (up616 h616))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban173_259_609 (_rows : Prices q) : hit173 q → hit259 q → hit609 q → False :=
  fun h173 h259 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up259 h259))) (Strict.weak (up609 h609))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban173_257_260_418 (_rows : Prices q) : hit173 q → hit257 q → hit260 q → hit418 q → False :=
  fun h173 h257 h260 h418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up257 h257))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up418 h418))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban173_257_259 (_rows : Prices q) : hit173 q → hit257 q → hit259 q → False :=
  fun h173 h257 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up257 h257))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban173_256_264_458 (_rows : Prices q) : hit173 q → hit256 q → hit264 q → hit458 q → False :=
  fun h173 h256 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up256 h256))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban173_256_261_376 (_rows : Prices q) : hit173 q → hit256 q → hit261 q → hit376 q → False :=
  fun h173 h256 h261 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up256 h256))) (Strict.weak (up261 h261))) (Strict.weak (up376 h376))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban173_256_259 (_rows : Prices q) : hit173 q → hit256 q → hit259 q → False :=
  fun h173 h256 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up256 h256))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban173_255_264_404 (_rows : Prices q) : hit173 q → hit255 q → hit264 q → hit404 q → False :=
  fun h173 h255 h264 h404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up255 h255))) (Strict.weak (up264 h264))) (Strict.weak (up404 h404))) (rowBound27 _rows)) (rowBound26 _rows)) rfl

theorem ban173_255_264_376 (_rows : Prices q) : hit173 q → hit255 q → hit264 q → hit376 q → False :=
  fun h173 h255 h264 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up255 h255))) (Strict.weak (up264 h264))) (Strict.weak (up376 h376))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban173_255_264_332 (_rows : Prices q) : hit173 q → hit255 q → hit264 q → hit332 q → False :=
  fun h173 h255 h264 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up255 h255))) (Strict.weak (up264 h264))) (Strict.weak (up332 h332))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban173_255_261_364 (_rows : Prices q) : hit173 q → hit255 q → hit261 q → hit364 q → False :=
  fun h173 h255 h261 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up255 h255))) (Strict.weak (up261 h261))) (Strict.weak (up364 h364))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban173_255_260_582 (_rows : Prices q) : hit173 q → hit255 q → hit260 q → hit582 q → False :=
  fun h173 h255 h260 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up255 h255))) (Strict.weak (up260 h260))) (Strict.weak (up582 h582))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban173_255_260_415 (_rows : Prices q) : hit173 q → hit255 q → hit260 q → hit415 q → False :=
  fun h173 h255 h260 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up255 h255))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up415 h415))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban173_255_260_407 (_rows : Prices q) : hit173 q → hit255 q → hit260 q → hit407 q → False :=
  fun h173 h255 h260 h407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up255 h255))) (Strict.weak (up260 h260))) (Strict.weak (up407 h407))) (rowBound27 _rows)) (rowBound25 _rows)) rfl

theorem ban173_255_260_376 (_rows : Prices q) : hit173 q → hit255 q → hit260 q → hit376 q → False :=
  fun h173 h255 h260 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up255 h255))) (Strict.weak (up260 h260))) (Strict.weak (up376 h376))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban173_227_259_598 (_rows : Prices q) : hit173 q → hit227 q → hit259 q → hit598 q → False :=
  fun h173 h227 h259 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up227 h227))) (Strict.weak (up259 h259))) (Strict.weak (up598 h598))) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban173_226_316_357_703 (_rows : Prices q) : hit173 q → hit226 q → hit316 q → hit357 q → hit703 q → False :=
  fun h173 h226 h316 h357 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up226 h226))) (Strict.weak (up316 h316))) (Strict.weak (up357 h357))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban173_224_264_364 (_rows : Prices q) : hit173 q → hit224 q → hit264 q → hit364 q → False :=
  fun h173 h224 h264 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up224 h224))) (Strict.weak (up264 h264))) (Strict.weak (up364 h364))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban173_216_264_365 (_rows : Prices q) : hit173 q → hit216 q → hit264 q → hit365 q → False :=
  fun h173 h216 h264 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up216 h216))) (Strict.weak (up264 h264))) (Strict.weak (up365 h365))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban173_213_264_375 (_rows : Prices q) : hit173 q → hit213 q → hit264 q → hit375 q → False :=
  fun h173 h213 h264 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up213 h213))) (Strict.weak (up264 h264))) (Strict.weak (up375 h375))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban173_213_260_376_598 (_rows : Prices q) : hit173 q → hit213 q → hit260 q → hit376 q → hit598 q → False :=
  fun h173 h213 h260 h376 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up213 h213))) (Strict.weak (up260 h260))) (Strict.weak (up376 h376))) (Strict.weak (up598 h598))) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban173_210_259 (_rows : Prices q) : hit173 q → hit210 q → hit259 q → False :=
  fun h173 h210 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up210 h210))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) rfl

theorem ban173_209_261_390 (_rows : Prices q) : hit173 q → hit209 q → hit261 q → hit390 q → False :=
  fun h173 h209 h261 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up209 h209))) (Strict.weak (up261 h261))) (Strict.weak (up390 h390))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban173_209_259 (_rows : Prices q) : hit173 q → hit209 q → hit259 q → False :=
  fun h173 h209 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up209 h209))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban173_208_259 (_rows : Prices q) : hit173 q → hit208 q → hit259 q → False :=
  fun h173 h208 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up208 h208))) (Strict.weak (up259 h259))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban173_204_438 (_rows : Prices q) : hit173 q → hit204 q → hit438 q → False :=
  fun h173 h204 h438 => Strict.close (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up204 h204))) (Strict.weak (up438 h438))) rfl

theorem ban173_202_363_603 (_rows : Prices q) : hit173 q → hit202 q → hit363 q → hit603 q → False :=
  fun h173 h202 h363 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up202 h202))) (Strict.weak (up363 h363))) (Strict.weak (up603 h603))) (rowBound33 _rows)) rfl

theorem ban173_202_323 (_rows : Prices q) : hit173 q → hit202 q → hit323 q → False :=
  fun h173 h202 h323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up202 h202))) (Strict.weak (up323 h323))) (rowBound26 _rows)) rfl

theorem ban173_202_259_363_628 (_rows : Prices q) : hit173 q → hit202 q → hit259 q → hit363 q → hit628 q → False :=
  fun h173 h202 h259 h363 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up202 h202))) (Strict.weak (up259 h259))) (Strict.weak (up363 h363))) (Strict.weak (up628 h628))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban173_190_323_599 (_rows : Prices q) : hit173 q → hit190 q → hit323 q → hit599 q → False :=
  fun h173 h190 h323 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up190 h190))) (Strict.weak (up323 h323))) (Strict.weak (up599 h599))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban173_188_325_599 (_rows : Prices q) : hit173 q → hit188 q → hit325 q → hit599 q → False :=
  fun h173 h188 h325 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up188 h188))) (Strict.weak (up325 h325))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound8 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban173_188_260_325_365 (_rows : Prices q) : hit173 q → hit188 q → hit260 q → hit325 q → hit365 q → False :=
  fun h173 h188 h260 h325 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up188 h188))) (Strict.weak (up188 h188))) (Strict.weak (up260 h260))) (Strict.weak (up325 h325))) (Strict.weak (up365 h365))) (Strict.weak (up365 h365))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban173_185_327_599 (_rows : Prices q) : hit173 q → hit185 q → hit327 q → hit599 q → False :=
  fun h173 h185 h327 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up185 h185))) (Strict.weak (up327 h327))) (Strict.weak (up599 h599))) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban173_185_264_324 (_rows : Prices q) : hit173 q → hit185 q → hit264 q → hit324 q → False :=
  fun h173 h185 h264 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up173 h173) (Strict.weak (up185 h185))) (Strict.weak (up264 h264))) (Strict.weak (up324 h324))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban172_357 (_rows : Prices q) : hit172 q → hit357 q → False :=
  fun h172 h357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up357 h357))) (rowBound2 _rows)) (rowBound25 _rows)) rfl

theorem ban172_356_599 (_rows : Prices q) : hit172 q → hit356 q → hit599 q → False :=
  fun h172 h356 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up172 h172) (Strict.weak (up356 h356))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban171_600 (_rows : Prices q) : hit171 q → hit600 q → False :=
  fun h171 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban171_582_661 (_rows : Prices q) : hit171 q → hit582 q → hit661 q → False :=
  fun h171 h582 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up582 h582))) (Strict.weak (up661 h661))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban171_582_598_622 (_rows : Prices q) : hit171 q → hit582 q → hit598 q → hit622 q → False :=
  fun h171 h582 h598 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up582 h582))) (Strict.weak (up598 h598))) (Strict.weak (up622 h622))) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban171_458_679 (_rows : Prices q) : hit171 q → hit458 q → hit679 q → False :=
  fun h171 h458 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up458 h458))) (Strict.weak (up679 h679))) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban171_458_655 (_rows : Prices q) : hit171 q → hit458 q → hit655 q → False :=
  fun h171 h458 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up458 h458))) (Strict.weak (up655 h655))) (rowBound7 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban171_458_603 (_rows : Prices q) : hit171 q → hit458 q → hit603 q → False :=
  fun h171 h458 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up458 h458))) (Strict.weak (up603 h603))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban171_390_676 (_rows : Prices q) : hit171 q → hit390 q → hit676 q → False :=
  fun h171 h390 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up390 h390))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban171_389 (_rows : Prices q) : hit171 q → hit389 q → False :=
  fun h171 h389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up389 h389))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban171_357_629 (_rows : Prices q) : hit171 q → hit357 q → hit629 q → False :=
  fun h171 h357 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban171_343_599 (_rows : Prices q) : hit171 q → hit343 q → hit599 q → False :=
  fun h171 h343 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up343 h343))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban171_282_458_614 (_rows : Prices q) : hit171 q → hit282 q → hit458 q → hit614 q → False :=
  fun h171 h282 h458 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up282 h282))) (Strict.weak (up458 h458))) (Strict.weak (up614 h614))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban171_271_346_458 (_rows : Prices q) : hit171 q → hit271 q → hit346 q → hit458 q → False :=
  fun h171 h271 h346 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up271 h271))) (Strict.weak (up346 h346))) (Strict.weak (up458 h458))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban171_260_582_623 (_rows : Prices q) : hit171 q → hit260 q → hit582 q → hit623 q → False :=
  fun h171 h260 h582 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up260 h260))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up623 h623))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban171_259_392 (_rows : Prices q) : hit171 q → hit259 q → hit392 q → False :=
  fun h171 h259 h392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up171 h171))) (Strict.weak (up171 h171))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban171_212_282_328_598 (_rows : Prices q) : hit171 q → hit212 q → hit282 q → hit328 q → hit598 q → False :=
  fun h171 h212 h282 h328 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up171 h171) (Strict.weak (up212 h212))) (Strict.weak (up282 h282))) (Strict.weak (up328 h328))) (Strict.weak (up598 h598))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban170_458 (_rows : Prices q) : hit170 q → hit458 q → False :=
  fun h170 h458 => Strict.close (Strict.combine (Strict.combine (up170 h170) (Strict.weak (up458 h458))) (rowBound26 _rows)) rfl

theorem ban169_582_598_623 (_rows : Prices q) : hit169 q → hit582 q → hit598 q → hit623 q → False :=
  fun h169 h582 h598 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up582 h582))) (Strict.weak (up598 h598))) (Strict.weak (up623 h623))) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban169_572_599 (_rows : Prices q) : hit169 q → hit572 q → hit599 q → False :=
  fun h169 h572 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up572 h572))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban169_509_599 (_rows : Prices q) : hit169 q → hit509 q → hit599 q → False :=
  fun h169 h509 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up509 h509))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban169_508_599_614 (_rows : Prices q) : hit169 q → hit508 q → hit599 q → hit614 q → False :=
  fun h169 h508 h599 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up508 h508))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban169_474_582_661 (_rows : Prices q) : hit169 q → hit474 q → hit582 q → hit661 q → False :=
  fun h169 h474 h582 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up474 h474))) (Strict.weak (up582 h582))) (Strict.weak (up661 h661))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban169_458_604 (_rows : Prices q) : hit169 q → hit458 q → hit604 q → False :=
  fun h169 h458 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up458 h458))) (Strict.weak (up604 h604))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban169_458_564_661_678 (_rows : Prices q) : hit169 q → hit458 q → hit564 q → hit661 q → hit678 q → False :=
  fun h169 h458 h564 h661 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up458 h458))) (Strict.weak (up564 h564))) (Strict.weak (up661 h661))) (Strict.weak (up678 h678))) (rowBound2 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban169_458_511_598_599 (_rows : Prices q) : hit169 q → hit458 q → hit511 q → hit598 q → hit599 q → False :=
  fun h169 h458 h511 h598 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up458 h458))) (Strict.weak (up511 h511))) (Strict.weak (up598 h598))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban169_457 (_rows : Prices q) : hit169 q → hit457 q → False :=
  fun h169 h457 => Strict.close (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up457 h457))) (rowBound21 _rows)) rfl

theorem ban169_451 (_rows : Prices q) : hit169 q → hit451 q → False :=
  fun h169 h451 => Strict.close (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up451 h451))) (rowBound2 _rows)) rfl

theorem ban169_398_484 (_rows : Prices q) : hit169 q → hit398 q → hit484 q → False :=
  fun h169 h398 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up398 h398))) (Strict.weak (up484 h484))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban169_376_676 (_rows : Prices q) : hit169 q → hit376 q → hit676 q → False :=
  fun h169 h376 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up376 h376))) (Strict.weak (up676 h676))) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban169_357_629 (_rows : Prices q) : hit169 q → hit357 q → hit629 q → False :=
  fun h169 h357 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up357 h357))) (Strict.weak (up357 h357))) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban169_343_498_678 (_rows : Prices q) : hit169 q → hit343 q → hit498 q → hit678 q → False :=
  fun h169 h343 h498 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up343 h343))) (Strict.weak (up498 h498))) (Strict.weak (up678 h678))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban169_343_452_621 (_rows : Prices q) : hit169 q → hit343 q → hit452 q → hit621 q → False :=
  fun h169 h343 h452 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up343 h343))) (Strict.weak (up452 h452))) (Strict.weak (up621 h621))) (rowBound2 _rows)) (rowBound33 _rows)) rfl

theorem ban169_343_384_484 (_rows : Prices q) : hit169 q → hit343 q → hit384 q → hit484 q → False :=
  fun h169 h343 h384 h484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up343 h343))) (Strict.weak (up384 h384))) (Strict.weak (up484 h484))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban169_332_599 (_rows : Prices q) : hit169 q → hit332 q → hit599 q → False :=
  fun h169 h332 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up332 h332))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban169_280_356_384 (_rows : Prices q) : hit169 q → hit280 q → hit356 q → hit384 q → False :=
  fun h169 h280 h356 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up280 h280))) (Strict.weak (up356 h356))) (Strict.weak (up384 h384))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban169_278_384 (_rows : Prices q) : hit169 q → hit278 q → hit384 q → False :=
  fun h169 h278 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up278 h278))) (Strict.weak (up384 h384))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban169_277_384 (_rows : Prices q) : hit169 q → hit277 q → hit384 q → False :=
  fun h169 h277 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (Strict.weak (up384 h384))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound7 _rows)) (rowBound8 _rows)) (rowBound21 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban169_276_384 (_rows : Prices q) : hit169 q → hit276 q → hit384 q → False :=
  fun h169 h276 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up276 h276))) (Strict.weak (up384 h384))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban169_265_594 (_rows : Prices q) : hit169 q → hit265 q → hit594 q → False :=
  fun h169 h265 h594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up265 h265))) (Strict.weak (up265 h265))) (Strict.weak (up594 h594))) (Strict.weak (up594 h594))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban169_264_455_458 (_rows : Prices q) : hit169 q → hit264 q → hit455 q → hit458 q → False :=
  fun h169 h264 h455 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up264 h264))) (Strict.weak (up455 h455))) (Strict.weak (up458 h458))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban169_264_453 (_rows : Prices q) : hit169 q → hit264 q → hit453 q → False :=
  fun h169 h264 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up264 h264))) (Strict.weak (up453 h453))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban169_261_458_611 (_rows : Prices q) : hit169 q → hit261 q → hit458 q → hit611 q → False :=
  fun h169 h261 h458 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up261 h261))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up611 h611))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban169_261_381_458 (_rows : Prices q) : hit169 q → hit261 q → hit381 q → hit458 q → False :=
  fun h169 h261 h381 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up261 h261))) (Strict.weak (up381 h381))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban169_261_378 (_rows : Prices q) : hit169 q → hit261 q → hit378 q → False :=
  fun h169 h261 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up261 h261))) (Strict.weak (up378 h378))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban169_260_456 (_rows : Prices q) : hit169 q → hit260 q → hit456 q → False :=
  fun h169 h260 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up456 h456))) (Strict.weak (up456 h456))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban169_260_455 (_rows : Prices q) : hit169 q → hit260 q → hit455 q → False :=
  fun h169 h260 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up455 h455))) (Strict.weak (up455 h455))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban169_260_453 (_rows : Prices q) : hit169 q → hit260 q → hit453 q → False :=
  fun h169 h260 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up260 h260))) (Strict.weak (up453 h453))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban169_260_381 (_rows : Prices q) : hit169 q → hit260 q → hit381 q → False :=
  fun h169 h260 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up260 h260))) (Strict.weak (up381 h381))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban169_259_456 (_rows : Prices q) : hit169 q → hit259 q → hit456 q → False :=
  fun h169 h259 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up259 h259))) (Strict.weak (up456 h456))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban169_259_455 (_rows : Prices q) : hit169 q → hit259 q → hit455 q → False :=
  fun h169 h259 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up259 h259))) (Strict.weak (up455 h455))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban169_259_453 (_rows : Prices q) : hit169 q → hit259 q → hit453 q → False :=
  fun h169 h259 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up453 h453))) (Strict.weak (up453 h453))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban169_259_384_582 (_rows : Prices q) : hit169 q → hit259 q → hit384 q → hit582 q → False :=
  fun h169 h259 h384 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up259 h259))) (Strict.weak (up384 h384))) (Strict.weak (up582 h582))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban169_259_381_458 (_rows : Prices q) : hit169 q → hit259 q → hit381 q → hit458 q → False :=
  fun h169 h259 h381 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up169 h169))) (Strict.weak (up259 h259))) (Strict.weak (up381 h381))) (Strict.weak (up458 h458))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban169_259_379 (_rows : Prices q) : hit169 q → hit259 q → hit379 q → False :=
  fun h169 h259 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up259 h259))) (Strict.weak (up379 h379))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban169_259_356_390_623 (_rows : Prices q) : hit169 q → hit259 q → hit356 q → hit390 q → hit623 q → False :=
  fun h169 h259 h356 h390 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up259 h259))) (Strict.weak (up356 h356))) (Strict.weak (up390 h390))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban169_226_259_384 (_rows : Prices q) : hit169 q → hit226 q → hit259 q → hit384 q → False :=
  fun h169 h226 h259 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (Strict.weak (up384 h384))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban169_226_259_380 (_rows : Prices q) : hit169 q → hit226 q → hit259 q → hit380 q → False :=
  fun h169 h226 h259 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (Strict.weak (up380 h380))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban169_226_259_336 (_rows : Prices q) : hit169 q → hit226 q → hit259 q → hit336 q → False :=
  fun h169 h226 h259 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (Strict.weak (up336 h336))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban169_188_328_599 (_rows : Prices q) : hit169 q → hit188 q → hit328 q → hit599 q → False :=
  fun h169 h188 h328 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (Strict.weak (up188 h188))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban168_462_664 (_rows : Prices q) : hit168 q → hit462 q → hit664 q → False :=
  fun h168 h462 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up462 h462))) (Strict.weak (up664 h664))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban168_363_563_693 (_rows : Prices q) : hit168 q → hit363 q → hit563 q → hit693 q → False :=
  fun h168 h363 h563 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up363 h363))) (Strict.weak (up563 h563))) (Strict.weak (up693 h693))) (rowBound33 _rows)) rfl

theorem ban168_357 (_rows : Prices q) : hit168 q → hit357 q → False :=
  fun h168 h357 => Strict.close (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up357 h357))) (rowBound1 _rows)) rfl

theorem ban168_356 (_rows : Prices q) : hit168 q → hit356 q → False :=
  fun h168 h356 => Strict.close (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up356 h356))) (rowBound26 _rows)) rfl

theorem ban168_282_681 (_rows : Prices q) : hit168 q → hit282 q → hit681 q → False :=
  fun h168 h282 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up282 h282))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban168_264_458_616 (_rows : Prices q) : hit168 q → hit264 q → hit458 q → hit616 q → False :=
  fun h168 h264 h458 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up616 h616))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban168_264_458_547 (_rows : Prices q) : hit168 q → hit264 q → hit458 q → hit547 q → False :=
  fun h168 h264 h458 h547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up547 h547))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban168_259_609 (_rows : Prices q) : hit168 q → hit259 q → hit609 q → False :=
  fun h168 h259 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up259 h259))) (Strict.weak (up609 h609))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban168_243_349 (_rows : Prices q) : hit168 q → hit243 q → hit349 q → False :=
  fun h168 h243 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up243 h243))) (Strict.weak (up349 h349))) (Strict.weak (up349 h349))) (rowBound29 _rows)) rfl

theorem ban168_232_349_451 (_rows : Prices q) : hit168 q → hit232 q → hit349 q → hit451 q → False :=
  fun h168 h232 h349 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up232 h232))) (Strict.weak (up349 h349))) (Strict.weak (up451 h451))) rfl

theorem ban168_226_532_600 (_rows : Prices q) : hit168 q → hit226 q → hit532 q → hit600 q → False :=
  fun h168 h226 h532 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up226 h226))) (Strict.weak (up532 h532))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban168_226_363_564_693 (_rows : Prices q) : hit168 q → hit226 q → hit363 q → hit564 q → hit693 q → False :=
  fun h168 h226 h363 h564 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up226 h226))) (Strict.weak (up363 h363))) (Strict.weak (up564 h564))) (Strict.weak (up693 h693))) (rowBound33 _rows)) rfl

theorem ban168_226_363_535_564_698 (_rows : Prices q) : hit168 q → hit226 q → hit363 q → hit535 q → hit564 q → hit698 q → False :=
  fun h168 h226 h363 h535 h564 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up168 h168))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up535 h535))) (Strict.weak (up564 h564))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban168_202_328_363_620 (_rows : Prices q) : hit168 q → hit202 q → hit328 q → hit363 q → hit620 q → False :=
  fun h168 h202 h328 h363 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up202 h202))) (Strict.weak (up328 h328))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up620 h620))) (rowBound33 _rows)) rfl

theorem ban168_186_259_343 (_rows : Prices q) : hit168 q → hit186 q → hit259 q → hit343 q → False :=
  fun h168 h186 h259 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up186 h186))) (Strict.weak (up259 h259))) (Strict.weak (up343 h343))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban168_185_260_598 (_rows : Prices q) : hit168 q → hit185 q → hit260 q → hit598 q → False :=
  fun h168 h185 h260 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up185 h185))) (Strict.weak (up260 h260))) (Strict.weak (up598 h598))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban168_173_358 (_rows : Prices q) : hit168 q → hit173 q → hit358 q → False :=
  fun h168 h173 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (Strict.weak (up173 h173))) (Strict.weak (up358 h358))) (rowBound26 _rows)) rfl

theorem ban167_599_681 (_rows : Prices q) : hit167 q → hit599 q → hit681 q → False :=
  fun h167 h599 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up599 h599))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban167_571_603 (_rows : Prices q) : hit167 q → hit571 q → hit603 q → False :=
  fun h167 h571 h603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up571 h571))) (Strict.weak (up603 h603))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban167_458_670 (_rows : Prices q) : hit167 q → hit458 q → hit670 q → False :=
  fun h167 h458 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up458 h458))) (Strict.weak (up670 h670))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban167_458_655 (_rows : Prices q) : hit167 q → hit458 q → hit655 q → False :=
  fun h167 h458 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up458 h458))) (Strict.weak (up655 h655))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban167_356_400_623 (_rows : Prices q) : hit167 q → hit356 q → hit400 q → hit623 q → False :=
  fun h167 h356 h400 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up356 h356))) (Strict.weak (up400 h400))) (Strict.weak (up623 h623))) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban167_343 (_rows : Prices q) : hit167 q → hit343 q → False :=
  fun h167 h343 => Strict.close (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up343 h343))) (rowBound26 _rows)) rfl

theorem ban167_328_363_620 (_rows : Prices q) : hit167 q → hit328 q → hit363 q → hit620 q → False :=
  fun h167 h328 h363 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up328 h328))) (Strict.weak (up363 h363))) (Strict.weak (up620 h620))) (rowBound33 _rows)) rfl

theorem ban167_328_356_622 (_rows : Prices q) : hit167 q → hit328 q → hit356 q → hit622 q → False :=
  fun h167 h328 h356 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up328 h328))) (Strict.weak (up356 h356))) (Strict.weak (up622 h622))) (rowBound33 _rows)) rfl

theorem ban167_306_314 (_rows : Prices q) : hit167 q → hit306 q → hit314 q → False :=
  fun h167 h306 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up306 h306))) (Strict.weak (up314 h314))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban167_277_679 (_rows : Prices q) : hit167 q → hit277 q → hit679 q → False :=
  fun h167 h277 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up277 h277))) (Strict.weak (up679 h679))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban167_271_664 (_rows : Prices q) : hit167 q → hit271 q → hit664 q → False :=
  fun h167 h271 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up271 h271))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban167_264_458_617 (_rows : Prices q) : hit167 q → hit264 q → hit458 q → hit617 q → False :=
  fun h167 h264 h458 h617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up617 h617))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban167_264_458_524_599 (_rows : Prices q) : hit167 q → hit264 q → hit458 q → hit524 q → hit599 q → False :=
  fun h167 h264 h458 h524 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up524 h524))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban167_261_681 (_rows : Prices q) : hit167 q → hit261 q → hit681 q → False :=
  fun h167 h261 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up261 h261))) (Strict.weak (up681 h681))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban167_261_400 (_rows : Prices q) : hit167 q → hit261 q → hit400 q → False :=
  fun h167 h261 h400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up261 h261))) (Strict.weak (up400 h400))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban167_261_346 (_rows : Prices q) : hit167 q → hit261 q → hit346 q → False :=
  fun h167 h261 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up261 h261))) (Strict.weak (up346 h346))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban167_260_599_614 (_rows : Prices q) : hit167 q → hit260 q → hit599 q → hit614 q → False :=
  fun h167 h260 h599 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up599 h599))) (Strict.weak (up614 h614))) (Strict.weak (up614 h614))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban167_260_346 (_rows : Prices q) : hit167 q → hit260 q → hit346 q → False :=
  fun h167 h260 h346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up260 h260))) (Strict.weak (up346 h346))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban167_260_328_676 (_rows : Prices q) : hit167 q → hit260 q → hit328 q → hit676 q → False :=
  fun h167 h260 h328 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up260 h260))) (Strict.weak (up328 h328))) (Strict.weak (up676 h676))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban167_260_314 (_rows : Prices q) : hit167 q → hit260 q → hit314 q → False :=
  fun h167 h260 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up260 h260))) (Strict.weak (up314 h314))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban167_260_312 (_rows : Prices q) : hit167 q → hit260 q → hit312 q → False :=
  fun h167 h260 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up260 h260))) (Strict.weak (up312 h312))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban167_259_681 (_rows : Prices q) : hit167 q → hit259 q → hit681 q → False :=
  fun h167 h259 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up259 h259))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban167_259_610 (_rows : Prices q) : hit167 q → hit259 q → hit610 q → False :=
  fun h167 h259 h610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up259 h259))) (Strict.weak (up610 h610))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban167_259_583 (_rows : Prices q) : hit167 q → hit259 q → hit583 q → False :=
  fun h167 h259 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up259 h259))) (Strict.weak (up583 h583))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban167_259_572 (_rows : Prices q) : hit167 q → hit259 q → hit572 q → False :=
  fun h167 h259 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up259 h259))) (Strict.weak (up572 h572))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban167_259_524_599 (_rows : Prices q) : hit167 q → hit259 q → hit524 q → hit599 q → False :=
  fun h167 h259 h524 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up259 h259))) (Strict.weak (up524 h524))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban167_259_523 (_rows : Prices q) : hit167 q → hit259 q → hit523 q → False :=
  fun h167 h259 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up259 h259))) (Strict.weak (up523 h523))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban167_243_328 (_rows : Prices q) : hit167 q → hit243 q → hit328 q → False :=
  fun h167 h243 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up243 h243))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound28 _rows)) rfl

theorem ban167_230_259_458 (_rows : Prices q) : hit167 q → hit230 q → hit259 q → hit458 q → False :=
  fun h167 h230 h259 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up230 h230))) (Strict.weak (up259 h259))) (Strict.weak (up458 h458))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban167_228_328_545_600 (_rows : Prices q) : hit167 q → hit228 q → hit328 q → hit545 q → hit600 q → False :=
  fun h167 h228 h328 h545 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up228 h228))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up545 h545))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban167_228_315_458_545 (_rows : Prices q) : hit167 q → hit228 q → hit315 q → hit458 q → hit545 q → False :=
  fun h167 h228 h315 h458 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up228 h228))) (Strict.weak (up315 h315))) (Strict.weak (up315 h315))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up545 h545))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban167_227_328_693 (_rows : Prices q) : hit167 q → hit227 q → hit328 q → hit693 q → False :=
  fun h167 h227 h328 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up227 h227))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up693 h693))) (rowBound33 _rows)) rfl

theorem ban167_227_328_600 (_rows : Prices q) : hit167 q → hit227 q → hit328 q → hit600 q → False :=
  fun h167 h227 h328 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up227 h227))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up600 h600))) (rowBound33 _rows)) rfl

theorem ban167_227_310_332 (_rows : Prices q) : hit167 q → hit227 q → hit310 q → hit332 q → False :=
  fun h167 h227 h310 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up227 h227))) (Strict.weak (up310 h310))) (Strict.weak (up332 h332))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban167_226_328_693 (_rows : Prices q) : hit167 q → hit226 q → hit328 q → hit693 q → False :=
  fun h167 h226 h328 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up226 h226))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up693 h693))) (rowBound33 _rows)) rfl

theorem ban167_226_328_356_698 (_rows : Prices q) : hit167 q → hit226 q → hit328 q → hit356 q → hit698 q → False :=
  fun h167 h226 h328 h356 h698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up226 h226))) (Strict.weak (up328 h328))) (Strict.weak (up356 h356))) (Strict.weak (up698 h698))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban167_226_282_314 (_rows : Prices q) : hit167 q → hit226 q → hit282 q → hit314 q → False :=
  fun h167 h226 h282 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up226 h226))) (Strict.weak (up282 h282))) (Strict.weak (up314 h314))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban167_226_280_458 (_rows : Prices q) : hit167 q → hit226 q → hit280 q → hit458 q → False :=
  fun h167 h226 h280 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up226 h226))) (Strict.weak (up280 h280))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound24 _rows)) rfl

theorem ban167_226_269_458 (_rows : Prices q) : hit167 q → hit226 q → hit269 q → hit458 q → False :=
  fun h167 h226 h269 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up226 h226))) (Strict.weak (up269 h269))) (Strict.weak (up458 h458))) (rowBound27 _rows)) (rowBound23 _rows)) rfl

theorem ban167_226_262_598 (_rows : Prices q) : hit167 q → hit226 q → hit262 q → hit598 q → False :=
  fun h167 h226 h262 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up226 h226))) (Strict.weak (up262 h262))) (Strict.weak (up598 h598))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban167_226_260_507_582_623 (_rows : Prices q) : hit167 q → hit226 q → hit260 q → hit507 q → hit582 q → hit623 q → False :=
  fun h167 h226 h260 h507 h582 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up226 h226))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up507 h507))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban167_226_259_266_623 (_rows : Prices q) : hit167 q → hit226 q → hit259 q → hit266 q → hit623 q → False :=
  fun h167 h226 h259 h266 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban167_224_328 (_rows : Prices q) : hit167 q → hit224 q → hit328 q → False :=
  fun h167 h224 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up224 h224))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound29 _rows)) rfl

theorem ban167_216_328_451 (_rows : Prices q) : hit167 q → hit216 q → hit328 q → hit451 q → False :=
  fun h167 h216 h328 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up216 h216))) (Strict.weak (up328 h328))) (Strict.weak (up451 h451))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban167_215_328_599 (_rows : Prices q) : hit167 q → hit215 q → hit328 q → hit599 q → False :=
  fun h167 h215 h328 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up215 h215))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up599 h599))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban167_213_328_600 (_rows : Prices q) : hit167 q → hit213 q → hit328 q → hit600 q → False :=
  fun h167 h213 h328 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up213 h213))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up600 h600))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban167_212_262_437 (_rows : Prices q) : hit167 q → hit212 q → hit262 q → hit437 q → False :=
  fun h167 h212 h262 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up437 h437))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban167_212_261_328_390 (_rows : Prices q) : hit167 q → hit212 q → hit261 q → hit328 q → hit390 q → False :=
  fun h167 h212 h261 h328 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up212 h212))) (Strict.weak (up261 h261))) (Strict.weak (up328 h328))) (Strict.weak (up390 h390))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban167_212_260_328_582 (_rows : Prices q) : hit167 q → hit212 q → hit260 q → hit328 q → hit582 q → False :=
  fun h167 h212 h260 h328 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up582 h582))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban167_212_259_328 (_rows : Prices q) : hit167 q → hit212 q → hit259 q → hit328 q → False :=
  fun h167 h212 h259 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up212 h212))) (Strict.weak (up259 h259))) (Strict.weak (up328 h328))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban167_175_363_599 (_rows : Prices q) : hit167 q → hit175 q → hit363 q → hit599 q → False :=
  fun h167 h175 h363 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up175 h175))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up599 h599))) (rowBound33 _rows)) rfl

theorem ban167_174_261_582 (_rows : Prices q) : hit167 q → hit174 q → hit261 q → hit582 q → False :=
  fun h167 h174 h261 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up174 h174))) (Strict.weak (up261 h261))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban167_173_260_458 (_rows : Prices q) : hit167 q → hit173 q → hit260 q → hit458 q → False :=
  fun h167 h173 h260 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up173 h173))) (Strict.weak (up260 h260))) (Strict.weak (up458 h458))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban167_173_259_324 (_rows : Prices q) : hit167 q → hit173 q → hit259 q → hit324 q → False :=
  fun h167 h173 h259 h324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up173 h173))) (Strict.weak (up259 h259))) (Strict.weak (up324 h324))) (rowBound1 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban167_173_226_259_598 (_rows : Prices q) : hit167 q → hit173 q → hit226 q → hit259 q → hit598 q → False :=
  fun h167 h173 h226 h259 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up167 h167) (Strict.weak (up173 h173))) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (Strict.weak (up598 h598))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban166_567_600 (_rows : Prices q) : hit166 q → hit567 q → hit600 q → False :=
  fun h166 h567 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up567 h567))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban166_563_600 (_rows : Prices q) : hit166 q → hit563 q → hit600 q → False :=
  fun h166 h563 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up563 h563))) (Strict.weak (up600 h600))) (rowBound33 _rows)) rfl

theorem ban166_507_600 (_rows : Prices q) : hit166 q → hit507 q → hit600 q → False :=
  fun h166 h507 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up507 h507))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem ban166_486_582_598 (_rows : Prices q) : hit166 q → hit486 q → hit582 q → hit598 q → False :=
  fun h166 h486 h582 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up486 h486))) (Strict.weak (up582 h582))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban166_458_690 (_rows : Prices q) : hit166 q → hit458 q → hit690 q → False :=
  fun h166 h458 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up458 h458))) (Strict.weak (up690 h690))) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound33 _rows)) rfl

theorem ban166_458_672 (_rows : Prices q) : hit166 q → hit458 q → hit672 q → False :=
  fun h166 h458 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up458 h458))) (Strict.weak (up672 h672))) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban166_458_656 (_rows : Prices q) : hit166 q → hit458 q → hit656 q → False :=
  fun h166 h458 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up458 h458))) (Strict.weak (up656 h656))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban166_421_567 (_rows : Prices q) : hit166 q → hit421 q → hit567 q → False :=
  fun h166 h421 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up421 h421))) (Strict.weak (up567 h567))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban166_389_511 (_rows : Prices q) : hit166 q → hit389 q → hit511 q → False :=
  fun h166 h389 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up389 h389))) (Strict.weak (up511 h511))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban166_363_457 (_rows : Prices q) : hit166 q → hit363 q → hit457 q → False :=
  fun h166 h363 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up363 h363))) (Strict.weak (up457 h457))) (rowBound1 _rows)) rfl

theorem ban166_363_451_567 (_rows : Prices q) : hit166 q → hit363 q → hit451 q → hit567 q → False :=
  fun h166 h363 h451 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up363 h363))) (Strict.weak (up451 h451))) (Strict.weak (up567 h567))) (rowBound26 _rows)) rfl

theorem ban166_363_387_567 (_rows : Prices q) : hit166 q → hit363 q → hit387 q → hit567 q → False :=
  fun h166 h363 h387 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up363 h363))) (Strict.weak (up363 h363))) (Strict.weak (up387 h387))) (Strict.weak (up567 h567))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban166_356_564_622 (_rows : Prices q) : hit166 q → hit356 q → hit564 q → hit622 q → False :=
  fun h166 h356 h564 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up356 h356))) (Strict.weak (up564 h564))) (Strict.weak (up622 h622))) (rowBound33 _rows)) rfl

theorem ban166_356_451_567 (_rows : Prices q) : hit166 q → hit356 q → hit451 q → hit567 q → False :=
  fun h166 h356 h451 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up356 h356))) (Strict.weak (up451 h451))) (Strict.weak (up567 h567))) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban166_343_564_693 (_rows : Prices q) : hit166 q → hit343 q → hit564 q → hit693 q → False :=
  fun h166 h343 h564 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up343 h343))) (Strict.weak (up564 h564))) (Strict.weak (up693 h693))) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem ban166_343_508_621 (_rows : Prices q) : hit166 q → hit343 q → hit508 q → hit621 q → False :=
  fun h166 h343 h508 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up508 h508))) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban166_343_486_599 (_rows : Prices q) : hit166 q → hit343 q → hit486 q → hit599 q → False :=
  fun h166 h343 h486 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up343 h343))) (Strict.weak (up486 h486))) (Strict.weak (up599 h599))) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound33 _rows)) rfl

theorem ban166_343_466_598_611 (_rows : Prices q) : hit166 q → hit343 q → hit466 q → hit598 q → hit611 q → False :=
  fun h166 h343 h466 h598 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up343 h343))) (Strict.weak (up466 h466))) (Strict.weak (up598 h598))) (Strict.weak (up611 h611))) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban166_343_384_487 (_rows : Prices q) : hit166 q → hit343 q → hit384 q → hit487 q → False :=
  fun h166 h343 h384 h487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up384 h384))) (Strict.weak (up487 h487))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban166_332 (_rows : Prices q) : hit166 q → hit332 q → False :=
  fun h166 h332 => Strict.close (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up332 h332))) (rowBound26 _rows)) rfl

theorem ban166_328_356_623 (_rows : Prices q) : hit166 q → hit328 q → hit356 q → hit623 q → False :=
  fun h166 h328 h356 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up328 h328))) (Strict.weak (up356 h356))) (Strict.weak (up623 h623))) (rowBound33 _rows)) rfl

theorem ban166_306_328_614 (_rows : Prices q) : hit166 q → hit306 q → hit328 q → hit614 q → False :=
  fun h166 h306 h328 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up306 h306))) (Strict.weak (up328 h328))) (Strict.weak (up614 h614))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban166_306_314 (_rows : Prices q) : hit166 q → hit306 q → hit314 q → False :=
  fun h166 h306 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up306 h306))) (Strict.weak (up314 h314))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban166_302_343_618 (_rows : Prices q) : hit166 q → hit302 q → hit343 q → hit618 q → False :=
  fun h166 h302 h343 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up302 h302))) (Strict.weak (up343 h343))) (Strict.weak (up618 h618))) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban166_287_544_618 (_rows : Prices q) : hit166 q → hit287 q → hit544 q → hit618 q → False :=
  fun h166 h287 h544 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up287 h287))) (Strict.weak (up544 h544))) (Strict.weak (up618 h618))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban166_282_681 (_rows : Prices q) : hit166 q → hit282 q → hit681 q → False :=
  fun h166 h282 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up282 h282))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban166_280_386_575 (_rows : Prices q) : hit166 q → hit280 q → hit386 q → hit575 q → False :=
  fun h166 h280 h386 h575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up280 h280))) (Strict.weak (up386 h386))) (Strict.weak (up575 h575))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban166_278_386 (_rows : Prices q) : hit166 q → hit278 q → hit386 q → False :=
  fun h166 h278 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up278 h278))) (Strict.weak (up386 h386))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban166_277_386 (_rows : Prices q) : hit166 q → hit277 q → hit386 q → False :=
  fun h166 h277 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up277 h277))) (Strict.weak (up386 h386))) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban166_276_587 (_rows : Prices q) : hit166 q → hit276 q → hit587 q → False :=
  fun h166 h276 h587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up276 h276))) (Strict.weak (up587 h587))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban166_271_664 (_rows : Prices q) : hit166 q → hit271 q → hit664 q → False :=
  fun h166 h271 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up271 h271))) (Strict.weak (up664 h664))) (Strict.weak (up664 h664))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban166_269_545_663 (_rows : Prices q) : hit166 q → hit269 q → hit545 q → hit663 q → False :=
  fun h166 h269 h545 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up269 h269))) (Strict.weak (up545 h545))) (Strict.weak (up663 h663))) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban166_266_497 (_rows : Prices q) : hit166 q → hit266 q → hit497 q → False :=
  fun h166 h266 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up266 h266))) (Strict.weak (up497 h497))) (rowBound27 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban166_265_585 (_rows : Prices q) : hit166 q → hit265 q → hit585 q → False :=
  fun h166 h265 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up265 h265))) (Strict.weak (up585 h585))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban166_264_582_618 (_rows : Prices q) : hit166 q → hit264 q → hit582 q → hit618 q → False :=
  fun h166 h264 h582 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up264 h264))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up618 h618))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban166_264_582_611 (_rows : Prices q) : hit166 q → hit264 q → hit582 q → hit611 q → False :=
  fun h166 h264 h582 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up264 h264))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up611 h611))) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban166_264_458_511 (_rows : Prices q) : hit166 q → hit264 q → hit458 q → hit511 q → False :=
  fun h166 h264 h458 h511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up511 h511))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban166_264_454 (_rows : Prices q) : hit166 q → hit264 q → hit454 q → False :=
  fun h166 h264 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up264 h264))) (Strict.weak (up454 h454))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban166_262_545_680 (_rows : Prices q) : hit166 q → hit262 q → hit545 q → hit680 q → False :=
  fun h166 h262 h545 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up262 h262))) (Strict.weak (up545 h545))) (Strict.weak (up680 h680))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban166_262_454 (_rows : Prices q) : hit166 q → hit262 q → hit454 q → False :=
  fun h166 h262 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up262 h262))) (Strict.weak (up454 h454))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban166_262_378_545 (_rows : Prices q) : hit166 q → hit262 q → hit378 q → hit545 q → False :=
  fun h166 h262 h378 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up262 h262))) (Strict.weak (up378 h378))) (Strict.weak (up545 h545))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban166_262_356_611 (_rows : Prices q) : hit166 q → hit262 q → hit356 q → hit611 q → False :=
  fun h166 h262 h356 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up262 h262))) (Strict.weak (up356 h356))) (Strict.weak (up611 h611))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban166_262_356_383 (_rows : Prices q) : hit166 q → hit262 q → hit356 q → hit383 q → False :=
  fun h166 h262 h356 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up262 h262))) (Strict.weak (up356 h356))) (Strict.weak (up383 h383))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban166_262_336 (_rows : Prices q) : hit166 q → hit262 q → hit336 q → False :=
  fun h166 h262 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up262 h262))) (Strict.weak (up336 h336))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban166_261_688 (_rows : Prices q) : hit166 q → hit261 q → hit688 q → False :=
  fun h166 h261 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up261 h261))) (Strict.weak (up688 h688))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban166_261_603_618 (_rows : Prices q) : hit166 q → hit261 q → hit603 q → hit618 q → False :=
  fun h166 h261 h603 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up261 h261))) (Strict.weak (up603 h603))) (Strict.weak (up618 h618))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban166_261_563_676 (_rows : Prices q) : hit166 q → hit261 q → hit563 q → hit676 q → False :=
  fun h166 h261 h563 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up261 h261))) (Strict.weak (up563 h563))) (Strict.weak (up676 h676))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban166_261_390_572 (_rows : Prices q) : hit166 q → hit261 q → hit390 q → hit572 q → False :=
  fun h166 h261 h390 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up261 h261))) (Strict.weak (up390 h390))) (Strict.weak (up572 h572))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban166_261_364_614 (_rows : Prices q) : hit166 q → hit261 q → hit364 q → hit614 q → False :=
  fun h166 h261 h364 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up261 h261))) (Strict.weak (up364 h364))) (Strict.weak (up614 h614))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban166_261_343_456 (_rows : Prices q) : hit166 q → hit261 q → hit343 q → hit456 q → False :=
  fun h166 h261 h343 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up261 h261))) (Strict.weak (up343 h343))) (Strict.weak (up456 h456))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) rfl

theorem ban166_261_343_383 (_rows : Prices q) : hit166 q → hit261 q → hit343 q → hit383 q → False :=
  fun h166 h261 h343 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up261 h261))) (Strict.weak (up343 h343))) (Strict.weak (up383 h383))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban166_261_336 (_rows : Prices q) : hit166 q → hit261 q → hit336 q → False :=
  fun h166 h261 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up261 h261))) (Strict.weak (up336 h336))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban166_260_454 (_rows : Prices q) : hit166 q → hit260 q → hit454 q → False :=
  fun h166 h260 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up260 h260))) (Strict.weak (up454 h454))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban166_260_452_614 (_rows : Prices q) : hit166 q → hit260 q → hit452 q → hit614 q → False :=
  fun h166 h260 h452 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up260 h260))) (Strict.weak (up452 h452))) (Strict.weak (up614 h614))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound33 _rows)) rfl

theorem ban166_260_386 (_rows : Prices q) : hit166 q → hit260 q → hit386 q → False :=
  fun h166 h260 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up260 h260))) (Strict.weak (up386 h386))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban166_260_383 (_rows : Prices q) : hit166 q → hit260 q → hit383 q → False :=
  fun h166 h260 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up260 h260))) (Strict.weak (up383 h383))) (rowBound2 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban166_260_380 (_rows : Prices q) : hit166 q → hit260 q → hit380 q → False :=
  fun h166 h260 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up260 h260))) (Strict.weak (up380 h380))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban166_260_336 (_rows : Prices q) : hit166 q → hit260 q → hit336 q → False :=
  fun h166 h260 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up260 h260))) (Strict.weak (up336 h336))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban166_259_614 (_rows : Prices q) : hit166 q → hit259 q → hit614 q → False :=
  fun h166 h259 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up259 h259))) (Strict.weak (up614 h614))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban166_259_611 (_rows : Prices q) : hit166 q → hit259 q → hit611 q → False :=
  fun h166 h259 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up259 h259))) (Strict.weak (up611 h611))) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban166_259_585_598 (_rows : Prices q) : hit166 q → hit259 q → hit585 q → hit598 q → False :=
  fun h166 h259 h585 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up259 h259))) (Strict.weak (up585 h585))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban166_259_583 (_rows : Prices q) : hit166 q → hit259 q → hit583 q → False :=
  fun h166 h259 h583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up259 h259))) (Strict.weak (up583 h583))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban166_259_572 (_rows : Prices q) : hit166 q → hit259 q → hit572 q → False :=
  fun h166 h259 h572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up259 h259))) (Strict.weak (up572 h572))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban166_259_565 (_rows : Prices q) : hit166 q → hit259 q → hit565 q → False :=
  fun h166 h259 h565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up259 h259))) (Strict.weak (up565 h565))) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban166_259_509 (_rows : Prices q) : hit166 q → hit259 q → hit509 q → False :=
  fun h166 h259 h509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up259 h259))) (Strict.weak (up509 h509))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban166_259_454 (_rows : Prices q) : hit166 q → hit259 q → hit454 q → False :=
  fun h166 h259 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up259 h259))) (Strict.weak (up454 h454))) (rowBound2 _rows)) (rowBound1 _rows)) (rowBound26 _rows)) rfl

theorem ban166_259_336 (_rows : Prices q) : hit166 q → hit259 q → hit336 q → False :=
  fun h166 h259 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up259 h259))) (Strict.weak (up336 h336))) (rowBound14 _rows)) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban166_252_259_599 (_rows : Prices q) : hit166 q → hit252 q → hit259 q → hit599 q → False :=
  fun h166 h252 h259 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up599 h599))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban166_243_328_349 (_rows : Prices q) : hit166 q → hit243 q → hit328 q → hit349 q → False :=
  fun h166 h243 h328 h349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up243 h243))) (Strict.weak (up328 h328))) (Strict.weak (up349 h349))) (rowBound30 _rows)) rfl

theorem ban166_227_328_564_600 (_rows : Prices q) : hit166 q → hit227 q → hit328 q → hit564 q → hit600 q → False :=
  fun h166 h227 h328 h564 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up227 h227))) (Strict.weak (up328 h328))) (Strict.weak (up564 h564))) (Strict.weak (up600 h600))) (rowBound33 _rows)) rfl

theorem ban166_226_564_600 (_rows : Prices q) : hit166 q → hit226 q → hit564 q → hit600 q → False :=
  fun h166 h226 h564 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up226 h226))) (Strict.weak (up564 h564))) (Strict.weak (up600 h600))) (rowBound33 _rows)) rfl

theorem ban166_226_276_386 (_rows : Prices q) : hit166 q → hit226 q → hit276 q → hit386 q → False :=
  fun h166 h226 h276 h386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up276 h276))) (Strict.weak (up386 h386))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban166_226_261_383_390 (_rows : Prices q) : hit166 q → hit226 q → hit261 q → hit383 q → hit390 q → False :=
  fun h166 h226 h261 h383 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up226 h226))) (Strict.weak (up261 h261))) (Strict.weak (up383 h383))) (Strict.weak (up390 h390))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban166_226_259_383 (_rows : Prices q) : hit166 q → hit226 q → hit259 q → hit383 q → False :=
  fun h166 h226 h259 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (Strict.weak (up383 h383))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban166_226_259_380 (_rows : Prices q) : hit166 q → hit226 q → hit259 q → hit380 q → False :=
  fun h166 h226 h259 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up226 h226))) (Strict.weak (up259 h259))) (Strict.weak (up380 h380))) (rowBound1 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban166_224_328 (_rows : Prices q) : hit166 q → hit224 q → hit328 q → False :=
  fun h166 h224 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up224 h224))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (rowBound30 _rows)) rfl

theorem ban166_216_328_451 (_rows : Prices q) : hit166 q → hit216 q → hit328 q → hit451 q → False :=
  fun h166 h216 h328 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up216 h216))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up451 h451))) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban166_212_261_328_390 (_rows : Prices q) : hit166 q → hit212 q → hit261 q → hit328 q → hit390 q → False :=
  fun h166 h212 h261 h328 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up212 h212))) (Strict.weak (up261 h261))) (Strict.weak (up328 h328))) (Strict.weak (up390 h390))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban166_212_259_564 (_rows : Prices q) : hit166 q → hit212 q → hit259 q → hit564 q → False :=
  fun h166 h212 h259 h564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up212 h212))) (Strict.weak (up259 h259))) (Strict.weak (up564 h564))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound29 _rows)) rfl

theorem ban166_202_315_363 (_rows : Prices q) : hit166 q → hit202 q → hit315 q → hit363 q → False :=
  fun h166 h202 h315 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up202 h202))) (Strict.weak (up315 h315))) (Strict.weak (up363 h363))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban166_200_259_503 (_rows : Prices q) : hit166 q → hit200 q → hit259 q → hit503 q → False :=
  fun h166 h200 h259 h503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up200 h200))) (Strict.weak (up259 h259))) (Strict.weak (up503 h503))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban166_188_328_451 (_rows : Prices q) : hit166 q → hit188 q → hit328 q → hit451 q → False :=
  fun h166 h188 h328 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up188 h188))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up451 h451))) rfl

theorem ban166_187_310_322_343 (_rows : Prices q) : hit166 q → hit187 q → hit310 q → hit322 q → hit343 q → False :=
  fun h166 h187 h310 h322 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up310 h310))) (Strict.weak (up322 h322))) (Strict.weak (up343 h343))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban166_187_262_356_458 (_rows : Prices q) : hit166 q → hit187 q → hit262 q → hit356 q → hit458 q → False :=
  fun h166 h187 h262 h356 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up187 h187))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up356 h356))) (Strict.weak (up458 h458))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban166_185_328_693 (_rows : Prices q) : hit166 q → hit185 q → hit328 q → hit693 q → False :=
  fun h166 h185 h328 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up185 h185))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up693 h693))) (rowBound33 _rows)) rfl

theorem ban166_185_315_422 (_rows : Prices q) : hit166 q → hit185 q → hit315 q → hit422 q → False :=
  fun h166 h185 h315 h422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up185 h185))) (Strict.weak (up315 h315))) (Strict.weak (up422 h422))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban166_185_262_582 (_rows : Prices q) : hit166 q → hit185 q → hit262 q → hit582 q → False :=
  fun h166 h185 h262 h582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up185 h185))) (Strict.weak (up262 h262))) (Strict.weak (up582 h582))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban166_185_259_397_598 (_rows : Prices q) : hit166 q → hit185 q → hit259 q → hit397 q → hit598 q → False :=
  fun h166 h185 h259 h397 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up185 h185))) (Strict.weak (up185 h185))) (Strict.weak (up259 h259))) (Strict.weak (up397 h397))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban166_185_259_313 (_rows : Prices q) : hit166 q → hit185 q → hit259 q → hit313 q → False :=
  fun h166 h185 h259 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up185 h185))) (Strict.weak (up259 h259))) (Strict.weak (up313 h313))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban166_185_243_259_328 (_rows : Prices q) : hit166 q → hit185 q → hit243 q → hit259 q → hit328 q → False :=
  fun h166 h185 h243 h259 h328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up185 h185))) (Strict.weak (up243 h243))) (Strict.weak (up259 h259))) (Strict.weak (up328 h328))) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound30 _rows)) rfl

theorem ban166_173_532_600 (_rows : Prices q) : hit166 q → hit173 q → hit532 q → hit600 q → False :=
  fun h166 h173 h532 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up173 h173))) (Strict.weak (up532 h532))) (Strict.weak (up600 h600))) (Strict.weak (up600 h600))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban166_173_484_598 (_rows : Prices q) : hit166 q → hit173 q → hit484 q → hit598 q → False :=
  fun h166 h173 h484 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up173 h173))) (Strict.weak (up484 h484))) (Strict.weak (up598 h598))) (rowBound27 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban166_173_261_458 (_rows : Prices q) : hit166 q → hit173 q → hit261 q → hit458 q → False :=
  fun h166 h173 h261 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up173 h173))) (Strict.weak (up261 h261))) (Strict.weak (up458 h458))) (rowBound23 _rows)) (rowBound24 _rows)) rfl

theorem ban166_173_259_356_663 (_rows : Prices q) : hit166 q → hit173 q → hit259 q → hit356 q → hit663 q → False :=
  fun h166 h173 h259 h356 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up173 h173))) (Strict.weak (up259 h259))) (Strict.weak (up356 h356))) (Strict.weak (up663 h663))) (rowBound1 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban166_173_190_259_598 (_rows : Prices q) : hit166 q → hit173 q → hit190 q → hit259 q → hit598 q → False :=
  fun h166 h173 h190 h259 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up166 h166))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up190 h190))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (Strict.weak (up598 h598))) (Strict.weak (up598 h598))) (rowBound14 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban166_169_264_386_458 (_rows : Prices q) : hit166 q → hit169 q → hit264 q → hit386 q → hit458 q → False :=
  fun h166 h169 h264 h386 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up169 h169))) (Strict.weak (up264 h264))) (Strict.weak (up386 h386))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban166_169_228_343_452_485 (_rows : Prices q) : hit166 q → hit169 q → hit228 q → hit343 q → hit452 q → hit485 q → False :=
  fun h166 h169 h228 h343 h452 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up166 h166) (Strict.weak (up169 h169))) (Strict.weak (up228 h228))) (Strict.weak (up343 h343))) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (Strict.weak (up485 h485))) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban165_n159 (_rows : Prices q) : hit165 q → ¬ hit159 q → False :=
  fun h165 h159 => Strict.close (Strict.combine (Strict.combine (up165 h165) (down159 h159)) (rowBound2 _rows)) rfl

theorem ban164_264 (_rows : Prices q) : hit164 q → hit264 q → False :=
  fun h164 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up264 h264))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban164_262 (_rows : Prices q) : hit164 q → hit262 q → False :=
  fun h164 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up262 h262))) (rowBound28 _rows)) (rowBound14 _rows)) (rowBound26 _rows)) rfl

theorem ban164_261 (_rows : Prices q) : hit164 q → hit261 q → False :=
  fun h164 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up261 h261))) (rowBound14 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) rfl

theorem ban164_260 (_rows : Prices q) : hit164 q → hit260 q → False :=
  fun h164 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up260 h260))) (rowBound14 _rows)) (rowBound26 _rows)) (rowBound30 _rows)) rfl

theorem ban164_259 (_rows : Prices q) : hit164 q → hit259 q → False :=
  fun h164 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up164 h164) (Strict.weak (up164 h164))) (Strict.weak (up259 h259))) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban163_287_332_602_622 (_rows : Prices q) : hit163 q → hit287 q → hit332 q → hit602 q → hit622 q → False :=
  fun h163 h287 h332 h602 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up287 h287))) (Strict.weak (up332 h332))) (Strict.weak (up602 h602))) (Strict.weak (up602 h602))) (Strict.weak (up622 h622))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban163_282_342 (_rows : Prices q) : hit163 q → hit282 q → hit342 q → False :=
  fun h163 h282 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up282 h282))) (Strict.weak (up342 h342))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban163_281_458 (_rows : Prices q) : hit163 q → hit281 q → hit458 q → False :=
  fun h163 h281 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up281 h281))) (Strict.weak (up458 h458))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban163_280_356 (_rows : Prices q) : hit163 q → hit280 q → hit356 q → False :=
  fun h163 h280 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up280 h280))) (Strict.weak (up356 h356))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban163_279_390 (_rows : Prices q) : hit163 q → hit279 q → hit390 q → False :=
  fun h163 h279 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up279 h279))) (Strict.weak (up390 h390))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban163_279_343 (_rows : Prices q) : hit163 q → hit279 q → hit343 q → False :=
  fun h163 h279 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up279 h279))) (Strict.weak (up343 h343))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban163_278_332 (_rows : Prices q) : hit163 q → hit278 q → hit332 q → False :=
  fun h163 h278 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up278 h278))) (Strict.weak (up332 h332))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban163_276 (_rows : Prices q) : hit163 q → hit276 q → False :=
  fun h163 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up276 h276))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban163_271_277 (_rows : Prices q) : hit163 q → hit271 q → hit277 q → False :=
  fun h163 h271 h277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up271 h271))) (Strict.weak (up277 h277))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban163_264_582_597 (_rows : Prices q) : hit163 q → hit264 q → hit582 q → hit597 q → False :=
  fun h163 h264 h582 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up264 h264))) (Strict.weak (up582 h582))) (Strict.weak (up597 h597))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban163_264_458_660 (_rows : Prices q) : hit163 q → hit264 q → hit458 q → hit660 q → False :=
  fun h163 h264 h458 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up458 h458))) (Strict.weak (up660 h660))) (rowBound2 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban163_264_458_599 (_rows : Prices q) : hit163 q → hit264 q → hit458 q → hit599 q → False :=
  fun h163 h264 h458 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban163_262_582_599 (_rows : Prices q) : hit163 q → hit262 q → hit582 q → hit599 q → False :=
  fun h163 h262 h582 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up262 h262))) (Strict.weak (up582 h582))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban163_262_582_597 (_rows : Prices q) : hit163 q → hit262 q → hit582 q → hit597 q → False :=
  fun h163 h262 h582 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up262 h262))) (Strict.weak (up582 h582))) (Strict.weak (up597 h597))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban163_261_458_599 (_rows : Prices q) : hit163 q → hit261 q → hit458 q → hit599 q → False :=
  fun h163 h261 h458 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up261 h261))) (Strict.weak (up458 h458))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban163_261_458_597 (_rows : Prices q) : hit163 q → hit261 q → hit458 q → hit597 q → False :=
  fun h163 h261 h458 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up261 h261))) (Strict.weak (up458 h458))) (Strict.weak (up597 h597))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban163_260_458_599 (_rows : Prices q) : hit163 q → hit260 q → hit458 q → hit599 q → False :=
  fun h163 h260 h458 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up260 h260))) (Strict.weak (up458 h458))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban163_260_458_597 (_rows : Prices q) : hit163 q → hit260 q → hit458 q → hit597 q → False :=
  fun h163 h260 h458 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up260 h260))) (Strict.weak (up458 h458))) (Strict.weak (up597 h597))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban163_260_282_456 (_rows : Prices q) : hit163 q → hit260 q → hit282 q → hit456 q → False :=
  fun h163 h260 h282 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up260 h260))) (Strict.weak (up282 h282))) (Strict.weak (up456 h456))) (rowBound2 _rows)) (rowBound23 _rows)) rfl

theorem ban163_259_599 (_rows : Prices q) : hit163 q → hit259 q → hit599 q → False :=
  fun h163 h259 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up259 h259))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban163_259_597 (_rows : Prices q) : hit163 q → hit259 q → hit597 q → False :=
  fun h163 h259 h597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up259 h259))) (Strict.weak (up597 h597))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban163_256_260_332 (_rows : Prices q) : hit163 q → hit256 q → hit260 q → hit332 q → False :=
  fun h163 h256 h260 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up256 h256))) (Strict.weak (up260 h260))) (Strict.weak (up332 h332))) (Strict.weak (up332 h332))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban163_252_259 (_rows : Prices q) : hit163 q → hit252 q → hit259 q → False :=
  fun h163 h252 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up252 h252))) (Strict.weak (up259 h259))) (Strict.weak (up259 h259))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban163_216_261_365_451 (_rows : Prices q) : hit163 q → hit216 q → hit261 q → hit365 q → hit451 q → False :=
  fun h163 h216 h261 h365 h451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (Strict.weak (up216 h216))) (Strict.weak (up261 h261))) (Strict.weak (up365 h365))) (Strict.weak (up451 h451))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban162_264_458 (_rows : Prices q) : hit162 q → hit264 q → hit458 q → False :=
  fun h162 h264 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up264 h264))) (Strict.weak (up458 h458))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban162_262_458 (_rows : Prices q) : hit162 q → hit262 q → hit458 q → False :=
  fun h162 h262 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up262 h262))) (Strict.weak (up458 h458))) (rowBound28 _rows)) (rowBound23 _rows)) rfl

theorem ban162_261_390 (_rows : Prices q) : hit162 q → hit261 q → hit390 q → False :=
  fun h162 h261 h390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up261 h261))) (Strict.weak (up390 h390))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban162_260_458 (_rows : Prices q) : hit162 q → hit260 q → hit458 q → False :=
  fun h162 h260 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up260 h260))) (Strict.weak (up458 h458))) (rowBound23 _rows)) (rowBound30 _rows)) rfl

theorem ban162_259 (_rows : Prices q) : hit162 q → hit259 q → False :=
  fun h162 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up162 h162) (Strict.weak (up259 h259))) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban161_599_681 (_rows : Prices q) : hit161 q → hit599 q → hit681 q → False :=
  fun h161 h599 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up599 h599))) (Strict.weak (up681 h681))) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban161_375_694 (_rows : Prices q) : hit161 q → hit375 q → hit694 q → False :=
  fun h161 h375 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up375 h375))) (Strict.weak (up694 h694))) (rowBound8 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban161_322_343_599_623 (_rows : Prices q) : hit161 q → hit322 q → hit343 q → hit599 q → hit623 q → False :=
  fun h161 h322 h343 h599 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up322 h322))) (Strict.weak (up343 h343))) (Strict.weak (up599 h599))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound8 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban161_271_664 (_rows : Prices q) : hit161 q → hit271 q → hit664 q → False :=
  fun h161 h271 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (Strict.weak (up664 h664))) (rowBound27 _rows)) (rowBound33 _rows)) rfl

theorem ban161_270_458 (_rows : Prices q) : hit161 q → hit270 q → hit458 q → False :=
  fun h161 h270 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up270 h270))) (Strict.weak (up458 h458))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban161_269_356 (_rows : Prices q) : hit161 q → hit269 q → hit356 q → False :=
  fun h161 h269 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up269 h269))) (Strict.weak (up356 h356))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban161_268_458 (_rows : Prices q) : hit161 q → hit268 q → hit458 q → False :=
  fun h161 h268 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up268 h268))) (Strict.weak (up458 h458))) (rowBound25 _rows)) (rowBound29 _rows)) rfl

theorem ban161_267_458 (_rows : Prices q) : hit161 q → hit267 q → hit458 q → False :=
  fun h161 h267 h458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up267 h267))) (Strict.weak (up458 h458))) (rowBound25 _rows)) (rowBound30 _rows)) rfl

theorem ban161_266_282 (_rows : Prices q) : hit161 q → hit266 q → hit282 q → False :=
  fun h161 h266 h282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up266 h266))) (Strict.weak (up282 h282))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban161_265 (_rows : Prices q) : hit161 q → hit265 q → False :=
  fun h161 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up265 h265))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban161_264_582_598 (_rows : Prices q) : hit161 q → hit264 q → hit582 q → hit598 q → False :=
  fun h161 h264 h582 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up264 h264))) (Strict.weak (up582 h582))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) rfl

theorem ban161_264_571_599 (_rows : Prices q) : hit161 q → hit264 q → hit571 q → hit599 q → False :=
  fun h161 h264 h571 h599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up264 h264))) (Strict.weak (up571 h571))) (Strict.weak (up599 h599))) (Strict.weak (up599 h599))) (rowBound2 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban161_262_462_598 (_rows : Prices q) : hit161 q → hit262 q → hit462 q → hit598 q → False :=
  fun h161 h262 h462 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up262 h262))) (Strict.weak (up462 h462))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

theorem ban161_262_458_598 (_rows : Prices q) : hit161 q → hit262 q → hit458 q → hit598 q → False :=
  fun h161 h262 h458 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up161 h161) (Strict.weak (up262 h262))) (Strict.weak (up458 h458))) (Strict.weak (up598 h598))) (rowBound2 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound33 _rows)) rfl

end Submission.Eleven.Loop.F234121B22
