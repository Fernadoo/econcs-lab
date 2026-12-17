import Submission.Eleven.Thinb32411a.Relations0
import Submission.Eleven.Thinb32411a.Relations1
import Submission.Eleven.Thinb32411a.Relations2
import Submission.Eleven.Thinb32411a.Relations3
import Submission.Eleven.Thinb32411a.Relations4
import Submission.Eleven.Thinb32411a.Relations5
import Submission.Eleven.Thinb32411a.Relations6
import Submission.Eleven.Thinb32411a.Relations7
import Submission.Eleven.Thinb32411a.Relations8
import Submission.Eleven.Thinb32411a.Relations9
import Submission.Eleven.Thinb32411a.Relations10
import Submission.Eleven.Thinb32411a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb32411a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann207_79_211 (_rows : Prices q) : ¬ hit207 q → hit79 q → hit211 q → False :=
  fun h207 h79 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down207 h207)) (down207 h207)) (Strict.weak (up211 h211))) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem bann214_218_455 (_rows : Prices q) : ¬ hit214 q → hit218 q → hit455 q → False :=
  fun h214 h218 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down214 h214)) (Strict.weak (up455 h455))) (rowBound33 _rows)) rfl

theorem bann214_217_455 (_rows : Prices q) : ¬ hit214 q → hit217 q → hit455 q → False :=
  fun h214 h217 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down214 h214)) (Strict.weak (up455 h455))) (rowBound36 _rows)) rfl

theorem bann214_216_472 (_rows : Prices q) : ¬ hit214 q → hit216 q → hit472 q → False :=
  fun h214 h216 h472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down214 h214)) (Strict.weak (up472 h472))) (rowBound38 _rows)) rfl

theorem bann214_216_455 (_rows : Prices q) : ¬ hit214 q → hit216 q → hit455 q → False :=
  fun h214 h216 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down214 h214)) (Strict.weak (up455 h455))) (rowBound37 _rows)) rfl

theorem bann214_201 (_rows : Prices q) : ¬ hit214 q → hit201 q → False :=
  fun h214 h201 => Strict.close (Strict.combine (Strict.combine (up201 h201) (down214 h214)) (rowBound37 _rows)) rfl

theorem bann214_176_220_452 (_rows : Prices q) : ¬ hit214 q → hit176 q → hit220 q → hit452 q → False :=
  fun h214 _h176 h220 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up220 h220) (down214 h214)) (Strict.weak (up220 h220))) (Strict.weak (up452 h452))) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem bann214_174_274_430_453_523 (_rows : Prices q) : ¬ hit214 q → hit174 q → hit274 q → hit430 q → hit453 q → hit523 q → False :=
  fun _h214 h174 h274 h430 h453 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up430 h430))) (Strict.weak (up453 h453))) (Strict.weak (up523 h523))) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem bann214_174_243_274_430_461 (_rows : Prices q) : ¬ hit214 q → hit174 q → hit243 q → hit274 q → hit430 q → hit461 q → False :=
  fun _h214 h174 h243 h274 h430 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up243 h243))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up461 h461))) (rowBound11 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem bann214_174_243_274_368_430_461 (_rows : Prices q) : ¬ hit214 q → hit174 q → hit243 q → hit274 q → hit368 q → hit430 q → hit461 q → False :=
  fun _h214 h174 h243 h274 _h368 h430 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up174 h174))) (Strict.weak (up243 h243))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up430 h430))) (Strict.weak (up461 h461))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem bann214_138_174_274_430_461 (_rows : Prices q) : ¬ hit214 q → hit138 q → hit174 q → hit274 q → hit430 q → hit461 q → False :=
  fun _h214 h138 h174 h274 h430 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up461 h461))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem bann214_134_174_274_430_470 (_rows : Prices q) : ¬ hit214 q → hit134 q → hit174 q → hit274 q → hit430 q → hit470 q → False :=
  fun h214 h134 h174 h274 h430 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up134 h134) (down214 h214)) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up470 h470))) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann214_79_219 (_rows : Prices q) : ¬ hit214 q → hit79 q → hit219 q → False :=
  fun h214 h79 h219 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down214 h214)) (Strict.weak (up219 h219))) rfl

theorem bann216_204 (_rows : Prices q) : ¬ hit216 q → hit204 q → False :=
  fun h216 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up204 h204) (down216 h216)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem bann218_n192_194_216 (_rows : Prices q) : ¬ hit218 q → ¬ hit192 q → hit194 q → hit216 q → False :=
  fun h218 h192 h194 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up194 h194) (down218 h218)) (down192 h192)) (down192 h192)) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) rfl

theorem bann229_n97_79_266_607 (_rows : Prices q) : ¬ hit229 q → ¬ hit97 q → hit79 q → hit266 q → hit607 q → False :=
  fun _h229 _h97 h79 h266 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up266 h266))) (Strict.weak (up607 h607))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann243_131_225 (_rows : Prices q) : ¬ hit243 q → hit131 q → hit225 q → False :=
  fun h243 h131 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down243 h243)) (Strict.weak (up225 h225))) (rowBound31 _rows)) rfl

theorem bann248_448_794 (_rows : Prices q) : ¬ hit248 q → hit448 q → hit794 q → False :=
  fun h248 h448 h794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up448 h448) (down248 h248)) (Strict.weak (up794 h794))) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound41 _rows)) rfl

theorem bann248_440 (_rows : Prices q) : ¬ hit248 q → hit440 q → False :=
  fun h248 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (down248 h248)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem bann248_278_694 (_rows : Prices q) : ¬ hit248 q → hit278 q → hit694 q → False :=
  fun h248 h278 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down248 h248)) (Strict.weak (up694 h694))) (rowBound1 _rows)) rfl

theorem bann248_255_544 (_rows : Prices q) : ¬ hit248 q → hit255 q → hit544 q → False :=
  fun h248 h255 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down248 h248)) (Strict.weak (up544 h544))) (rowBound31 _rows)) rfl

theorem bann248_17_444 (_rows : Prices q) : ¬ hit248 q → hit17 q → hit444 q → False :=
  fun h248 h17 h444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down248 h248)) (Strict.weak (up444 h444))) (rowBound9 _rows)) (rowBound38 _rows)) rfl

theorem bann248_n125_455 (_rows : Prices q) : ¬ hit248 q → ¬ hit125 q → hit455 q → False :=
  fun h248 h125 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down248 h248)) (down125 h125)) (rowBound36 _rows)) rfl

theorem bann252_268_278_658 (_rows : Prices q) : ¬ hit252 q → hit268 q → hit278 q → hit658 q → False :=
  fun h252 h268 h278 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up268 h268) (down252 h252)) (Strict.weak (up278 h278))) (Strict.weak (up658 h658))) rfl

theorem bann252_79_306 (_rows : Prices q) : ¬ hit252 q → hit79 q → hit306 q → False :=
  fun h252 h79 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down252 h252)) (Strict.weak (up306 h306))) (rowBound37 _rows)) rfl

theorem bann252_79_255_313 (_rows : Prices q) : ¬ hit252 q → hit79 q → hit255 q → hit313 q → False :=
  fun h252 h79 h255 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down252 h252)) (Strict.weak (up255 h255))) (Strict.weak (up313 h313))) (rowBound37 _rows)) rfl

theorem bann255_271_722 (_rows : Prices q) : ¬ hit255 q → hit271 q → hit722 q → False :=
  fun h255 h271 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down255 h255)) (Strict.weak (up722 h722))) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem bann255_266_717 (_rows : Prices q) : ¬ hit255 q → hit266 q → hit717 q → False :=
  fun h255 h266 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down255 h255)) (Strict.weak (up717 h717))) (rowBound3 _rows)) (rowBound41 _rows)) rfl

theorem bann255_265 (_rows : Prices q) : ¬ hit255 q → hit265 q → False :=
  fun h255 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up265 h265) (down255 h255)) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem bann255_264 (_rows : Prices q) : ¬ hit255 q → hit264 q → False :=
  fun h255 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up264 h264) (down255 h255)) (rowBound19 _rows)) (rowBound36 _rows)) rfl

theorem bann255_263 (_rows : Prices q) : ¬ hit255 q → hit263 q → False :=
  fun h255 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up263 h263) (down255 h255)) (rowBound19 _rows)) (rowBound37 _rows)) rfl

theorem bann255_262 (_rows : Prices q) : ¬ hit255 q → hit262 q → False :=
  fun h255 h262 => Strict.close (Strict.combine (Strict.combine (up262 h262) (down255 h255)) (rowBound18 _rows)) rfl

theorem bann255_248_567 (_rows : Prices q) : ¬ hit255 q → hit248 q → hit567 q → False :=
  fun h255 h248 h567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down255 h255)) (Strict.weak (up567 h567))) (rowBound30 _rows)) rfl

theorem bann266_720 (_rows : Prices q) : ¬ hit266 q → hit720 q → False :=
  fun h266 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down266 h266)) (rowBound18 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem bann266_573 (_rows : Prices q) : ¬ hit266 q → hit573 q → False :=
  fun h266 h573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down266 h266)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann266_452_798 (_rows : Prices q) : ¬ hit266 q → hit452 q → hit798 q → False :=
  fun h266 h452 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down266 h266)) (Strict.weak (up798 h798))) (rowBound9 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem bann266_444_785 (_rows : Prices q) : ¬ hit266 q → hit444 q → hit785 q → False :=
  fun h266 h444 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down266 h266)) (Strict.weak (up785 h785))) (rowBound9 _rows)) (rowBound41 _rows)) rfl

theorem bann266_277_694 (_rows : Prices q) : ¬ hit266 q → hit277 q → hit694 q → False :=
  fun h266 h277 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down266 h266)) (Strict.weak (up694 h694))) (rowBound1 _rows)) rfl

theorem bann266_255_620 (_rows : Prices q) : ¬ hit266 q → hit255 q → hit620 q → False :=
  fun h266 h255 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down266 h266)) (Strict.weak (up620 h620))) (rowBound31 _rows)) rfl

theorem bann266_123_214_274_430 (_rows : Prices q) : ¬ hit266 q → hit123 q → hit214 q → hit274 q → hit430 q → False :=
  fun h266 h123 h214 _h274 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down266 h266)) (Strict.weak (up214 h214))) (Strict.weak (up430 h430))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann266_123_174_274_430_470 (_rows : Prices q) : ¬ hit266 q → hit123 q → hit174 q → hit274 q → hit430 q → hit470 q → False :=
  fun h266 h123 _h174 _h274 _h430 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up123 h123) (down266 h266)) (down266 h266)) (Strict.weak (up470 h470))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem bann266_121_276_461_658 (_rows : Prices q) : ¬ hit266 q → hit121 q → hit276 q → hit461 q → hit658 q → False :=
  fun h266 h121 _h276 h461 _h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down266 h266)) (down266 h266)) (Strict.weak (up461 h461))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem bann266_121_214_274_430_455 (_rows : Prices q) : ¬ hit266 q → hit121 q → hit214 q → hit274 q → hit430 q → hit455 q → False :=
  fun h266 h121 h214 h274 h430 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down266 h266)) (down266 h266)) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up455 h455))) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann266_120_368 (_rows : Prices q) : ¬ hit266 q → hit120 q → hit368 q → False :=
  fun h266 h120 _h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down266 h266)) (rowBound1 _rows)) (rowBound7 _rows)) rfl

theorem bann266_120_214_274_430 (_rows : Prices q) : ¬ hit266 q → hit120 q → hit214 q → hit274 q → hit430 q → False :=
  fun h266 h120 _h214 _h274 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up120 h120) (down266 h266)) (down266 h266)) (Strict.weak (up120 h120))) (Strict.weak (up430 h430))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem bann266_119_368 (_rows : Prices q) : ¬ hit266 q → hit119 q → hit368 q → False :=
  fun h266 h119 _h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up119 h119) (down266 h266)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem bann266_118_274_430 (_rows : Prices q) : ¬ hit266 q → hit118 q → hit274 q → hit430 q → False :=
  fun h266 h118 h274 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up118 h118) (down266 h266)) (Strict.weak (up274 h274))) (Strict.weak (up430 h430))) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem bann266_117_274_430 (_rows : Prices q) : ¬ hit266 q → hit117 q → hit274 q → hit430 q → False :=
  fun h266 h117 h274 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up117 h117) (down266 h266)) (Strict.weak (up274 h274))) (Strict.weak (up430 h430))) (rowBound32 _rows)) rfl

theorem bann266_37 (_rows : Prices q) : ¬ hit266 q → hit37 q → False :=
  fun h266 h37 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down266 h266)) (rowBound1 _rows)) (rowBound11 _rows)) rfl

theorem bann266_34_174_276_461 (_rows : Prices q) : ¬ hit266 q → hit34 q → hit174 q → hit276 q → hit461 q → False :=
  fun h266 h34 h174 h276 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down266 h266)) (Strict.weak (up174 h174))) (Strict.weak (up276 h276))) (Strict.weak (up461 h461))) (rowBound1 _rows)) (rowBound37 _rows)) rfl

theorem bann266_n3_121_274_430 (_rows : Prices q) : ¬ hit266 q → ¬ hit3 q → hit121 q → hit274 q → hit430 q → False :=
  fun h266 h3 h121 h274 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down266 h266)) (down3 h3)) (Strict.weak (up274 h274))) (Strict.weak (up430 h430))) rfl

theorem bann266_n197_694 (_rows : Prices q) : ¬ hit266 q → ¬ hit197 q → hit694 q → False :=
  fun h266 h197 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down266 h266)) (down197 h197)) (rowBound7 _rows)) (rowBound33 _rows)) rfl

theorem bann267_43_174_246_278_461 (_rows : Prices q) : ¬ hit267 q → hit43 q → hit174 q → hit246 q → hit278 q → hit461 q → False :=
  fun h267 h43 h174 h246 h278 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down267 h267)) (Strict.weak (up174 h174))) (Strict.weak (up246 h246))) (Strict.weak (up278 h278))) (Strict.weak (up461 h461))) (rowBound33 _rows)) rfl

theorem bann268_47_174_277_461 (_rows : Prices q) : ¬ hit268 q → hit47 q → hit174 q → hit277 q → hit461 q → False :=
  fun h268 h47 h174 h277 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down268 h268)) (Strict.weak (up174 h174))) (Strict.weak (up277 h277))) (Strict.weak (up461 h461))) (rowBound1 _rows)) rfl

theorem bann269_476_713 (_rows : Prices q) : ¬ hit269 q → hit476 q → hit713 q → False :=
  fun h269 h476 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down269 h269)) (Strict.weak (up713 h713))) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem bann269_271_455_602 (_rows : Prices q) : ¬ hit269 q → hit271 q → hit455 q → hit602 q → False :=
  fun h269 h271 h455 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down269 h269)) (Strict.weak (up455 h455))) (Strict.weak (up602 h602))) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann269_255_629 (_rows : Prices q) : ¬ hit269 q → hit255 q → hit629 q → False :=
  fun h269 h255 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down269 h269)) (Strict.weak (up629 h629))) (rowBound31 _rows)) rfl

theorem bann269_190_271_276_455 (_rows : Prices q) : ¬ hit269 q → hit190 q → hit271 q → hit276 q → hit455 q → False :=
  fun h269 h190 h271 h276 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down269 h269)) (down269 h269)) (down269 h269)) (down269 h269)) (Strict.weak (up271 h271))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up455 h455))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem bann269_124_274_430 (_rows : Prices q) : ¬ hit269 q → hit124 q → hit274 q → hit430 q → False :=
  fun h269 h124 h274 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up124 h124) (down269 h269)) (Strict.weak (up274 h274))) (Strict.weak (up430 h430))) (rowBound32 _rows)) rfl

theorem bann269_14_455 (_rows : Prices q) : ¬ hit269 q → hit14 q → hit455 q → False :=
  fun h269 h14 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down269 h269)) (Strict.weak (up455 h455))) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem bann269_n266_453 (_rows : Prices q) : ¬ hit269 q → ¬ hit266 q → hit453 q → False :=
  fun h269 h266 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down269 h269)) (down266 h266)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem bann271_255_643 (_rows : Prices q) : ¬ hit271 q → hit255 q → hit643 q → False :=
  fun h271 h255 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down271 h271)) (Strict.weak (up643 h643))) (rowBound31 _rows)) rfl

theorem bann271_174_275_461 (_rows : Prices q) : ¬ hit271 q → hit174 q → hit275 q → hit461 q → False :=
  fun h271 h174 h275 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down271 h271)) (down271 h271)) (down271 h271)) (Strict.weak (up174 h174))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up461 h461))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) rfl

theorem bann271_98_174_461 (_rows : Prices q) : ¬ hit271 q → hit98 q → hit174 q → hit461 q → False :=
  fun h271 h98 h174 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up98 h98) (down271 h271)) (Strict.weak (up174 h174))) (Strict.weak (up461 h461))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann271_n248_461 (_rows : Prices q) : ¬ hit271 q → ¬ hit248 q → hit461 q → False :=
  fun h271 h248 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down271 h271)) (down248 h248)) (rowBound9 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann271_n266_470 (_rows : Prices q) : ¬ hit271 q → ¬ hit266 q → hit470 q → False :=
  fun h271 h266 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down271 h271)) (down266 h266)) (rowBound9 _rows)) (rowBound33 _rows)) rfl

theorem bann273_278_681_693 (_rows : Prices q) : ¬ hit273 q → hit278 q → hit681 q → hit693 q → False :=
  fun h273 h278 h681 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down273 h273)) (Strict.weak (up278 h278))) (Strict.weak (up681 h681))) (Strict.weak (up693 h693))) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem bann273_276_665_693 (_rows : Prices q) : ¬ hit273 q → hit276 q → hit665 q → hit693 q → False :=
  fun h273 h276 h665 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down273 h273)) (down273 h273)) (down273 h273)) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up665 h665))) (Strict.weak (up665 h665))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann273_276_663 (_rows : Prices q) : ¬ hit273 q → hit276 q → hit663 q → False :=
  fun h273 h276 h663 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down273 h273)) (Strict.weak (up663 h663))) rfl

theorem bann273_276_662 (_rows : Prices q) : ¬ hit273 q → hit276 q → hit662 q → False :=
  fun h273 h276 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down273 h273)) (Strict.weak (up662 h662))) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann273_272 (_rows : Prices q) : ¬ hit273 q → hit272 q → False :=
  fun h273 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up272 h272) (down273 h273)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann274_278_682 (_rows : Prices q) : ¬ hit274 q → hit278 q → hit682 q → False :=
  fun h274 h278 h682 => Strict.close (Strict.combine (Strict.combine (up278 h278) (down274 h274)) (Strict.weak (up682 h682))) rfl

theorem bann274_277_672 (_rows : Prices q) : ¬ hit274 q → hit277 q → hit672 q → False :=
  fun h274 h277 h672 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down274 h274)) (Strict.weak (up672 h672))) rfl

theorem bann274_276_666 (_rows : Prices q) : ¬ hit274 q → hit276 q → hit666 q → False :=
  fun h274 h276 h666 => Strict.close (Strict.combine (Strict.combine (up276 h276) (down274 h274)) (Strict.weak (up666 h666))) rfl

theorem bann274_275_660 (_rows : Prices q) : ¬ hit274 q → hit275 q → hit660 q → False :=
  fun h274 h275 h660 => Strict.close (Strict.combine (Strict.combine (up275 h275) (down274 h274)) (Strict.weak (up660 h660))) rfl

theorem bann275_779 (_rows : Prices q) : ¬ hit275 q → hit779 q → False :=
  fun h275 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down275 h275)) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem bann275_775 (_rows : Prices q) : ¬ hit275 q → hit775 q → False :=
  fun h275 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down275 h275)) (rowBound7 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem bann275_774 (_rows : Prices q) : ¬ hit275 q → hit774 q → False :=
  fun h275 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down275 h275)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem bann275_174_278_343_376 (_rows : Prices q) : ¬ hit275 q → hit174 q → hit278 q → hit343 q → hit376 q → False :=
  fun h275 h174 h278 h343 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down275 h275)) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up376 h376))) (rowBound31 _rows)) rfl

theorem bann275_110 (_rows : Prices q) : ¬ hit275 q → hit110 q → False :=
  fun h275 h110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down275 h275)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann275_105 (_rows : Prices q) : ¬ hit275 q → hit105 q → False :=
  fun h275 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up105 h105) (down275 h275)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem bann275_n190_214_276 (_rows : Prices q) : ¬ hit275 q → ¬ hit190 q → hit214 q → hit276 q → False :=
  fun h275 h190 h214 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down275 h275)) (down190 h190)) (Strict.weak (up276 h276))) rfl

theorem bann276_780 (_rows : Prices q) : ¬ hit276 q → hit780 q → False :=
  fun h276 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down276 h276)) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem bann276_776 (_rows : Prices q) : ¬ hit276 q → hit776 q → False :=
  fun h276 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down276 h276)) (rowBound7 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem bann276_774 (_rows : Prices q) : ¬ hit276 q → hit774 q → False :=
  fun h276 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up774 h774) (down276 h276)) (rowBound7 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann276_275_323_584 (_rows : Prices q) : ¬ hit276 q → hit275 q → hit323 q → hit584 q → False :=
  fun h276 h275 h323 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down276 h276)) (Strict.weak (up323 h323))) (Strict.weak (up584 h584))) (rowBound31 _rows)) rfl

theorem bann276_174_278_343_436_539 (_rows : Prices q) : ¬ hit276 q → hit174 q → hit278 q → hit343 q → hit436 q → hit539 q → False :=
  fun h276 h174 h278 h343 h436 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down276 h276)) (Strict.weak (up174 h174))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up436 h436))) (Strict.weak (up436 h436))) (Strict.weak (up539 h539))) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann276_174_278_343_380 (_rows : Prices q) : ¬ hit276 q → hit174 q → hit278 q → hit343 q → hit380 q → False :=
  fun h276 h174 h278 h343 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down276 h276)) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up380 h380))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem bann276_174_278_343_377 (_rows : Prices q) : ¬ hit276 q → hit174 q → hit278 q → hit343 q → hit377 q → False :=
  fun h276 h174 h278 h343 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down276 h276)) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up377 h377))) (rowBound31 _rows)) rfl

theorem bann276_174_278_343_375 (_rows : Prices q) : ¬ hit276 q → hit174 q → hit278 q → hit343 q → hit375 q → False :=
  fun h276 h174 h278 h343 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down276 h276)) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up375 h375))) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem bann276_174_275_305_385 (_rows : Prices q) : ¬ hit276 q → hit174 q → hit275 q → hit305 q → hit385 q → False :=
  fun h276 h174 h275 h305 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down276 h276)) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up385 h385))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann276_174_275_305_377 (_rows : Prices q) : ¬ hit276 q → hit174 q → hit275 q → hit305 q → hit377 q → False :=
  fun h276 h174 h275 h305 h377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down276 h276)) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up377 h377))) (rowBound31 _rows)) rfl

theorem bann276_106 (_rows : Prices q) : ¬ hit276 q → hit106 q → False :=
  fun h276 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up106 h106) (down276 h276)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem bann276_104 (_rows : Prices q) : ¬ hit276 q → hit104 q → False :=
  fun h276 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down276 h276)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem bann277_782 (_rows : Prices q) : ¬ hit277 q → hit782 q → False :=
  fun h277 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down277 h277)) (rowBound7 _rows)) (rowBound33 _rows)) (rowBound41 _rows)) rfl

theorem bann277_776 (_rows : Prices q) : ¬ hit277 q → hit776 q → False :=
  fun h277 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up776 h776) (down277 h277)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem bann277_775 (_rows : Prices q) : ¬ hit277 q → hit775 q → False :=
  fun h277 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up775 h775) (down277 h277)) (rowBound7 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann277_174_278_343_379 (_rows : Prices q) : ¬ hit277 q → hit174 q → hit278 q → hit343 q → hit379 q → False :=
  fun h277 h174 h278 h343 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down277 h277)) (Strict.weak (up278 h278))) (Strict.weak (up278 h278))) (Strict.weak (up343 h343))) (Strict.weak (up343 h343))) (Strict.weak (up379 h379))) (rowBound31 _rows)) rfl

theorem bann277_174_276_314_379 (_rows : Prices q) : ¬ hit277 q → hit174 q → hit276 q → hit314 q → hit379 q → False :=
  fun h277 h174 h276 h314 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down277 h277)) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up379 h379))) (rowBound31 _rows)) rfl

theorem bann277_174_275_305_379 (_rows : Prices q) : ¬ hit277 q → hit174 q → hit275 q → hit305 q → hit379 q → False :=
  fun h277 h174 h275 h305 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down277 h277)) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up379 h379))) (rowBound31 _rows)) rfl

theorem bann277_108 (_rows : Prices q) : ¬ hit277 q → hit108 q → False :=
  fun h277 h108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up108 h108) (down277 h277)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem bann277_107 (_rows : Prices q) : ¬ hit277 q → hit107 q → False :=
  fun h277 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down277 h277)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem bann277_n248_174_249_275_461 (_rows : Prices q) : ¬ hit277 q → ¬ hit248 q → hit174 q → hit249 q → hit275 q → hit461 q → False :=
  fun _h277 h248 h174 h249 _h275 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down248 h248)) (down248 h248)) (Strict.weak (up249 h249))) (Strict.weak (up461 h461))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem bann278_782 (_rows : Prices q) : ¬ hit278 q → hit782 q → False :=
  fun h278 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down278 h278)) (rowBound7 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem bann278_780 (_rows : Prices q) : ¬ hit278 q → hit780 q → False :=
  fun h278 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up780 h780) (down278 h278)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem bann278_779 (_rows : Prices q) : ¬ hit278 q → hit779 q → False :=
  fun h278 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (down278 h278)) (rowBound7 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann278_174_276_314_384 (_rows : Prices q) : ¬ hit278 q → hit174 q → hit276 q → hit314 q → hit384 q → False :=
  fun h278 h174 h276 h314 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down278 h278)) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up314 h314))) (Strict.weak (up314 h314))) (Strict.weak (up384 h384))) (rowBound31 _rows)) rfl

theorem bann278_111 (_rows : Prices q) : ¬ hit278 q → hit111 q → False :=
  fun h278 h111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down278 h278)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem bann278_34_131_276_437 (_rows : Prices q) : ¬ hit278 q → hit34 q → hit131 q → hit276 q → hit437 q → False :=
  fun h278 h34 h131 h276 h437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down278 h278)) (Strict.weak (up131 h131))) (Strict.weak (up276 h276))) (Strict.weak (up437 h437))) (rowBound31 _rows)) rfl

theorem bann278_17_41_186_214_276_301_437_658 (_rows : Prices q) : ¬ hit278 q → hit17 q → hit41 q → hit186 q → hit214 q → hit276 q → hit301 q → hit437 q → hit658 q → False :=
  fun h278 h17 h41 _h186 _h214 h276 _h301 h437 _h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down278 h278)) (Strict.weak (up41 h41))) (Strict.weak (up276 h276))) (Strict.weak (up437 h437))) (rowBound18 _rows)) (rowBound27 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) rfl

theorem bann278_17_36_186_276_437_658 (_rows : Prices q) : ¬ hit278 q → hit17 q → hit36 q → hit186 q → hit276 q → hit437 q → hit658 q → False :=
  fun _h278 h17 h36 _h186 _h276 _h437 _h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up36 h36))) (rowBound1 _rows)) (rowBound13 _rows)) (rowBound27 _rows)) (rowBound38 _rows)) rfl

theorem bann278_n111_607 (_rows : Prices q) : ¬ hit278 q → ¬ hit111 q → hit607 q → False :=
  fun h278 _h111 h607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up607 h607) (down278 h278)) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem bann289_174_274_430 (_rows : Prices q) : ¬ hit289 q → hit174 q → hit274 q → hit430 q → False :=
  fun h289 h174 h274 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down289 h289)) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound32 _rows)) rfl

theorem bann290_174_274_430 (_rows : Prices q) : ¬ hit290 q → hit174 q → hit274 q → hit430 q → False :=
  fun h290 h174 h274 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down290 h290)) (Strict.weak (up174 h174))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (rowBound32 _rows)) rfl

theorem bann290_174_274_289 (_rows : Prices q) : ¬ hit290 q → hit174 q → hit274 q → hit289 q → False :=
  fun h290 h174 h274 h289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down290 h290)) (Strict.weak (up274 h274))) (Strict.weak (up289 h289))) rfl

theorem bann290_174_274_288_368 (_rows : Prices q) : ¬ hit290 q → hit174 q → hit274 q → hit288 q → hit368 q → False :=
  fun h290 h174 h274 h288 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down290 h290)) (Strict.weak (up174 h174))) (Strict.weak (up274 h274))) (Strict.weak (up288 h288))) (Strict.weak (up288 h288))) (Strict.weak (up368 h368))) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann296_47 (_rows : Prices q) : ¬ hit296 q → hit47 q → False :=
  fun h296 h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down296 h296)) (rowBound1 _rows)) rfl

theorem bann297_544 (_rows : Prices q) : ¬ hit297 q → hit544 q → False :=
  fun h297 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up544 h544) (down297 h297)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem bann297_299 (_rows : Prices q) : ¬ hit297 q → hit299 q → False :=
  fun h297 h299 => Strict.close (Strict.combine (Strict.combine (up299 h299) (down297 h297)) (rowBound3 _rows)) rfl

theorem bann297_298 (_rows : Prices q) : ¬ hit297 q → hit298 q → False :=
  fun h297 h298 => Strict.close (Strict.combine (Strict.combine (up298 h298) (down297 h297)) (rowBound27 _rows)) rfl

theorem bann301_722 (_rows : Prices q) : ¬ hit301 q → hit722 q → False :=
  fun h301 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (down301 h301)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem bann301_302 (_rows : Prices q) : ¬ hit301 q → hit302 q → False :=
  fun h301 h302 => Strict.close (Strict.combine (Strict.combine (up302 h302) (down301 h301)) (rowBound11 _rows)) rfl

theorem bann301_274_448 (_rows : Prices q) : ¬ hit301 q → hit274 q → hit448 q → False :=
  fun h301 h274 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down301 h301)) (Strict.weak (up448 h448))) (rowBound9 _rows)) rfl

theorem bann301_79_782 (_rows : Prices q) : ¬ hit301 q → hit79 q → hit782 q → False :=
  fun h301 _h79 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up782 h782) (down301 h301)) (rowBound1 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem bann301_79_304 (_rows : Prices q) : ¬ hit301 q → hit79 q → hit304 q → False :=
  fun h301 h79 h304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down301 h301)) (Strict.weak (up304 h304))) (rowBound7 _rows)) rfl

theorem bann301_79_303 (_rows : Prices q) : ¬ hit301 q → hit79 q → hit303 q → False :=
  fun h301 h79 h303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down301 h301)) (Strict.weak (up303 h303))) (rowBound0 _rows)) rfl

theorem bann301_n271_174_461 (_rows : Prices q) : ¬ hit301 q → ¬ hit271 q → hit174 q → hit461 q → False :=
  fun h301 h271 h174 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down301 h301)) (down271 h271)) (Strict.weak (up461 h461))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem bann305_311 (_rows : Prices q) : ¬ hit305 q → hit311 q → False :=
  fun h305 h311 => Strict.close (Strict.combine (Strict.combine (up311 h311) (down305 h305)) (rowBound15 _rows)) rfl

theorem bann305_278_343_658 (_rows : Prices q) : ¬ hit305 q → hit278 q → hit343 q → hit658 q → False :=
  fun h305 h278 h343 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down305 h305)) (Strict.weak (up343 h343))) (Strict.weak (up658 h658))) rfl

theorem bann305_276_314_658 (_rows : Prices q) : ¬ hit305 q → hit276 q → hit314 q → hit658 q → False :=
  fun h305 h276 h314 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down305 h305)) (Strict.weak (up314 h314))) (Strict.weak (up658 h658))) rfl

theorem bann305_274_455 (_rows : Prices q) : ¬ hit305 q → hit274 q → hit455 q → False :=
  fun h305 h274 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down305 h305)) (Strict.weak (up455 h455))) (rowBound9 _rows)) rfl

theorem bann305_174_274_453 (_rows : Prices q) : ¬ hit305 q → hit174 q → hit274 q → hit453 q → False :=
  fun h305 h174 h274 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down305 h305)) (Strict.weak (up274 h274))) (Strict.weak (up453 h453))) (rowBound9 _rows)) rfl

theorem bann307_274_430_455 (_rows : Prices q) : ¬ hit307 q → hit274 q → hit430 q → hit455 q → False :=
  fun h307 h274 h430 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down307 h307)) (Strict.weak (up274 h274))) (Strict.weak (up430 h430))) (Strict.weak (up455 h455))) (rowBound32 _rows)) rfl

theorem bann307_79_306 (_rows : Prices q) : ¬ hit307 q → hit79 q → hit306 q → False :=
  fun h307 h79 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down307 h307)) (Strict.weak (up306 h306))) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem bann308_214_312 (_rows : Prices q) : ¬ hit308 q → hit214 q → hit312 q → False :=
  fun h308 h214 h312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down308 h308)) (Strict.weak (up312 h312))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem bann314_317 (_rows : Prices q) : ¬ hit314 q → hit317 q → False :=
  fun h314 h317 => Strict.close (Strict.combine (Strict.combine (up317 h317) (down314 h314)) (rowBound11 _rows)) rfl

theorem bann314_274_463 (_rows : Prices q) : ¬ hit314 q → hit274 q → hit463 q → False :=
  fun h314 h274 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down314 h314)) (Strict.weak (up463 h463))) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem bann314_214_248_266_274 (_rows : Prices q) : ¬ hit314 q → hit214 q → hit248 q → hit266 q → hit274 q → False :=
  fun h314 h214 h248 h266 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down314 h314)) (Strict.weak (up248 h248))) (Strict.weak (up266 h266))) (Strict.weak (up274 h274))) rfl

theorem bann314_174_316 (_rows : Prices q) : ¬ hit314 q → hit174 q → hit316 q → False :=
  fun h314 _h174 h316 => Strict.close (Strict.combine (Strict.combine (up316 h316) (down314 h314)) (rowBound3 _rows)) rfl

theorem bann314_174_315_470 (_rows : Prices q) : ¬ hit314 q → hit174 q → hit315 q → hit470 q → False :=
  fun h314 h174 h315 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down314 h314)) (down314 h314)) (Strict.weak (up174 h174))) (Strict.weak (up315 h315))) (Strict.weak (up470 h470))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem bann314_n276_278_343 (_rows : Prices q) : ¬ hit314 q → ¬ hit276 q → hit278 q → hit343 q → False :=
  fun h314 h276 h278 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down314 h314)) (down276 h276)) (Strict.weak (up343 h343))) rfl

theorem bann316_318 (_rows : Prices q) : ¬ hit316 q → hit318 q → False :=
  fun h316 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (down316 h316)) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann316_n277_36_276_470 (_rows : Prices q) : ¬ hit316 q → ¬ hit277 q → hit36 q → hit276 q → hit470 q → False :=
  fun h316 h277 h36 h276 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (down316 h316)) (down277 h277)) (Strict.weak (up276 h276))) (Strict.weak (up470 h470))) (rowBound1 _rows)) (rowBound37 _rows)) rfl

theorem bann323_324 (_rows : Prices q) : ¬ hit323 q → hit324 q → False :=
  fun h323 h324 => Strict.close (Strict.combine (Strict.combine (up324 h324) (down323 h323)) (rowBound11 _rows)) rfl

theorem bann323_174_274_453 (_rows : Prices q) : ¬ hit323 q → hit174 q → hit274 q → hit453 q → False :=
  fun h323 h174 h274 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down323 h323)) (Strict.weak (up274 h274))) (Strict.weak (up453 h453))) (rowBound9 _rows)) (rowBound36 _rows)) rfl

theorem bann323_174_274_430_455 (_rows : Prices q) : ¬ hit323 q → hit174 q → hit274 q → hit430 q → hit455 q → False :=
  fun h323 h174 h274 h430 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down323 h323)) (Strict.weak (up174 h174))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up455 h455))) (rowBound11 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem bann323_79_326 (_rows : Prices q) : ¬ hit323 q → hit79 q → hit326 q → False :=
  fun h323 h79 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down323 h323)) (Strict.weak (up326 h326))) (rowBound7 _rows)) rfl

theorem bann323_79_325 (_rows : Prices q) : ¬ hit323 q → hit79 q → hit325 q → False :=
  fun h323 h79 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down323 h323)) (Strict.weak (up325 h325))) (rowBound0 _rows)) rfl

theorem bann327_328 (_rows : Prices q) : ¬ hit327 q → hit328 q → False :=
  fun h327 h328 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down327 h327)) (rowBound11 _rows)) rfl

theorem bann327_174_330_368 (_rows : Prices q) : ¬ hit327 q → hit174 q → hit330 q → hit368 q → False :=
  fun h327 _h174 h330 _h368 => Strict.close (Strict.combine (Strict.combine (up330 h330) (down327 h327)) (rowBound15 _rows)) rfl

theorem bann327_174_274_461 (_rows : Prices q) : ¬ hit327 q → hit174 q → hit274 q → hit461 q → False :=
  fun h327 h174 h274 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down327 h327)) (Strict.weak (up274 h274))) (Strict.weak (up461 h461))) (rowBound9 _rows)) (rowBound36 _rows)) rfl

theorem bann331_327 (_rows : Prices q) : ¬ hit331 q → hit327 q → False :=
  fun h331 h327 => Strict.close (Strict.combine (Strict.combine (up327 h327) (down331 h331)) (rowBound37 _rows)) rfl

theorem bann331_214_248 (_rows : Prices q) : ¬ hit331 q → hit214 q → hit248 q → False :=
  fun h331 h214 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down331 h331)) (Strict.weak (up248 h248))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem bann331_174_277_333_368_461 (_rows : Prices q) : ¬ hit331 q → hit174 q → hit277 q → hit333 q → hit368 q → hit461 q → False :=
  fun h331 _h174 _h277 h333 _h368 _h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up333 h333) (down331 h331)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem bann331_79_334 (_rows : Prices q) : ¬ hit331 q → hit79 q → hit334 q → False :=
  fun h331 _h79 h334 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down331 h331)) (rowBound15 _rows)) rfl

theorem bann331_79_174_277_332_461 (_rows : Prices q) : ¬ hit331 q → hit79 q → hit174 q → hit277 q → hit332 q → hit461 q → False :=
  fun h331 _h79 _h174 _h277 h332 _h461 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down331 h331)) (rowBound11 _rows)) rfl

theorem bann331_47_248 (_rows : Prices q) : ¬ hit331 q → hit47 q → hit248 q → False :=
  fun h331 h47 h248 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down331 h331)) (Strict.weak (up248 h248))) rfl

theorem bann331_n276_278_358 (_rows : Prices q) : ¬ hit331 q → ¬ hit276 q → hit278 q → hit358 q → False :=
  fun h331 h276 h278 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down331 h331)) (down276 h276)) (Strict.weak (up358 h358))) rfl

theorem bann335_336_444 (_rows : Prices q) : ¬ hit335 q → hit336 q → hit444 q → False :=
  fun h335 h336 _h444 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down335 h335)) (rowBound11 _rows)) rfl

theorem bann335_79_338 (_rows : Prices q) : ¬ hit335 q → hit79 q → hit338 q → False :=
  fun h335 h79 h338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down335 h335)) (Strict.weak (up338 h338))) (rowBound7 _rows)) rfl

theorem bann335_79_271_337 (_rows : Prices q) : ¬ hit335 q → hit79 q → hit271 q → hit337 q → False :=
  fun h335 h79 _h271 h337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down335 h335)) (Strict.weak (up337 h337))) (rowBound0 _rows)) rfl

theorem bann339_340 (_rows : Prices q) : ¬ hit339 q → hit340 q → False :=
  fun h339 h340 => Strict.close (Strict.combine (Strict.combine (up340 h340) (down339 h339)) (rowBound11 _rows)) rfl

theorem bann339_305 (_rows : Prices q) : ¬ hit339 q → hit305 q → False :=
  fun h339 h305 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down339 h339)) (rowBound33 _rows)) rfl

theorem bann339_79_342 (_rows : Prices q) : ¬ hit339 q → hit79 q → hit342 q → False :=
  fun h339 h79 h342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down339 h339)) (Strict.weak (up342 h342))) (rowBound7 _rows)) rfl

theorem bann343_348 (_rows : Prices q) : ¬ hit343 q → hit348 q → False :=
  fun h343 h348 => Strict.close (Strict.combine (Strict.combine (up348 h348) (down343 h343)) (rowBound15 _rows)) rfl

theorem bann343_346 (_rows : Prices q) : ¬ hit343 q → hit346 q → False :=
  fun h343 h346 => Strict.close (Strict.combine (Strict.combine (up346 h346) (down343 h343)) (rowBound11 _rows)) rfl

theorem bann343_214_267 (_rows : Prices q) : ¬ hit343 q → hit214 q → hit267 q → False :=
  fun h343 h214 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down343 h343)) (Strict.weak (up267 h267))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem bann343_43_268 (_rows : Prices q) : ¬ hit343 q → hit43 q → hit268 q → False :=
  fun h343 h43 h268 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down343 h343)) (Strict.weak (up268 h268))) rfl

theorem bann343_n179_174_274 (_rows : Prices q) : ¬ hit343 q → ¬ hit179 q → hit174 q → hit274 q → False :=
  fun h343 h179 h174 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down343 h343)) (down179 h179)) (Strict.weak (up274 h274))) (rowBound9 _rows)) rfl

theorem bann346_214_274_430_455 (_rows : Prices q) : ¬ hit346 q → hit214 q → hit274 q → hit430 q → hit455 q → False :=
  fun h346 h214 h274 h430 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down346 h346)) (Strict.weak (up214 h214))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up455 h455))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound38 _rows)) rfl

theorem bann346_214_267_274 (_rows : Prices q) : ¬ hit346 q → hit214 q → hit267 q → hit274 q → False :=
  fun h346 h214 h267 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down346 h346)) (Strict.weak (up267 h267))) (Strict.weak (up274 h274))) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem bann350_79_353 (_rows : Prices q) : ¬ hit350 q → hit79 q → hit353 q → False :=
  fun h350 _h79 h353 => Strict.close (Strict.combine (Strict.combine (up353 h353) (down350 h350)) (rowBound15 _rows)) rfl

theorem bann350_79_352 (_rows : Prices q) : ¬ hit350 q → hit79 q → hit352 q → False :=
  fun h350 h79 h352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down350 h350)) (Strict.weak (up352 h352))) (rowBound0 _rows)) rfl

theorem bann353_174_276_351_470 (_rows : Prices q) : ¬ hit353 q → hit174 q → hit276 q → hit351 q → hit470 q → False :=
  fun h353 h174 h276 h351 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down353 h353)) (Strict.weak (up276 h276))) (Strict.weak (up351 h351))) (Strict.weak (up470 h470))) rfl

theorem bann354_357 (_rows : Prices q) : ¬ hit354 q → hit357 q → False :=
  fun h354 h357 => Strict.close (Strict.combine (Strict.combine (up357 h357) (down354 h354)) (rowBound13 _rows)) rfl

theorem bann354_174_356 (_rows : Prices q) : ¬ hit354 q → hit174 q → hit356 q → False :=
  fun h354 h174 h356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down354 h354)) (Strict.weak (up356 h356))) (rowBound7 _rows)) rfl

theorem bann356_355 (_rows : Prices q) : ¬ hit356 q → hit355 q → False :=
  fun h356 h355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up355 h355) (down356 h356)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann358_360 (_rows : Prices q) : ¬ hit358 q → hit360 q → False :=
  fun h358 h360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up360 h360) (down358 h358)) (rowBound1 _rows)) (rowBound27 _rows)) rfl

theorem bann358_359 (_rows : Prices q) : ¬ hit358 q → hit359 q → False :=
  fun h358 h359 => Strict.close (Strict.combine (Strict.combine (up359 h359) (down358 h358)) (rowBound11 _rows)) rfl

theorem bann358_79_361 (_rows : Prices q) : ¬ hit358 q → hit79 q → hit361 q → False :=
  fun h358 h79 h361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down358 h358)) (Strict.weak (up361 h361))) (rowBound7 _rows)) rfl

theorem bann362_365 (_rows : Prices q) : ¬ hit362 q → hit365 q → False :=
  fun h362 h365 => Strict.close (Strict.combine (Strict.combine (up365 h365) (down362 h362)) (rowBound13 _rows)) rfl

theorem bann362_364 (_rows : Prices q) : ¬ hit362 q → hit364 q → False :=
  fun h362 h364 => Strict.close (Strict.combine (Strict.combine (up364 h364) (down362 h362)) (rowBound3 _rows)) rfl

theorem bann364_363 (_rows : Prices q) : ¬ hit364 q → hit363 q → False :=
  fun h364 h363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down364 h364)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann368_399 (_rows : Prices q) : ¬ hit368 q → hit399 q → False :=
  fun h368 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down368 h368)) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem bann368_381 (_rows : Prices q) : ¬ hit368 q → hit381 q → False :=
  fun h368 h381 => Strict.close (Strict.combine (Strict.combine (up381 h381) (down368 h368)) (rowBound9 _rows)) rfl

theorem bann368_374_424 (_rows : Prices q) : ¬ hit368 q → hit374 q → hit424 q → False :=
  fun h368 h374 h424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up374 h374) (down368 h368)) (down368 h368)) (Strict.weak (up424 h424))) (rowBound7 _rows)) rfl

theorem bann368_370 (_rows : Prices q) : ¬ hit368 q → hit370 q → False :=
  fun h368 h370 => Strict.close (Strict.combine (Strict.combine (up370 h370) (down368 h368)) (rowBound3 _rows)) rfl

theorem bann368_362_388 (_rows : Prices q) : ¬ hit368 q → hit362 q → hit388 q → False :=
  fun h368 h362 h388 => Strict.close (Strict.combine (Strict.combine (up362 h362) (down368 h368)) (Strict.weak (up388 h388))) rfl

theorem bann368_358_387 (_rows : Prices q) : ¬ hit368 q → hit358 q → hit387 q → False :=
  fun h368 h358 h387 => Strict.close (Strict.combine (Strict.combine (up358 h358) (down368 h368)) (Strict.weak (up387 h387))) rfl

theorem bann368_354_386 (_rows : Prices q) : ¬ hit368 q → hit354 q → hit386 q → False :=
  fun h368 h354 h386 => Strict.close (Strict.combine (Strict.combine (up354 h354) (down368 h368)) (Strict.weak (up386 h386))) rfl

theorem bann368_350_385 (_rows : Prices q) : ¬ hit368 q → hit350 q → hit385 q → False :=
  fun h368 h350 h385 => Strict.close (Strict.combine (Strict.combine (up350 h350) (down368 h368)) (Strict.weak (up385 h385))) rfl

theorem bann368_343_387 (_rows : Prices q) : ¬ hit368 q → hit343 q → hit387 q → False :=
  fun h368 h343 h387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down368 h368)) (Strict.weak (up387 h387))) (rowBound36 _rows)) rfl

theorem bann368_343_384 (_rows : Prices q) : ¬ hit368 q → hit343 q → hit384 q → False :=
  fun h368 h343 h384 => Strict.close (Strict.combine (Strict.combine (up343 h343) (down368 h368)) (Strict.weak (up384 h384))) rfl

theorem bann368_339_383 (_rows : Prices q) : ¬ hit368 q → hit339 q → hit383 q → False :=
  fun h368 h339 h383 => Strict.close (Strict.combine (Strict.combine (up339 h339) (down368 h368)) (Strict.weak (up383 h383))) rfl

theorem bann368_335_382 (_rows : Prices q) : ¬ hit368 q → hit335 q → hit382 q → False :=
  fun h368 h335 h382 => Strict.close (Strict.combine (Strict.combine (up335 h335) (down368 h368)) (Strict.weak (up382 h382))) rfl

theorem bann368_331_380 (_rows : Prices q) : ¬ hit368 q → hit331 q → hit380 q → False :=
  fun h368 h331 h380 => Strict.close (Strict.combine (Strict.combine (up331 h331) (down368 h368)) (Strict.weak (up380 h380))) rfl

theorem bann368_323_378 (_rows : Prices q) : ¬ hit368 q → hit323 q → hit378 q → False :=
  fun h368 h323 h378 => Strict.close (Strict.combine (Strict.combine (up323 h323) (down368 h368)) (Strict.weak (up378 h378))) rfl

theorem bann368_314_377 (_rows : Prices q) : ¬ hit368 q → hit314 q → hit377 q → False :=
  fun h368 h314 h377 => Strict.close (Strict.combine (Strict.combine (up314 h314) (down368 h368)) (Strict.weak (up377 h377))) rfl

theorem bann368_305_376 (_rows : Prices q) : ¬ hit368 q → hit305 q → hit376 q → False :=
  fun h368 h305 h376 => Strict.close (Strict.combine (Strict.combine (up305 h305) (down368 h368)) (Strict.weak (up376 h376))) rfl

theorem bann368_297_374 (_rows : Prices q) : ¬ hit368 q → hit297 q → hit374 q → False :=
  fun h368 h297 h374 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down368 h368)) (Strict.weak (up374 h374))) rfl

theorem bann368_266_397 (_rows : Prices q) : ¬ hit368 q → hit266 q → hit397 q → False :=
  fun h368 h266 h397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down368 h368)) (Strict.weak (up397 h397))) (rowBound3 _rows)) rfl

theorem bann368_248_277_539_658 (_rows : Prices q) : ¬ hit368 q → hit248 q → hit277 q → hit539 q → hit658 q → False :=
  fun h368 h248 h277 h539 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down368 h368)) (Strict.weak (up277 h277))) (Strict.weak (up539 h539))) (Strict.weak (up658 h658))) rfl

theorem bann368_174_395_461 (_rows : Prices q) : ¬ hit368 q → hit174 q → hit395 q → hit461 q → False :=
  fun h368 _h174 h395 _h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up395 h395) (down368 h368)) (rowBound19 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann368_174_274_376_453 (_rows : Prices q) : ¬ hit368 q → hit174 q → hit274 q → hit376 q → hit453 q → False :=
  fun h368 h174 h274 h376 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down368 h368)) (Strict.weak (up274 h274))) (Strict.weak (up376 h376))) (Strict.weak (up453 h453))) (rowBound9 _rows)) rfl

theorem bann368_3_544 (_rows : Prices q) : ¬ hit368 q → hit3 q → hit544 q → False :=
  fun h368 h3 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down368 h368)) (Strict.weak (up544 h544))) (rowBound13 _rows)) rfl

theorem bann368_n98_174_341_383 (_rows : Prices q) : ¬ hit368 q → ¬ hit98 q → hit174 q → hit341 q → hit383 q → False :=
  fun _h368 _h98 h174 h341 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (Strict.weak (up341 h341))) (Strict.weak (up341 h341))) (Strict.weak (up383 h383))) (rowBound1 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann368_n276_275_323_380 (_rows : Prices q) : ¬ hit368 q → ¬ hit276 q → hit275 q → hit323 q → hit380 q → False :=
  fun h368 h276 h275 h323 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (down368 h368)) (down276 h276)) (Strict.weak (up323 h323))) (Strict.weak (up380 h380))) rfl

theorem bann370_430_629_798 (_rows : Prices q) : ¬ hit370 q → hit430 q → hit629 q → hit798 q → False :=
  fun h370 h430 h629 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (down370 h370)) (Strict.weak (up629 h629))) (Strict.weak (up629 h629))) (Strict.weak (up798 h798))) (Strict.weak (up798 h798))) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann370_399_693 (_rows : Prices q) : ¬ hit370 q → hit399 q → hit693 q → False :=
  fun h370 h399 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up399 h399) (down370 h370)) (Strict.weak (up693 h693))) (rowBound33 _rows)) rfl

theorem bann370_398_455 (_rows : Prices q) : ¬ hit370 q → hit398 q → hit455 q → False :=
  fun h370 h398 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up398 h398) (down370 h370)) (Strict.weak (up455 h455))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann370_394_693 (_rows : Prices q) : ¬ hit370 q → hit394 q → hit693 q → False :=
  fun h370 h394 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down370 h370)) (Strict.weak (up693 h693))) (rowBound36 _rows)) rfl

theorem bann370_393_693 (_rows : Prices q) : ¬ hit370 q → hit393 q → hit693 q → False :=
  fun h370 h393 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down370 h370)) (Strict.weak (up693 h693))) (rowBound37 _rows)) rfl

theorem bann370_393_469 (_rows : Prices q) : ¬ hit370 q → hit393 q → hit469 q → False :=
  fun h370 h393 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down370 h370)) (Strict.weak (up469 h469))) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem bann370_393_463 (_rows : Prices q) : ¬ hit370 q → hit393 q → hit463 q → False :=
  fun h370 h393 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down370 h370)) (Strict.weak (up463 h463))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem bann370_391_452 (_rows : Prices q) : ¬ hit370 q → hit391 q → hit452 q → False :=
  fun h370 h391 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (down370 h370)) (Strict.weak (up452 h452))) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem bann370_373_643 (_rows : Prices q) : ¬ hit370 q → hit373 q → hit643 q → False :=
  fun h370 h373 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down370 h370)) (Strict.weak (up643 h643))) (rowBound31 _rows)) rfl

theorem bann370_372_629 (_rows : Prices q) : ¬ hit370 q → hit372 q → hit629 q → False :=
  fun h370 h372 h629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down370 h370)) (Strict.weak (up629 h629))) (rowBound31 _rows)) rfl

theorem bann370_371_620 (_rows : Prices q) : ¬ hit370 q → hit371 q → hit620 q → False :=
  fun h370 h371 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down370 h370)) (Strict.weak (up620 h620))) (rowBound31 _rows)) rfl

theorem bann370_367 (_rows : Prices q) : ¬ hit370 q → hit367 q → False :=
  fun h370 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down370 h370)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem bann370_271_388 (_rows : Prices q) : ¬ hit370 q → hit271 q → hit388 q → False :=
  fun h370 h271 h388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down370 h370)) (Strict.weak (up388 h388))) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem bann370_269_400 (_rows : Prices q) : ¬ hit370 q → hit269 q → hit400 q → False :=
  fun h370 h269 h400 => Strict.close (Strict.combine (Strict.combine (up269 h269) (down370 h370)) (Strict.weak (up400 h400))) rfl

theorem bann370_266_397 (_rows : Prices q) : ¬ hit370 q → hit266 q → hit397 q → False :=
  fun h370 h266 h397 => Strict.close (Strict.combine (Strict.combine (up266 h266) (down370 h370)) (Strict.weak (up397 h397))) rfl

theorem bann370_248_389 (_rows : Prices q) : ¬ hit370 q → hit248 q → hit389 q → False :=
  fun h370 h248 h389 => Strict.close (Strict.combine (Strict.combine (up248 h248) (down370 h370)) (Strict.weak (up389 h389))) rfl

theorem bann370_248_374 (_rows : Prices q) : ¬ hit370 q → hit248 q → hit374 q → False :=
  fun h370 h248 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down370 h370)) (Strict.weak (up374 h374))) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem bann370_174_392_461 (_rows : Prices q) : ¬ hit370 q → hit174 q → hit392 q → hit461 q → False :=
  fun h370 h174 h392 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down370 h370)) (Strict.weak (up392 h392))) (Strict.weak (up461 h461))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem bann370_131_248_369 (_rows : Prices q) : ¬ hit370 q → hit131 q → hit248 q → hit369 q → False :=
  fun h370 h131 h248 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down370 h370)) (Strict.weak (up248 h248))) (Strict.weak (up369 h369))) (rowBound31 _rows)) rfl

theorem bann370_n277_n276_278_461_536 (_rows : Prices q) : ¬ hit370 q → ¬ hit277 q → ¬ hit276 q → hit278 q → hit461 q → hit536 q → False :=
  fun h370 _h277 h276 h278 h461 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down370 h370)) (down276 h276)) (down276 h276)) (Strict.weak (up278 h278))) (Strict.weak (up461 h461))) (Strict.weak (up536 h536))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem bann370_n368_n52_n45_390_694 (_rows : Prices q) : ¬ hit370 q → ¬ hit368 q → ¬ hit52 q → ¬ hit45 q → hit390 q → hit694 q → False :=
  fun _h370 h368 _h52 _h45 h390 _h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down368 h368)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem bann376_383 (_rows : Prices q) : ¬ hit376 q → hit383 q → False :=
  fun h376 h383 => Strict.close (Strict.combine (Strict.combine (up383 h383) (down376 h376)) (rowBound33 _rows)) rfl

theorem bann376_378 (_rows : Prices q) : ¬ hit376 q → hit378 q → False :=
  fun h376 h378 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down376 h376)) (rowBound36 _rows)) rfl

theorem bann376_375 (_rows : Prices q) : ¬ hit376 q → hit375 q → False :=
  fun h376 h375 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down376 h376)) (rowBound37 _rows)) rfl

theorem bann377_385 (_rows : Prices q) : ¬ hit377 q → hit385 q → False :=
  fun h377 h385 => Strict.close (Strict.combine (Strict.combine (up385 h385) (down377 h377)) (rowBound33 _rows)) rfl

theorem bann377_380 (_rows : Prices q) : ¬ hit377 q → hit380 q → False :=
  fun h377 h380 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down377 h377)) (rowBound36 _rows)) rfl

theorem bann377_375 (_rows : Prices q) : ¬ hit377 q → hit375 q → False :=
  fun h377 h375 => Strict.close (Strict.combine (Strict.combine (up375 h375) (down377 h377)) (rowBound38 _rows)) rfl

theorem bann378_n276_277_375 (_rows : Prices q) : ¬ hit378 q → ¬ hit276 q → hit277 q → hit375 q → False :=
  fun h378 h276 h277 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down378 h378)) (down276 h276)) (Strict.weak (up375 h375))) rfl

theorem bann379_387 (_rows : Prices q) : ¬ hit379 q → hit387 q → False :=
  fun h379 h387 => Strict.close (Strict.combine (Strict.combine (up387 h387) (down379 h379)) (rowBound33 _rows)) rfl

theorem bann379_380 (_rows : Prices q) : ¬ hit379 q → hit380 q → False :=
  fun h379 h380 => Strict.close (Strict.combine (Strict.combine (up380 h380) (down379 h379)) (rowBound37 _rows)) rfl

theorem bann379_378 (_rows : Prices q) : ¬ hit379 q → hit378 q → False :=
  fun h379 h378 => Strict.close (Strict.combine (Strict.combine (up378 h378) (down379 h379)) (rowBound38 _rows)) rfl

theorem bann381_382_620 (_rows : Prices q) : ¬ hit381 q → hit382 q → hit620 q → False :=
  fun h381 h382 h620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up382 h382) (down381 h381)) (Strict.weak (up620 h620))) (rowBound31 _rows)) rfl

theorem bann381_274_378_455 (_rows : Prices q) : ¬ hit381 q → hit274 q → hit378 q → hit455 q → False :=
  fun h381 h274 h378 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down381 h381)) (Strict.weak (up378 h378))) (Strict.weak (up455 h455))) (rowBound36 _rows)) rfl

theorem bann381_274_375_448 (_rows : Prices q) : ¬ hit381 q → hit274 q → hit375 q → hit448 q → False :=
  fun h381 h274 h375 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down381 h381)) (Strict.weak (up375 h375))) (Strict.weak (up448 h448))) rfl

theorem bann381_174_274_392_461 (_rows : Prices q) : ¬ hit381 q → hit174 q → hit274 q → hit392 q → hit461 q → False :=
  fun h381 h174 h274 h392 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down381 h381)) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up274 h274))) (Strict.weak (up392 h392))) (Strict.weak (up392 h392))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem bann381_174_274_384_461 (_rows : Prices q) : ¬ hit381 q → hit174 q → hit274 q → hit384 q → hit461 q → False :=
  fun h381 h174 h274 h384 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down381 h381)) (Strict.weak (up274 h274))) (Strict.weak (up384 h384))) (Strict.weak (up461 h461))) (rowBound33 _rows)) rfl

theorem bann381_174_274_380_461 (_rows : Prices q) : ¬ hit381 q → hit174 q → hit274 q → hit380 q → hit461 q → False :=
  fun h381 h174 h274 h380 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down381 h381)) (Strict.weak (up274 h274))) (Strict.weak (up380 h380))) (Strict.weak (up461 h461))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann381_174_274_379_461 (_rows : Prices q) : ¬ hit381 q → hit174 q → hit274 q → hit379 q → hit461 q → False :=
  fun h381 h174 h274 h379 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down381 h381)) (Strict.weak (up274 h274))) (Strict.weak (up379 h379))) (Strict.weak (up461 h461))) (rowBound36 _rows)) rfl

theorem bann381_174_274_377_470 (_rows : Prices q) : ¬ hit381 q → hit174 q → hit274 q → hit377 q → hit470 q → False :=
  fun h381 h174 h274 h377 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down381 h381)) (Strict.weak (up274 h274))) (Strict.weak (up377 h377))) (Strict.weak (up470 h470))) rfl

theorem bann381_174_274_377_461 (_rows : Prices q) : ¬ hit381 q → hit174 q → hit274 q → hit377 q → hit461 q → False :=
  fun h381 h174 h274 h377 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down381 h381)) (Strict.weak (up274 h274))) (Strict.weak (up377 h377))) (Strict.weak (up461 h461))) (rowBound37 _rows)) rfl

theorem bann381_174_274_370 (_rows : Prices q) : ¬ hit381 q → hit174 q → hit274 q → hit370 q → False :=
  fun h381 h174 h274 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down381 h381)) (Strict.weak (up174 h174))) (Strict.weak (up274 h274))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound32 _rows)) rfl

theorem bann381_66_424 (_rows : Prices q) : ¬ hit381 q → hit66 q → hit424 q → False :=
  fun h381 h66 h424 => Strict.close (Strict.combine (Strict.combine (up66 h66) (down381 h381)) (Strict.weak (up424 h424))) rfl

theorem bann381_n176_174_274_374 (_rows : Prices q) : ¬ hit381 q → ¬ hit176 q → hit174 q → hit274 q → hit374 q → False :=
  fun h381 h176 h174 h274 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down381 h381)) (down176 h176)) (Strict.weak (up274 h274))) (Strict.weak (up374 h374))) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann381_n179_131_399 (_rows : Prices q) : ¬ hit381 q → ¬ hit179 q → hit131 q → hit399 q → False :=
  fun h381 h179 h131 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down381 h381)) (down179 h179)) (Strict.weak (up399 h399))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann381_n370_214_393_444_473 (_rows : Prices q) : ¬ hit381 q → ¬ hit370 q → hit214 q → hit393 q → hit444 q → hit473 q → False :=
  fun h381 h370 h214 h393 h444 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down381 h381)) (down370 h370)) (down370 h370)) (Strict.weak (up214 h214))) (Strict.weak (up214 h214))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up444 h444))) (Strict.weak (up473 h473))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann383_214_278_368 (_rows : Prices q) : ¬ hit383 q → hit214 q → hit278 q → hit368 q → False :=
  fun h383 h214 h278 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down383 h383)) (Strict.weak (up278 h278))) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound31 _rows)) rfl

theorem bann383_n277_278_378 (_rows : Prices q) : ¬ hit383 q → ¬ hit277 q → hit278 q → hit378 q → False :=
  fun h383 h277 h278 h378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down383 h383)) (down277 h277)) (Strict.weak (up378 h378))) rfl

theorem bann384_n275_278_376 (_rows : Prices q) : ¬ hit384 q → ¬ hit275 q → hit278 q → hit376 q → False :=
  fun h384 h275 h278 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down384 h384)) (down275 h275)) (Strict.weak (up376 h376))) rfl

theorem bann385_276_383_658 (_rows : Prices q) : ¬ hit385 q → hit276 q → hit383 q → hit658 q → False :=
  fun h385 h276 h383 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up276 h276) (down385 h385)) (Strict.weak (up383 h383))) (Strict.weak (up658 h658))) rfl

theorem bann385_n105_111_375 (_rows : Prices q) : ¬ hit385 q → ¬ hit105 q → hit111 q → hit375 q → False :=
  fun h385 h105 h111 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up111 h111) (down385 h385)) (down105 h105)) (Strict.weak (up375 h375))) rfl

theorem bann385_n277_278_380 (_rows : Prices q) : ¬ hit385 q → ¬ hit277 q → hit278 q → hit380 q → False :=
  fun h385 h277 h278 h380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down385 h385)) (down277 h277)) (Strict.weak (up380 h380))) rfl

theorem bann391_398 (_rows : Prices q) : ¬ hit391 q → hit398 q → False :=
  fun h391 h398 => Strict.close (Strict.combine (Strict.combine (up398 h398) (down391 h391)) (rowBound33 _rows)) rfl

theorem bann400_131_372 (_rows : Prices q) : ¬ hit400 q → hit131 q → hit372 q → False :=
  fun h400 h131 h372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down400 h400)) (Strict.weak (up372 h372))) (rowBound31 _rows)) rfl

theorem bann401_174_274_373 (_rows : Prices q) : ¬ hit401 q → hit174 q → hit274 q → hit373 q → False :=
  fun h401 h174 h274 h373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down401 h401)) (Strict.weak (up274 h274))) (Strict.weak (up373 h373))) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann424_79_214_278_455 (_rows : Prices q) : ¬ hit424 q → hit79 q → hit214 q → hit278 q → hit455 q → False :=
  fun h424 _h79 h214 h278 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down424 h424)) (Strict.weak (up278 h278))) (Strict.weak (up455 h455))) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem bann426_214_277_425 (_rows : Prices q) : ¬ hit426 q → hit214 q → hit277 q → hit425 q → False :=
  fun _h426 h214 h277 h425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (Strict.weak (up277 h277))) (Strict.weak (up425 h425))) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem bann430_429 (_rows : Prices q) : ¬ hit430 q → hit429 q → False :=
  fun h430 h429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (down430 h430)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem bann430_174_294_461 (_rows : Prices q) : ¬ hit430 q → hit174 q → hit294 q → hit461 q → False :=
  fun h430 h174 h294 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down430 h430)) (Strict.weak (up294 h294))) (Strict.weak (up294 h294))) (Strict.weak (up461 h461))) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann430_79_255 (_rows : Prices q) : ¬ hit430 q → hit79 q → hit255 q → False :=
  fun h430 h79 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down430 h430)) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (rowBound31 _rows)) rfl

theorem bann430_n179_174_435_693 (_rows : Prices q) : ¬ hit430 q → ¬ hit179 q → hit174 q → hit435 q → hit693 q → False :=
  fun h430 h179 h174 h435 _h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down430 h430)) (down179 h179)) (Strict.weak (up435 h435))) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem bann430_n370_433_693 (_rows : Prices q) : ¬ hit430 q → ¬ hit370 q → hit433 q → hit693 q → False :=
  fun h430 h370 h433 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down430 h430)) (down370 h370)) (Strict.weak (up433 h433))) (Strict.weak (up693 h693))) (Strict.weak (up693 h693))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann431_174_370_433_461 (_rows : Prices q) : ¬ hit431 q → hit174 q → hit370 q → hit433 q → hit461 q → False :=
  fun h431 h174 h370 h433 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down431 h431)) (down431 h431)) (down431 h431)) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up433 h433))) (Strict.weak (up461 h461))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem bann431_174_370_430 (_rows : Prices q) : ¬ hit431 q → hit174 q → hit370 q → hit430 q → False :=
  fun h431 h174 h370 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down431 h431)) (down431 h431)) (Strict.weak (up174 h174))) (Strict.weak (up370 h370))) (Strict.weak (up430 h430))) rfl

theorem bann431_174_276_432_461_658 (_rows : Prices q) : ¬ hit431 q → hit174 q → hit276 q → hit432 q → hit461 q → hit658 q → False :=
  fun h431 h174 _h276 h432 h461 _h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down431 h431)) (down431 h431)) (down431 h431)) (Strict.weak (up174 h174))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up432 h432))) (Strict.weak (up461 h461))) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) rfl

theorem bann431_131_174_276_322_430_461 (_rows : Prices q) : ¬ hit431 q → hit131 q → hit174 q → hit276 q → hit322 q → hit430 q → hit461 q → False :=
  fun h431 h131 h174 h276 h322 h430 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down431 h431)) (down431 h431)) (down431 h431)) (down431 h431)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up322 h322))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up461 h461))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann431_131_174_276_321_430_461 (_rows : Prices q) : ¬ hit431 q → hit131 q → hit174 q → hit276 q → hit321 q → hit430 q → hit461 q → False :=
  fun h431 h131 h174 h276 h321 h430 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down431 h431)) (down431 h431)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up321 h321))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up461 h461))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann431_131_174_276_315_430_461 (_rows : Prices q) : ¬ hit431 q → hit131 q → hit174 q → hit276 q → hit315 q → hit430 q → hit461 q → False :=
  fun h431 h131 h174 h276 h315 h430 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down431 h431)) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up315 h315))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up461 h461))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem bann431_66_174_430_544 (_rows : Prices q) : ¬ hit431 q → hit66 q → hit174 q → hit430 q → hit544 q → False :=
  fun h431 h66 h174 h430 h544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down431 h431)) (down431 h431)) (down431 h431)) (down431 h431)) (down431 h431)) (Strict.weak (up66 h66))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem bann431_n277_434 (_rows : Prices q) : ¬ hit431 q → ¬ hit277 q → hit434 q → False :=
  fun h431 h277 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up434 h434) (down431 h431)) (down277 h277)) (rowBound32 _rows)) rfl

theorem bann431_n331_170_430 (_rows : Prices q) : ¬ hit431 q → ¬ hit331 q → hit170 q → hit430 q → False :=
  fun h431 h331 h170 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up170 h170) (down431 h431)) (down331 h331)) (Strict.weak (up430 h430))) rfl

theorem bann431_n370_381_430 (_rows : Prices q) : ¬ hit431 q → ¬ hit370 q → hit381 q → hit430 q → False :=
  fun h431 h370 h381 h430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up381 h381) (down431 h431)) (down370 h370)) (Strict.weak (up430 h430))) rfl

theorem bann436_79_267 (_rows : Prices q) : ¬ hit436 q → hit79 q → hit267 q → False :=
  fun h436 h79 h267 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down436 h436)) (Strict.weak (up267 h267))) rfl

theorem bann437_17_131_214_276_301_430_448_658 (_rows : Prices q) : ¬ hit437 q → hit17 q → hit131 q → hit214 q → hit276 q → hit301 q → hit430 q → hit448 q → hit658 q → False :=
  fun h437 h17 h131 h214 h276 h301 h430 h448 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down437 h437)) (Strict.weak (up17 h17))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up214 h214))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up301 h301))) (Strict.weak (up301 h301))) (Strict.weak (up430 h430))) (Strict.weak (up430 h430))) (Strict.weak (up448 h448))) (Strict.weak (up658 h658))) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann437_n277_174_251_275_461 (_rows : Prices q) : ¬ hit437 q → ¬ hit277 q → hit174 q → hit251 q → hit275 q → hit461 q → False :=
  fun h437 h277 h174 h251 h275 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down437 h437)) (down277 h277)) (Strict.weak (up174 h174))) (Strict.weak (up251 h251))) (Strict.weak (up275 h275))) (Strict.weak (up275 h275))) (Strict.weak (up461 h461))) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound38 _rows)) rfl

theorem bann440_443_694 (_rows : Prices q) : ¬ hit440 q → hit443 q → hit694 q → False :=
  fun h440 h443 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (down440 h440)) (Strict.weak (up694 h694))) (rowBound33 _rows)) rfl

theorem bann440_441 (_rows : Prices q) : ¬ hit440 q → hit441 q → False :=
  fun h440 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up441 h441) (down440 h440)) (rowBound1 _rows)) (rowBound30 _rows)) rfl

theorem bann440_214_439_455 (_rows : Prices q) : ¬ hit440 q → hit214 q → hit439 q → hit455 q → False :=
  fun h440 h214 h439 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down440 h440)) (down440 h440)) (Strict.weak (up439 h439))) (Strict.weak (up455 h455))) (rowBound36 _rows)) rfl

theorem bann440_214_438_448 (_rows : Prices q) : ¬ hit440 q → hit214 q → hit438 q → hit448 q → False :=
  fun h440 h214 h438 h448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down440 h440)) (down440 h440)) (Strict.weak (up438 h438))) (Strict.weak (up448 h448))) rfl

theorem bann440_174_443_461 (_rows : Prices q) : ¬ hit440 q → hit174 q → hit443 q → hit461 q → False :=
  fun h440 h174 h443 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down440 h440)) (down440 h440)) (down440 h440)) (Strict.weak (up174 h174))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up443 h443))) (Strict.weak (up461 h461))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem bann440_174_439_461 (_rows : Prices q) : ¬ hit440 q → hit174 q → hit439 q → hit461 q → False :=
  fun h440 h174 h439 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down440 h440)) (down440 h440)) (Strict.weak (up174 h174))) (Strict.weak (up439 h439))) (Strict.weak (up461 h461))) (rowBound36 _rows)) rfl

theorem bann440_174_438_470 (_rows : Prices q) : ¬ hit440 q → hit174 q → hit438 q → hit470 q → False :=
  fun h440 h174 h438 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down440 h440)) (down440 h440)) (Strict.weak (up174 h174))) (Strict.weak (up438 h438))) (Strict.weak (up470 h470))) rfl

theorem bann440_174_437_455 (_rows : Prices q) : ¬ hit440 q → hit174 q → hit437 q → hit455 q → False :=
  fun h440 h174 h437 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down440 h440)) (down440 h440)) (Strict.weak (up437 h437))) (Strict.weak (up455 h455))) rfl

theorem bann440_174_214_278_453 (_rows : Prices q) : ¬ hit440 q → hit174 q → hit214 q → hit278 q → hit453 q → False :=
  fun h440 h174 h214 h278 h453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down440 h440)) (Strict.weak (up214 h214))) (Strict.weak (up278 h278))) (Strict.weak (up453 h453))) (rowBound1 _rows)) rfl

theorem bann440_79_442 (_rows : Prices q) : ¬ hit440 q → hit79 q → hit442 q → False :=
  fun h440 h79 h442 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down440 h440)) (Strict.weak (up442 h442))) rfl

theorem bann440_79_174_250_275_461 (_rows : Prices q) : ¬ hit440 q → hit79 q → hit174 q → hit250 q → hit275 q → hit461 q → False :=
  fun h440 h79 h174 h250 h275 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down440 h440)) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up250 h250))) (Strict.weak (up275 h275))) (Strict.weak (up461 h461))) (rowBound7 _rows)) rfl

theorem bann442_n192_214_271_335_455_473_602 (_rows : Prices q) : ¬ hit442 q → ¬ hit192 q → hit214 q → hit271 q → hit335 q → hit455 q → hit473 q → hit602 q → False :=
  fun _h442 _h192 _h214 _h271 _h335 _h455 h473 h602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up473 h473) (Strict.weak (up602 h602))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann444_448 (_rows : Prices q) : ¬ hit444 q → hit448 q → False :=
  fun h444 h448 => Strict.close (Strict.combine (Strict.combine (up448 h448) (down444 h444)) (rowBound7 _rows)) rfl

theorem bann445_470 (_rows : Prices q) : ¬ hit445 q → hit470 q → False :=
  fun h445 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down445 h445)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem bann447_470 (_rows : Prices q) : ¬ hit447 q → hit470 q → False :=
  fun h447 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up470 h470) (down447 h447)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann448_455 (_rows : Prices q) : ¬ hit448 q → hit455 q → False :=
  fun h448 h455 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down448 h448)) (rowBound37 _rows)) rfl

theorem bann448_449 (_rows : Prices q) : ¬ hit448 q → hit449 q → False :=
  fun h448 h449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down448 h448)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann448_79_450 (_rows : Prices q) : ¬ hit448 q → hit79 q → hit450 q → False :=
  fun h448 h79 h450 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down448 h448)) (Strict.weak (up450 h450))) rfl

theorem bann452_456 (_rows : Prices q) : ¬ hit452 q → hit456 q → False :=
  fun h452 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down452 h452)) (rowBound1 _rows)) (rowBound28 _rows)) rfl

theorem bann452_455 (_rows : Prices q) : ¬ hit452 q → hit455 q → False :=
  fun h452 h455 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down452 h452)) (rowBound7 _rows)) rfl

theorem bann452_n192_193_480 (_rows : Prices q) : ¬ hit452 q → ¬ hit192 q → hit193 q → hit480 q → False :=
  fun h452 h192 h193 h480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up193 h193) (down452 h452)) (down192 h192)) (Strict.weak (up480 h480))) rfl

theorem bann453_461 (_rows : Prices q) : ¬ hit453 q → hit461 q → False :=
  fun h453 h461 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down453 h453)) (rowBound38 _rows)) rfl

theorem bann453_271_458 (_rows : Prices q) : ¬ hit453 q → hit271 q → hit458 q → False :=
  fun h453 h271 h458 => Strict.close (Strict.combine (Strict.combine (up271 h271) (down453 h453)) (Strict.weak (up458 h458))) rfl

theorem bann453_n255_271_454 (_rows : Prices q) : ¬ hit453 q → ¬ hit255 q → hit271 q → hit454 q → False :=
  fun h453 h255 h271 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down453 h453)) (down255 h255)) (Strict.weak (up454 h454))) rfl

theorem bann455_463 (_rows : Prices q) : ¬ hit455 q → hit463 q → False :=
  fun h455 h463 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down455 h455)) (rowBound38 _rows)) rfl

theorem bann455_214_454 (_rows : Prices q) : ¬ hit455 q → hit214 q → hit454 q → False :=
  fun h455 h214 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down455 h455)) (Strict.weak (up454 h454))) (rowBound34 _rows)) rfl

theorem bann455_176_454_694 (_rows : Prices q) : ¬ hit455 q → hit176 q → hit454 q → hit694 q → False :=
  fun h455 h176 h454 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down455 h455)) (Strict.weak (up454 h454))) (Strict.weak (up694 h694))) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann455_174_694_722 (_rows : Prices q) : ¬ hit455 q → hit174 q → hit694 q → hit722 q → False :=
  fun h455 _h174 h694 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down455 h455)) (Strict.weak (up722 h722))) (rowBound27 _rows)) (rowBound41 _rows)) rfl

theorem bann455_174_453 (_rows : Prices q) : ¬ hit455 q → hit174 q → hit453 q → False :=
  fun h455 h174 h453 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down455 h455)) (Strict.weak (up453 h453))) rfl

theorem bann455_174_276_470_658 (_rows : Prices q) : ¬ hit455 q → hit174 q → hit276 q → hit470 q → hit658 q → False :=
  fun h455 h174 h276 h470 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down455 h455)) (Strict.weak (up276 h276))) (Strict.weak (up470 h470))) (Strict.weak (up658 h658))) rfl

theorem bann455_79_457 (_rows : Prices q) : ¬ hit455 q → hit79 q → hit457 q → False :=
  fun h455 h79 h457 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down455 h455)) (Strict.weak (up457 h457))) rfl

theorem bann455_79_456 (_rows : Prices q) : ¬ hit455 q → hit79 q → hit456 q → False :=
  fun h455 _h79 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down455 h455)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann455_n47_694 (_rows : Prices q) : ¬ hit455 q → ¬ hit47 q → hit694 q → False :=
  fun h455 h47 h694 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down455 h455)) (down47 h47)) rfl

theorem bann461_467 (_rows : Prices q) : ¬ hit461 q → hit467 q → False :=
  fun h461 h467 => Strict.close (Strict.combine (Strict.combine (up467 h467) (down461 h461)) (rowBound1 _rows)) rfl

theorem bann461_465 (_rows : Prices q) : ¬ hit461 q → hit465 q → False :=
  fun h461 h465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down461 h461)) (rowBound7 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann461_462 (_rows : Prices q) : ¬ hit461 q → hit462 q → False :=
  fun h461 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down461 h461)) (rowBound0 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem bann461_460 (_rows : Prices q) : ¬ hit461 q → hit460 q → False :=
  fun h461 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down461 h461)) (rowBound15 _rows)) (rowBound31 _rows)) rfl

theorem bann461_n174_463 (_rows : Prices q) : ¬ hit461 q → ¬ hit174 q → hit463 q → False :=
  fun h461 h174 h463 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down461 h461)) (down174 h174)) rfl

theorem bann463_468 (_rows : Prices q) : ¬ hit463 q → hit468 q → False :=
  fun h463 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down463 h463)) (rowBound13 _rows)) (rowBound30 _rows)) rfl

theorem bann463_465 (_rows : Prices q) : ¬ hit463 q → hit465 q → False :=
  fun h463 h465 => Strict.close (Strict.combine (Strict.combine (up465 h465) (down463 h463)) (rowBound27 _rows)) rfl

theorem bann463_214_461 (_rows : Prices q) : ¬ hit463 q → hit214 q → hit461 q → False :=
  fun h463 h214 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down463 h463)) (Strict.weak (up461 h461))) (rowBound38 _rows)) rfl

theorem bann463_214_453 (_rows : Prices q) : ¬ hit463 q → hit214 q → hit453 q → False :=
  fun h463 h214 h453 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down463 h463)) (Strict.weak (up453 h453))) rfl

theorem bann463_174_461 (_rows : Prices q) : ¬ hit463 q → hit174 q → hit461 q → False :=
  fun h463 h174 h461 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down463 h463)) (Strict.weak (up461 h461))) rfl

theorem bann463_79_466 (_rows : Prices q) : ¬ hit463 q → hit79 q → hit466 q → False :=
  fun h463 h79 h466 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down463 h463)) (Strict.weak (up466 h466))) rfl

theorem bann463_79_464 (_rows : Prices q) : ¬ hit463 q → hit79 q → hit464 q → False :=
  fun h463 h79 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down463 h463)) (Strict.weak (up464 h464))) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem bann463_n176_214 (_rows : Prices q) : ¬ hit463 q → ¬ hit176 q → hit214 q → False :=
  fun h463 h176 h214 => Strict.close (Strict.combine (Strict.combine (up214 h214) (down463 h463)) (down176 h176)) rfl

theorem bann465_174_459 (_rows : Prices q) : ¬ hit465 q → hit174 q → hit459 q → False :=
  fun h465 _h174 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (down465 h465)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann469_472 (_rows : Prices q) : ¬ hit469 q → hit472 q → False :=
  fun h469 h472 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down469 h469)) (rowBound7 _rows)) rfl

theorem bann469_463 (_rows : Prices q) : ¬ hit469 q → hit463 q → False :=
  fun h469 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down469 h469)) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem bann469_214_276_473_658 (_rows : Prices q) : ¬ hit469 q → hit214 q → hit276 q → hit473 q → hit658 q → False :=
  fun h469 h214 h276 h473 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down469 h469)) (Strict.weak (up276 h276))) (Strict.weak (up473 h473))) (Strict.weak (up658 h658))) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem bann469_79_474 (_rows : Prices q) : ¬ hit469 q → hit79 q → hit474 q → False :=
  fun h469 h79 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down469 h469)) (Strict.weak (up474 h474))) (rowBound7 _rows)) rfl

theorem bann470_471_693 (_rows : Prices q) : ¬ hit470 q → hit471 q → hit693 q → False :=
  fun h470 h471 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down470 h470)) (down470 h470)) (Strict.weak (up693 h693))) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann470_461 (_rows : Prices q) : ¬ hit470 q → hit461 q → False :=
  fun h470 h461 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down470 h470)) (rowBound37 _rows)) rfl

theorem bann470_n174_472 (_rows : Prices q) : ¬ hit470 q → ¬ hit174 q → hit472 q → False :=
  fun h470 h174 h472 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down470 h470)) (down174 h174)) rfl

theorem bann470_n174_463 (_rows : Prices q) : ¬ hit470 q → ¬ hit174 q → hit463 q → False :=
  fun h470 h174 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down470 h470)) (down174 h174)) (rowBound37 _rows)) rfl

theorem bann470_n174_176_452_473 (_rows : Prices q) : ¬ hit470 q → ¬ hit174 q → hit176 q → hit452 q → hit473 q → False :=
  fun h470 h174 h176 h452 h473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up176 h176) (down470 h470)) (down174 h174)) (Strict.weak (up452 h452))) (Strict.weak (up473 h473))) (rowBound1 _rows)) (rowBound31 _rows)) rfl

theorem bann470_n174_79_474 (_rows : Prices q) : ¬ hit470 q → ¬ hit174 q → hit79 q → hit474 q → False :=
  fun h470 h174 h79 h474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down470 h470)) (down174 h174)) (Strict.weak (up474 h474))) rfl

theorem bann470_n180_474 (_rows : Prices q) : ¬ hit470 q → ¬ hit180 q → hit474 q → False :=
  fun h470 h180 h474 => Strict.close (Strict.combine (Strict.combine (up474 h474) (down470 h470)) (down180 h180)) rfl

theorem bann472_174_461 (_rows : Prices q) : ¬ hit472 q → hit174 q → hit461 q → False :=
  fun h472 h174 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down472 h472)) (Strict.weak (up461 h461))) (rowBound37 _rows)) rfl

theorem bann476_477 (_rows : Prices q) : ¬ hit476 q → hit477 q → False :=
  fun h476 h477 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down476 h476)) (rowBound7 _rows)) rfl

theorem bann476_79_479 (_rows : Prices q) : ¬ hit476 q → hit79 q → hit479 q → False :=
  fun h476 h79 h479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down476 h476)) (Strict.weak (up479 h479))) (rowBound7 _rows)) rfl

theorem bann476_79_478 (_rows : Prices q) : ¬ hit476 q → hit79 q → hit478 q → False :=
  fun h476 h79 h478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down476 h476)) (Strict.weak (up478 h478))) (rowBound7 _rows)) (rowBound9 _rows)) (rowBound31 _rows)) rfl

theorem bann480_481 (_rows : Prices q) : ¬ hit480 q → hit481 q → False :=
  fun h480 h481 => Strict.close (Strict.combine (Strict.combine (up481 h481) (down480 h480)) (rowBound7 _rows)) rfl

theorem bann480_79_483 (_rows : Prices q) : ¬ hit480 q → hit79 q → hit483 q → False :=
  fun h480 h79 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down480 h480)) (Strict.weak (up483 h483))) (rowBound7 _rows)) rfl

theorem bann483_255_482 (_rows : Prices q) : ¬ hit483 q → hit255 q → hit482 q → False :=
  fun h483 h255 h482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down483 h483)) (Strict.weak (up482 h482))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann495_496 (_rows : Prices q) : ¬ hit495 q → hit496 q → False :=
  fun h495 h496 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down495 h495)) (rowBound7 _rows)) rfl

theorem bann495_79_498 (_rows : Prices q) : ¬ hit495 q → hit79 q → hit498 q → False :=
  fun h495 h79 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down495 h495)) (Strict.weak (up498 h498))) (rowBound7 _rows)) rfl

theorem bann500_463 (_rows : Prices q) : ¬ hit500 q → hit463 q → False :=
  fun h500 h463 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down500 h500)) (rowBound33 _rows)) rfl

theorem bann500_n273_461 (_rows : Prices q) : ¬ hit500 q → ¬ hit273 q → hit461 q → False :=
  fun h500 h273 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down500 h500)) (down273 h273)) (rowBound33 _rows)) rfl

theorem bann539_174_276_538 (_rows : Prices q) : ¬ hit539 q → hit174 q → hit276 q → hit538 q → False :=
  fun h539 h174 h276 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down539 h539)) (Strict.weak (up174 h174))) (Strict.weak (up276 h276))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) rfl

theorem bann539_174_276_461_542 (_rows : Prices q) : ¬ hit539 q → hit174 q → hit276 q → hit461 q → hit542 q → False :=
  fun h539 h174 h276 h461 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down539 h539)) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) rfl

theorem bann540_174_277_538 (_rows : Prices q) : ¬ hit540 q → hit174 q → hit277 q → hit538 q → False :=
  fun h540 h174 h277 h538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down540 h540)) (Strict.weak (up174 h174))) (Strict.weak (up277 h277))) (Strict.weak (up538 h538))) (Strict.weak (up538 h538))) rfl

theorem bann540_174_277_461_542 (_rows : Prices q) : ¬ hit540 q → hit174 q → hit277 q → hit461 q → hit542 q → False :=
  fun h540 h174 h277 h461 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down540 h540)) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up277 h277))) (Strict.weak (up461 h461))) (Strict.weak (up461 h461))) (Strict.weak (up542 h542))) (Strict.weak (up542 h542))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem bann540_n276_277_539 (_rows : Prices q) : ¬ hit540 q → ¬ hit276 q → hit277 q → hit539 q → False :=
  fun h540 h276 h277 h539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down540 h540)) (down276 h276)) (Strict.weak (up539 h539))) rfl

theorem bann540_n278_277_541 (_rows : Prices q) : ¬ hit540 q → ¬ hit278 q → hit277 q → hit541 q → False :=
  fun h540 h278 h277 h541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up277 h277) (down540 h540)) (down278 h278)) (Strict.weak (up541 h541))) rfl

theorem bann541_n277_278_540 (_rows : Prices q) : ¬ hit541 q → ¬ hit277 q → hit278 q → hit540 q → False :=
  fun h541 h277 h278 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down541 h541)) (down277 h277)) (Strict.weak (up540 h540))) rfl

theorem bann544_555 (_rows : Prices q) : ¬ hit544 q → hit555 q → False :=
  fun h544 h555 => Strict.close (Strict.combine (Strict.combine (up555 h555) (down544 h544)) (rowBound13 _rows)) rfl

theorem bann544_551_694 (_rows : Prices q) : ¬ hit544 q → hit551 q → hit694 q → False :=
  fun h544 h551 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up551 h551) (down544 h544)) (down544 h544)) (Strict.weak (up694 h694))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound37 _rows)) (rowBound38 _rows)) rfl

theorem bann544_546 (_rows : Prices q) : ¬ hit544 q → hit546 q → False :=
  fun h544 h546 => Strict.close (Strict.combine (Strict.combine (up546 h546) (down544 h544)) (rowBound3 _rows)) rfl

theorem bann544_214_248_274 (_rows : Prices q) : ¬ hit544 q → hit214 q → hit248 q → hit274 q → False :=
  fun h544 h214 h248 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down544 h544)) (Strict.weak (up248 h248))) (Strict.weak (up274 h274))) (rowBound11 _rows)) (rowBound38 _rows)) rfl

theorem bann544_174_271_553 (_rows : Prices q) : ¬ hit544 q → hit174 q → hit271 q → hit553 q → False :=
  fun h544 _h174 _h271 h553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up553 h553) (down544 h544)) (down544 h544)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound36 _rows)) (rowBound37 _rows)) rfl

theorem bann544_174_248_274 (_rows : Prices q) : ¬ hit544 q → hit174 q → hit248 q → hit274 q → False :=
  fun h544 h174 h248 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down544 h544)) (Strict.weak (up248 h248))) (Strict.weak (up274 h274))) (rowBound11 _rows)) rfl

theorem bann544_131_248 (_rows : Prices q) : ¬ hit544 q → hit131 q → hit248 q → False :=
  fun h544 h131 h248 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down544 h544)) (Strict.weak (up248 h248))) rfl

theorem bann544_79_560_694 (_rows : Prices q) : ¬ hit544 q → hit79 q → hit560 q → hit694 q → False :=
  fun h544 h79 h560 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down544 h544)) (down544 h544)) (Strict.weak (up560 h560))) (Strict.weak (up694 h694))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound32 _rows)) (rowBound37 _rows)) rfl

theorem bann544_79_559 (_rows : Prices q) : ¬ hit544 q → hit79 q → hit559 q → False :=
  fun h544 h79 h559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down544 h544)) (down544 h544)) (Strict.weak (up559 h559))) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound32 _rows)) rfl

theorem bann544_79_545 (_rows : Prices q) : ¬ hit544 q → hit79 q → hit545 q → False :=
  fun h544 h79 h545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down544 h544)) (Strict.weak (up545 h545))) (rowBound32 _rows)) rfl

theorem bann544_79_461_782 (_rows : Prices q) : ¬ hit544 q → hit79 q → hit461 q → hit782 q → False :=
  fun h544 h79 h461 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down544 h544)) (Strict.weak (up461 h461))) (Strict.weak (up782 h782))) (rowBound3 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) rfl

theorem bann544_79_444_556 (_rows : Prices q) : ¬ hit544 q → hit79 q → hit444 q → hit556 q → False :=
  fun h544 h79 h444 h556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down544 h544)) (down544 h544)) (Strict.weak (up444 h444))) (Strict.weak (up556 h556))) (rowBound7 _rows)) (rowBound32 _rows)) rfl

theorem bann544_79_278 (_rows : Prices q) : ¬ hit544 q → hit79 q → hit278 q → False :=
  fun h544 h79 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down544 h544)) (Strict.weak (up278 h278))) (rowBound19 _rows)) rfl

theorem bann567_444_551_713 (_rows : Prices q) : ¬ hit567 q → hit444 q → hit551 q → hit713 q → False :=
  fun _h567 h444 h551 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (Strict.weak (up551 h551))) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann567_150_255 (_rows : Prices q) : ¬ hit567 q → hit150 q → hit255 q → False :=
  fun h567 h150 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up150 h150) (down567 h567)) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) rfl

theorem bann567_n66_n14_131_170_174_233 (_rows : Prices q) : ¬ hit567 q → ¬ hit66 q → ¬ hit14 q → hit131 q → hit170 q → hit174 q → hit233 q → False :=
  fun _h567 h66 h14 h131 h170 h174 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down66 h66)) (down66 h66)) (down14 h14)) (Strict.weak (up170 h170))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (rowBound31 _rows)) rfl

theorem bann568_17_214_276_335_433_469_658 (_rows : Prices q) : ¬ hit568 q → hit17 q → hit214 q → hit276 q → hit335 q → hit433 q → hit469 q → hit658 q → False :=
  fun h568 h17 h214 h276 h335 h433 h469 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down568 h568)) (Strict.weak (up214 h214))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up335 h335))) (Strict.weak (up433 h433))) (Strict.weak (up469 h469))) (Strict.weak (up658 h658))) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem bann568_17_214_276_335_432_469_658 (_rows : Prices q) : ¬ hit568 q → hit17 q → hit214 q → hit276 q → hit335 q → hit432 q → hit469 q → hit658 q → False :=
  fun h568 h17 h214 h276 h335 h432 h469 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down568 h568)) (Strict.weak (up214 h214))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up335 h335))) (Strict.weak (up432 h432))) (Strict.weak (up469 h469))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (rowBound7 _rows)) (rowBound37 _rows)) rfl

theorem bann569_131_257 (_rows : Prices q) : ¬ hit569 q → hit131 q → hit257 q → False :=
  fun h569 h131 h257 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down569 h569)) (Strict.weak (up257 h257))) rfl

theorem bann569_n43_66 (_rows : Prices q) : ¬ hit569 q → ¬ hit43 q → hit66 q → False :=
  fun h569 h43 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (down569 h569)) (down43 h43)) (rowBound9 _rows)) (rowBound9 _rows)) rfl

theorem bann571_255_585 (_rows : Prices q) : ¬ hit571 q → hit255 q → hit585 q → False :=
  fun h571 h255 h585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down571 h571)) (Strict.weak (up585 h585))) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem bann571_156_255 (_rows : Prices q) : ¬ hit571 q → hit156 q → hit255 q → False :=
  fun h571 h156 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up156 h156) (down571 h571)) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) rfl

theorem bann573_160_255 (_rows : Prices q) : ¬ hit573 q → hit160 q → hit255 q → False :=
  fun h573 h160 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up160 h160) (down573 h573)) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) rfl

theorem bann574_575 (_rows : Prices q) : ¬ hit574 q → hit575 q → False :=
  fun h574 h575 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down574 h574)) (rowBound37 _rows)) rfl

theorem bann575_651_722 (_rows : Prices q) : ¬ hit575 q → hit651 q → hit722 q → False :=
  fun h575 h651 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down575 h575)) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann581_476_573_785 (_rows : Prices q) : ¬ hit581 q → hit476 q → hit573 q → hit785 q → False :=
  fun _h581 h476 h573 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up476 h476) (Strict.weak (up573 h573))) (Strict.weak (up785 h785))) (rowBound3 _rows)) (rowBound28 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem bann581_79_103 (_rows : Prices q) : ¬ hit581 q → hit79 q → hit103 q → False :=
  fun h581 h79 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down581 h581)) (Strict.weak (up103 h103))) (rowBound7 _rows)) rfl

theorem bann581_14_214_440 (_rows : Prices q) : ¬ hit581 q → hit14 q → hit214 q → hit440 q → False :=
  fun _h581 h14 h214 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up214 h214))) (Strict.weak (up440 h440))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem bann583_214_277_368 (_rows : Prices q) : ¬ hit583 q → hit214 q → hit277 q → hit368 q → False :=
  fun h583 h214 h277 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down583 h583)) (Strict.weak (up277 h277))) (Strict.weak (up368 h368))) rfl

theorem bann585_61 (_rows : Prices q) : ¬ hit585 q → hit61 q → False :=
  fun h585 h61 => Strict.close (Strict.combine (Strict.combine (up61 h61) (down585 h585)) (rowBound9 _rows)) rfl

theorem bann600_79_497_761 (_rows : Prices q) : ¬ hit600 q → hit79 q → hit497 q → hit761 q → False :=
  fun _h600 _h79 h497 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (Strict.weak (up761 h761))) (rowBound1 _rows)) (rowBound28 _rows)) (rowBound41 _rows)) rfl

theorem bann620_628_693 (_rows : Prices q) : ¬ hit620 q → hit628 q → hit693 q → False :=
  fun h620 h628 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up628 h628) (down620 h620)) (down620 h620)) (Strict.weak (up693 h693))) (rowBound3 _rows)) (rowBound11 _rows)) (rowBound28 _rows)) (rowBound38 _rows)) rfl

theorem bann620_627 (_rows : Prices q) : ¬ hit620 q → hit627 q → False :=
  fun h620 h627 => Strict.close (Strict.combine (Strict.combine (up627 h627) (down620 h620)) (rowBound13 _rows)) rfl

theorem bann620_624 (_rows : Prices q) : ¬ hit620 q → hit624 q → False :=
  fun h620 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down620 h620)) (down620 h620)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound37 _rows)) rfl

theorem bann620_174_622 (_rows : Prices q) : ¬ hit620 q → hit174 q → hit622 q → False :=
  fun h620 h174 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down620 h620)) (Strict.weak (up622 h622))) (rowBound7 _rows)) rfl

theorem bann620_131_266 (_rows : Prices q) : ¬ hit620 q → hit131 q → hit266 q → False :=
  fun h620 h131 h266 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down620 h620)) (Strict.weak (up266 h266))) rfl

theorem bann620_79_621 (_rows : Prices q) : ¬ hit620 q → hit79 q → hit621 q → False :=
  fun h620 _h79 h621 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down620 h620)) (rowBound27 _rows)) rfl

theorem bann620_47_476_628 (_rows : Prices q) : ¬ hit620 q → hit47 q → hit476 q → hit628 q → False :=
  fun h620 h47 h476 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up47 h47) (down620 h620)) (Strict.weak (up476 h476))) (Strict.weak (up628 h628))) (rowBound38 _rows)) rfl

theorem bann620_n600_625 (_rows : Prices q) : ¬ hit620 q → ¬ hit600 q → hit625 q → False :=
  fun h620 _h600 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up625 h625) (down620 h620)) (down620 h620)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound33 _rows)) rfl

theorem bann622_79_277_693 (_rows : Prices q) : ¬ hit622 q → hit79 q → hit277 q → hit693 q → False :=
  fun h622 h79 h277 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down622 h622)) (Strict.weak (up277 h277))) (Strict.weak (up693 h693))) rfl

theorem bann629_636 (_rows : Prices q) : ¬ hit629 q → hit636 q → False :=
  fun h629 h636 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down629 h629)) (rowBound13 _rows)) rfl

theorem bann629_633 (_rows : Prices q) : ¬ hit629 q → hit633 q → False :=
  fun h629 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down629 h629)) (down629 h629)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound36 _rows)) rfl

theorem bann629_631 (_rows : Prices q) : ¬ hit629 q → hit631 q → False :=
  fun h629 h631 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down629 h629)) (rowBound3 _rows)) rfl

theorem bann629_266_634 (_rows : Prices q) : ¬ hit629 q → hit266 q → hit634 q → False :=
  fun h629 h266 h634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up266 h266) (down629 h629)) (Strict.weak (up634 h634))) (rowBound28 _rows)) rfl

theorem bann629_131_269 (_rows : Prices q) : ¬ hit629 q → hit131 q → hit269 q → False :=
  fun h629 h131 h269 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down629 h629)) (Strict.weak (up269 h269))) rfl

theorem bann629_79_638 (_rows : Prices q) : ¬ hit629 q → hit79 q → hit638 q → False :=
  fun h629 _h79 h638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down629 h629)) (down629 h629)) (rowBound7 _rows)) (rowBound18 _rows)) (rowBound27 _rows)) rfl

theorem bann629_79_630 (_rows : Prices q) : ¬ hit629 q → hit79 q → hit630 q → False :=
  fun h629 h79 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down629 h629)) (Strict.weak (up630 h630))) (rowBound32 _rows)) rfl

theorem bann629_79_214_276_452 (_rows : Prices q) : ¬ hit629 q → hit79 q → hit214 q → hit276 q → hit452 q → False :=
  fun h629 h79 _h214 h276 _h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down629 h629)) (Strict.weak (up276 h276))) (rowBound19 _rows)) rfl

theorem bann629_n266_497 (_rows : Prices q) : ¬ hit629 q → ¬ hit266 q → hit497 q → False :=
  fun h629 h266 h497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up497 h497) (down629 h629)) (down266 h266)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound28 _rows)) rfl

theorem bann629_n266_495 (_rows : Prices q) : ¬ hit629 q → ¬ hit266 q → hit495 q → False :=
  fun h629 h266 h495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up495 h495) (down629 h629)) (down266 h266)) (rowBound7 _rows)) rfl

theorem bann643_650 (_rows : Prices q) : ¬ hit643 q → hit650 q → False :=
  fun h643 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down643 h643)) (down643 h643)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound33 _rows)) rfl

theorem bann643_648 (_rows : Prices q) : ¬ hit643 q → hit648 q → False :=
  fun h643 h648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up648 h648) (down643 h643)) (down643 h643)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound36 _rows)) rfl

theorem bann643_647 (_rows : Prices q) : ¬ hit643 q → hit647 q → False :=
  fun h643 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down643 h643)) (down643 h643)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound37 _rows)) rfl

theorem bann643_218 (_rows : Prices q) : ¬ hit643 q → hit218 q → False :=
  fun h643 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down643 h643)) (down643 h643)) (rowBound7 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann643_174_461_651 (_rows : Prices q) : ¬ hit643 q → hit174 q → hit461 q → hit651 q → False :=
  fun h643 h174 h461 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down643 h643)) (down643 h643)) (Strict.weak (up174 h174))) (Strict.weak (up461 h461))) (Strict.weak (up651 h651))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound36 _rows)) rfl

theorem bann643_174_461_649 (_rows : Prices q) : ¬ hit643 q → hit174 q → hit461 q → hit649 q → False :=
  fun h643 h174 h461 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down643 h643)) (down643 h643)) (Strict.weak (up174 h174))) (Strict.weak (up461 h461))) (Strict.weak (up649 h649))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound37 _rows)) rfl

theorem bann643_131_271 (_rows : Prices q) : ¬ hit643 q → hit131 q → hit271 q → False :=
  fun h643 h131 h271 => Strict.close (Strict.combine (Strict.combine (up131 h131) (down643 h643)) (Strict.weak (up271 h271))) rfl

theorem bann643_79_654 (_rows : Prices q) : ¬ hit643 q → hit79 q → hit654 q → False :=
  fun h643 _h79 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down643 h643)) (down643 h643)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem bann643_79_174_461_655 (_rows : Prices q) : ¬ hit643 q → hit79 q → hit174 q → hit461 q → hit655 q → False :=
  fun h643 h79 h174 h461 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down643 h643)) (down643 h643)) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up461 h461))) (Strict.weak (up655 h655))) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound33 _rows)) rfl

theorem bann643_79_132_271 (_rows : Prices q) : ¬ hit643 q → hit79 q → hit132 q → hit271 q → False :=
  fun h643 _h79 h132 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up132 h132) (down643 h643)) (Strict.weak (up271 h271))) (rowBound0 _rows)) rfl

theorem bann643_47 (_rows : Prices q) : ¬ hit643 q → hit47 q → False :=
  fun h643 h47 => Strict.close (Strict.combine (Strict.combine (up47 h47) (down643 h643)) (rowBound11 _rows)) rfl

theorem bann656_255_660 (_rows : Prices q) : ¬ hit656 q → hit255 q → hit660 q → False :=
  fun h656 h255 h660 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down656 h656)) (Strict.weak (up660 h660))) rfl

theorem bann657_305_368 (_rows : Prices q) : ¬ hit657 q → hit305 q → hit368 q → False :=
  fun h657 h305 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up305 h305) (down657 h657)) (Strict.weak (up368 h368))) (rowBound31 _rows)) rfl

theorem bann657_274_455 (_rows : Prices q) : ¬ hit657 q → hit274 q → hit455 q → False :=
  fun h657 h274 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up274 h274) (down657 h657)) (Strict.weak (up455 h455))) (rowBound1 _rows)) rfl

theorem bann657_174_311_368 (_rows : Prices q) : ¬ hit657 q → hit174 q → hit311 q → hit368 q → False :=
  fun h657 _h174 h311 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (down657 h657)) (Strict.weak (up368 h368))) (Strict.weak (up368 h368))) (rowBound28 _rows)) (rowBound31 _rows)) rfl

theorem bann657_n180_661_693 (_rows : Prices q) : ¬ hit657 q → ¬ hit180 q → hit661 q → hit693 q → False :=
  fun h657 h180 h661 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down657 h657)) (down657 h657)) (down180 h180)) (Strict.weak (up693 h693))) rfl

theorem bann658_659_694 (_rows : Prices q) : ¬ hit658 q → hit659 q → hit694 q → False :=
  fun h658 h659 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down658 h658)) (down658 h658)) (Strict.weak (up694 h694))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann658_214_661 (_rows : Prices q) : ¬ hit658 q → hit214 q → hit661 q → False :=
  fun h658 h214 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down658 h658)) (Strict.weak (up661 h661))) (rowBound7 _rows)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann658_174_657 (_rows : Prices q) : ¬ hit658 q → hit174 q → hit657 q → False :=
  fun h658 h174 h657 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down658 h658)) (Strict.weak (up657 h657))) rfl

theorem bann658_174_656 (_rows : Prices q) : ¬ hit658 q → hit174 q → hit656 q → False :=
  fun h658 h174 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down658 h658)) (Strict.weak (up656 h656))) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann658_174_455_660 (_rows : Prices q) : ¬ hit658 q → hit174 q → hit455 q → hit660 q → False :=
  fun h658 h174 h455 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down658 h658)) (down658 h658)) (Strict.weak (up455 h455))) (Strict.weak (up660 h660))) (rowBound1 _rows)) rfl

theorem bann658_79_722 (_rows : Prices q) : ¬ hit658 q → hit79 q → hit722 q → False :=
  fun h658 h79 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down658 h658)) (Strict.weak (up722 h722))) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound41 _rows)) rfl

theorem bann658_79_661_694 (_rows : Prices q) : ¬ hit658 q → hit79 q → hit661 q → hit694 q → False :=
  fun h658 h79 h661 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down658 h658)) (down658 h658)) (Strict.weak (up661 h661))) (Strict.weak (up694 h694))) rfl

theorem bann658_n142_659 (_rows : Prices q) : ¬ hit658 q → ¬ hit142 q → hit659 q → False :=
  fun h658 h142 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down658 h658)) (down658 h658)) (down658 h658)) (down142 h142)) (Strict.weak (up659 h659))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem bann658_n271_214_452 (_rows : Prices q) : ¬ hit658 q → ¬ hit271 q → hit214 q → hit452 q → False :=
  fun h658 h271 h214 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down658 h658)) (down271 h271)) (Strict.weak (up452 h452))) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem bann658_n271_174_461 (_rows : Prices q) : ¬ hit658 q → ¬ hit271 q → hit174 q → hit461 q → False :=
  fun h658 h271 h174 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down658 h658)) (down271 h271)) (Strict.weak (up174 h174))) (Strict.weak (up461 h461))) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem bann658_n273_657 (_rows : Prices q) : ¬ hit658 q → ¬ hit273 q → hit657 q → False :=
  fun h658 h273 h657 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down658 h658)) (down273 h273)) rfl

theorem bann658_n331_n277_301 (_rows : Prices q) : ¬ hit658 q → ¬ hit331 q → ¬ hit277 q → hit301 q → False :=
  fun h658 h331 h277 h301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up301 h301) (down658 h658)) (down331 h331)) (down277 h277)) rfl

theorem bann658_n643_79 (_rows : Prices q) : ¬ hit658 q → ¬ hit643 q → hit79 q → False :=
  fun h658 h643 h79 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down658 h658)) (down643 h643)) (rowBound19 _rows)) rfl

theorem bann662_255_666 (_rows : Prices q) : ¬ hit662 q → hit255 q → hit666 q → False :=
  fun h662 h255 h666 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down662 h662)) (Strict.weak (up666 h666))) rfl

theorem bann664_214_665 (_rows : Prices q) : ¬ hit664 q → hit214 q → hit665 q → False :=
  fun h664 h214 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down664 h664)) (down664 h664)) (Strict.weak (up665 h665))) (rowBound1 _rows)) (rowBound18 _rows)) (rowBound31 _rows)) rfl

theorem bann664_214_301_368 (_rows : Prices q) : ¬ hit664 q → hit214 q → hit301 q → hit368 q → False :=
  fun h664 h214 h301 h368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down664 h664)) (Strict.weak (up301 h301))) (Strict.weak (up368 h368))) (rowBound31 _rows)) rfl

theorem bann668_17_658 (_rows : Prices q) : ¬ hit668 q → hit17 q → hit658 q → False :=
  fun h668 h17 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down668 h668)) (Strict.weak (up658 h658))) (rowBound7 _rows)) (rowBound9 _rows)) rfl

theorem bann670_79_673_694 (_rows : Prices q) : ¬ hit670 q → hit79 q → hit673 q → hit694 q → False :=
  fun h670 h79 h673 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (down670 h670)) (down670 h670)) (Strict.weak (up673 h673))) (Strict.weak (up694 h694))) rfl

theorem bann679_174_274_461 (_rows : Prices q) : ¬ hit679 q → hit174 q → hit274 q → hit461 q → False :=
  fun h679 h174 h274 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down679 h679)) (Strict.weak (up274 h274))) (Strict.weak (up461 h461))) (rowBound1 _rows)) (rowBound33 _rows)) rfl

theorem bann681_174_424_461_544_785 (_rows : Prices q) : ¬ hit681 q → hit174 q → hit424 q → hit461 q → hit544 q → hit785 q → False :=
  fun h681 h174 h424 h461 h544 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down681 h681)) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up424 h424))) (Strict.weak (up461 h461))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound9 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann692_255_696 (_rows : Prices q) : ¬ hit692 q → hit255 q → hit696 q → False :=
  fun h692 h255 h696 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down692 h692)) (Strict.weak (up696 h696))) rfl

theorem bann692_174_274_461 (_rows : Prices q) : ¬ hit692 q → hit174 q → hit274 q → hit461 q → False :=
  fun h692 h174 h274 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down692 h692)) (Strict.weak (up274 h274))) (Strict.weak (up461 h461))) (rowBound9 _rows)) rfl

theorem bann693_692 (_rows : Prices q) : ¬ hit693 q → hit692 q → False :=
  fun h693 h692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down693 h693)) (rowBound11 _rows)) (rowBound31 _rows)) rfl

theorem bann693_463 (_rows : Prices q) : ¬ hit693 q → hit463 q → False :=
  fun h693 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down693 h693)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem bann693_461 (_rows : Prices q) : ¬ hit693 q → hit461 q → False :=
  fun h693 h461 => Strict.close (Strict.combine (Strict.combine (up461 h461) (down693 h693)) (rowBound28 _rows)) rfl

theorem bann693_271_274_455 (_rows : Prices q) : ¬ hit693 q → hit271 q → hit274 q → hit455 q → False :=
  fun h693 h271 h274 h455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down693 h693)) (Strict.weak (up274 h274))) (Strict.weak (up455 h455))) rfl

theorem bann693_17_335_452 (_rows : Prices q) : ¬ hit693 q → hit17 q → hit335 q → hit452 q → False :=
  fun h693 h17 h335 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down693 h693)) (Strict.weak (up335 h335))) (Strict.weak (up452 h452))) rfl

theorem bann693_n174_694 (_rows : Prices q) : ¬ hit693 q → ¬ hit174 q → hit694 q → False :=
  fun h693 h174 h694 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down693 h693)) (down174 h174)) rfl

theorem bann693_n176_271_696 (_rows : Prices q) : ¬ hit693 q → ¬ hit176 q → hit271 q → hit696 q → False :=
  fun h693 h176 h271 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down693 h693)) (down693 h693)) (down176 h176)) (Strict.weak (up696 h696))) rfl

theorem bann694_695 (_rows : Prices q) : ¬ hit694 q → hit695 q → False :=
  fun h694 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down694 h694)) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann694_463 (_rows : Prices q) : ¬ hit694 q → hit463 q → False :=
  fun h694 h463 => Strict.close (Strict.combine (Strict.combine (up463 h463) (down694 h694)) (rowBound28 _rows)) rfl

theorem bann694_461 (_rows : Prices q) : ¬ hit694 q → hit461 q → False :=
  fun h694 h461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down694 h694)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann694_218_452 (_rows : Prices q) : ¬ hit694 q → hit218 q → hit452 q → False :=
  fun h694 h218 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up218 h218) (down694 h694)) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound31 _rows)) (rowBound33 _rows)) rfl

theorem bann694_217_452 (_rows : Prices q) : ¬ hit694 q → hit217 q → hit452 q → False :=
  fun h694 h217 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up217 h217) (down694 h694)) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound31 _rows)) (rowBound36 _rows)) rfl

theorem bann694_216_444_452 (_rows : Prices q) : ¬ hit694 q → hit216 q → hit444 q → hit452 q → False :=
  fun h694 h216 _h444 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up216 h216) (down694 h694)) (Strict.weak (up452 h452))) (Strict.weak (up452 h452))) (rowBound31 _rows)) (rowBound37 _rows)) rfl

theorem bann694_214_452 (_rows : Prices q) : ¬ hit694 q → hit214 q → hit452 q → False :=
  fun h694 h214 h452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down694 h694)) (Strict.weak (up452 h452))) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem bann694_174_693 (_rows : Prices q) : ¬ hit694 q → hit174 q → hit693 q → False :=
  fun h694 h174 h693 => Strict.close (Strict.combine (Strict.combine (up174 h174) (down694 h694)) (Strict.weak (up693 h693))) rfl

theorem bann694_79_697 (_rows : Prices q) : ¬ hit694 q → hit79 q → hit697 q → False :=
  fun h694 h79 h697 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down694 h694)) (Strict.weak (up697 h697))) rfl

theorem bann694_n273_693 (_rows : Prices q) : ¬ hit694 q → ¬ hit273 q → hit693 q → False :=
  fun h694 h273 h693 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down694 h694)) (down273 h273)) rfl

theorem bann694_n693_271_455_696 (_rows : Prices q) : ¬ hit694 q → ¬ hit693 q → hit271 q → hit455 q → hit696 q → False :=
  fun h694 h693 h271 h455 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up271 h271) (down694 h694)) (down693 h693)) (Strict.weak (up455 h455))) (Strict.weak (up696 h696))) rfl

theorem bann713_255_785 (_rows : Prices q) : ¬ hit713 q → hit255 q → hit785 q → False :=
  fun h713 h255 h785 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down713 h713)) (Strict.weak (up785 h785))) rfl

theorem bann715_713 (_rows : Prices q) : ¬ hit715 q → hit713 q → False :=
  fun h715 h713 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down715 h715)) (rowBound38 _rows)) rfl

theorem bann720_255_798 (_rows : Prices q) : ¬ hit720 q → hit255 q → hit798 q → False :=
  fun h720 h255 h798 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down720 h720)) (Strict.weak (up798 h798))) rfl

theorem bann721_722 (_rows : Prices q) : ¬ hit721 q → hit722 q → False :=
  fun h721 h722 => Strict.close (Strict.combine (Strict.combine (up722 h722) (down721 h721)) (rowBound37 _rows)) rfl

theorem bann721_720 (_rows : Prices q) : ¬ hit721 q → hit720 q → False :=
  fun h721 h720 => Strict.close (Strict.combine (Strict.combine (up720 h720) (down721 h721)) (rowBound38 _rows)) rfl

theorem bann722_255_800 (_rows : Prices q) : ¬ hit722 q → hit255 q → hit800 q → False :=
  fun h722 h255 h800 => Strict.close (Strict.combine (Strict.combine (up255 h255) (down722 h722)) (Strict.weak (up800 h800))) rfl

theorem bann728_731 (_rows : Prices q) : ¬ hit728 q → hit731 q → False :=
  fun h728 h731 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down728 h728)) (rowBound36 _rows)) rfl

theorem bann728_174_744 (_rows : Prices q) : ¬ hit728 q → hit174 q → hit744 q → False :=
  fun h728 _h174 h744 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down728 h728)) (rowBound28 _rows)) rfl

theorem bann736_485_752 (_rows : Prices q) : ¬ hit736 q → hit485 q → hit752 q → False :=
  fun _h736 h485 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up752 h752))) (rowBound7 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann736_444_717_785 (_rows : Prices q) : ¬ hit736 q → hit444 q → hit717 q → hit785 q → False :=
  fun h736 h444 h717 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up444 h444) (down736 h736)) (Strict.weak (up717 h717))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) rfl

theorem bann736_79_773 (_rows : Prices q) : ¬ hit736 q → hit79 q → hit773 q → False :=
  fun h736 h79 h773 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down736 h736)) (Strict.weak (up773 h773))) rfl

theorem bann741_214_368_780 (_rows : Prices q) : ¬ hit741 q → hit214 q → hit368 q → hit780 q → False :=
  fun h741 h214 h368 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down741 h741)) (Strict.weak (up368 h368))) (Strict.weak (up780 h780))) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem bann742_174_368_779 (_rows : Prices q) : ¬ hit742 q → hit174 q → hit368 q → hit779 q → False :=
  fun h742 _h174 h368 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up368 h368) (down742 h742)) (Strict.weak (up779 h779))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann744_79_780 (_rows : Prices q) : ¬ hit744 q → hit79 q → hit780 q → False :=
  fun h744 h79 h780 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down744 h744)) (Strict.weak (up780 h780))) rfl

theorem bann744_n170_452_726 (_rows : Prices q) : ¬ hit744 q → ¬ hit170 q → hit452 q → hit726 q → False :=
  fun h744 h170 h452 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down744 h744)) (down170 h170)) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (rowBound37 _rows)) (rowBound41 _rows)) rfl

theorem bann744_n277_278_739 (_rows : Prices q) : ¬ hit744 q → ¬ hit277 q → hit278 q → hit739 q → False :=
  fun h744 h277 h278 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down744 h744)) (down277 h277)) (Strict.weak (up739 h739))) rfl

theorem bann745_79_781 (_rows : Prices q) : ¬ hit745 q → hit79 q → hit781 q → False :=
  fun h745 h79 h781 => Strict.close (Strict.combine (Strict.combine (up79 h79) (down745 h745)) (Strict.weak (up781 h781))) rfl

theorem bann746_n276_278_739 (_rows : Prices q) : ¬ hit746 q → ¬ hit276 q → hit278 q → hit739 q → False :=
  fun h746 h276 h278 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up278 h278) (down746 h746)) (down276 h276)) (Strict.weak (up739 h739))) rfl

theorem bann754_n658_n278_762 (_rows : Prices q) : ¬ hit754 q → ¬ hit658 q → ¬ hit278 q → hit762 q → False :=
  fun h754 h658 h278 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up762 h762) (down754 h754)) (down658 h658)) (down278 h278)) rfl

theorem bann755_758 (_rows : Prices q) : ¬ hit755 q → hit758 q → False :=
  fun h755 h758 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down755 h755)) (rowBound36 _rows)) rfl

theorem bann757_785_798 (_rows : Prices q) : ¬ hit757 q → hit785 q → hit798 q → False :=
  fun h757 h785 h798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down757 h757)) (Strict.weak (up798 h798))) (rowBound3 _rows)) (rowBound9 _rows)) (rowBound38 _rows)) (rowBound41 _rows)) rfl

theorem bann757_765 (_rows : Prices q) : ¬ hit757 q → hit765 q → False :=
  fun h757 h765 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down757 h757)) (rowBound33 _rows)) rfl

theorem bann757_758 (_rows : Prices q) : ¬ hit757 q → hit758 q → False :=
  fun h757 h758 => Strict.close (Strict.combine (Strict.combine (up758 h758) (down757 h757)) (rowBound37 _rows)) rfl

theorem bann757_n199_131_785 (_rows : Prices q) : ¬ hit757 q → ¬ hit199 q → hit131 q → hit785 q → False :=
  fun h757 h199 h131 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down757 h757)) (down199 h199)) (Strict.weak (up785 h785))) (rowBound3 _rows)) (rowBound31 _rows)) rfl

theorem bann757_n270_785 (_rows : Prices q) : ¬ hit757 q → ¬ hit270 q → hit785 q → False :=
  fun h757 h270 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down757 h757)) (down270 h270)) (rowBound9 _rows)) rfl

theorem bann757_n271_785 (_rows : Prices q) : ¬ hit757 q → ¬ hit271 q → hit785 q → False :=
  fun h757 h271 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up785 h785) (down757 h757)) (down271 h271)) (rowBound9 _rows)) (rowBound37 _rows)) rfl

theorem bann758_79_332_776 (_rows : Prices q) : ¬ hit758 q → hit79 q → hit332 q → hit776 q → False :=
  fun _h758 h79 h332 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up79 h79) (Strict.weak (up332 h332))) (Strict.weak (up776 h776))) (rowBound11 _rows)) (rowBound41 _rows)) rfl

theorem bann761_214_274_720 (_rows : Prices q) : ¬ hit761 q → hit214 q → hit274 q → hit720 q → False :=
  fun h761 h214 h274 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down761 h761)) (Strict.weak (up274 h274))) (Strict.weak (up720 h720))) (rowBound36 _rows)) (rowBound38 _rows)) rfl

theorem bann763_760 (_rows : Prices q) : ¬ hit763 q → hit760 q → False :=
  fun h763 h760 => Strict.close (Strict.combine (Strict.combine (up760 h760) (down763 h763)) (rowBound38 _rows)) rfl

theorem bann763_174_274_717 (_rows : Prices q) : ¬ hit763 q → hit174 q → hit274 q → hit717 q → False :=
  fun h763 h174 h274 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down763 h763)) (Strict.weak (up274 h274))) (Strict.weak (up717 h717))) (rowBound38 _rows)) rfl

theorem bann765_174_274_430_746 (_rows : Prices q) : ¬ hit765 q → hit174 q → hit274 q → hit430 q → hit746 q → False :=
  fun h765 h174 h274 h430 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down765 h765)) (Strict.weak (up274 h274))) (Strict.weak (up274 h274))) (Strict.weak (up430 h430))) (Strict.weak (up746 h746))) (rowBound32 _rows)) rfl

theorem bann769_214_715 (_rows : Prices q) : ¬ hit769 q → hit214 q → hit715 q → False :=
  fun h769 h214 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down769 h769)) (Strict.weak (up715 h715))) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem bann769_190_714 (_rows : Prices q) : ¬ hit769 q → hit190 q → hit714 q → False :=
  fun h769 h190 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up190 h190) (down769 h769)) (Strict.weak (up714 h714))) (rowBound7 _rows)) (rowBound31 _rows)) rfl

theorem bann769_174_274_430_785 (_rows : Prices q) : ¬ hit769 q → hit174 q → hit274 q → hit430 q → hit785 q → False :=
  fun h769 h174 h274 h430 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up174 h174) (down769 h769)) (Strict.weak (up274 h274))) (Strict.weak (up430 h430))) (Strict.weak (up785 h785))) (rowBound32 _rows)) rfl

theorem bann770_717 (_rows : Prices q) : ¬ hit770 q → hit717 q → False :=
  fun h770 h717 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down770 h770)) (rowBound30 _rows)) rfl

theorem bann785_n255_713 (_rows : Prices q) : ¬ hit785 q → ¬ hit255 q → hit713 q → False :=
  fun h785 h255 h713 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down785 h785)) (down255 h255)) rfl

theorem bann798_131_720 (_rows : Prices q) : ¬ hit798 q → hit131 q → hit720 q → False :=
  fun h798 h131 h720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up131 h131) (down798 h798)) (Strict.weak (up720 h720))) (rowBound31 _rows)) rfl

end Submission.Eleven.Thinb32411a
