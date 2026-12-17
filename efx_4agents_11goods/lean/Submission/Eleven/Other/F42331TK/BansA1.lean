import Submission.Eleven.Other.F42331TK.Relations0
import Submission.Eleven.Other.F42331TK.Relations1
import Submission.Eleven.Other.F42331TK.Relations2
import Submission.Eleven.Other.F42331TK.Relations3
import Submission.Eleven.Other.F42331TK.Relations4
import Submission.Eleven.Other.F42331TK.Relations5
import Submission.Eleven.Other.F42331TK.Relations6
import Submission.Eleven.Other.F42331TK.Relations7
import Submission.Eleven.Other.F42331TK.Relations8
import Submission.Eleven.Other.F42331TK.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42331TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban37_227_369 (_rows : Prices q) : hit37 q → hit227 q → hit369 q → False :=
  fun h37 h227 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up227 h227))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban37_177 (_rows : Prices q) : hit37 q → hit177 q → False :=
  fun h37 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up177 h177))) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban37_176 (_rows : Prices q) : hit37 q → hit176 q → False :=
  fun h37 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up176 h176))) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban37_175_370 (_rows : Prices q) : hit37 q → hit175 q → hit370 q → False :=
  fun h37 h175 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up370 h370))) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban37_175_295 (_rows : Prices q) : hit37 q → hit175 q → hit295 q → False :=
  fun h37 h175 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up175 h175))) (Strict.weak (up295 h295))) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban37_n38 (_rows : Prices q) : hit37 q → ¬ hit38 q → False :=
  fun h37 h38 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down38 h38)) (rowBound37 _rows)) rfl

theorem ban36_177_370 (_rows : Prices q) : hit36 q → hit177 q → hit370 q → False :=
  fun h36 h177 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up177 h177))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban36_176_370 (_rows : Prices q) : hit36 q → hit176 q → hit370 q → False :=
  fun h36 h176 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up176 h176))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound29 _rows)) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban36_175_370 (_rows : Prices q) : hit36 q → hit175 q → hit370 q → False :=
  fun h36 h175 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up175 h175))) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban35_232 (_rows : Prices q) : hit35 q → hit232 q → False :=
  fun h35 h232 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up232 h232))) (rowBound0 _rows)) rfl

theorem ban35_229 (_rows : Prices q) : hit35 q → hit229 q → False :=
  fun h35 h229 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up229 h229))) (rowBound29 _rows)) rfl

theorem ban35_176_227_370 (_rows : Prices q) : hit35 q → hit176 q → hit227 q → hit370 q → False :=
  fun h35 h176 h227 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up176 h176))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (Strict.weak (up370 h370))) (rowBound40 _rows)) (rowBound29 _rows)) rfl

theorem ban35_175_227_370 (_rows : Prices q) : hit35 q → hit175 q → hit227 q → hit370 q → False :=
  fun h35 h175 h227 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up175 h175))) (Strict.weak (up227 h227))) (Strict.weak (up370 h370))) (rowBound40 _rows)) rfl

theorem ban35_171_227_369 (_rows : Prices q) : hit35 q → hit171 q → hit227 q → hit369 q → False :=
  fun h35 h171 h227 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up171 h171))) (Strict.weak (up227 h227))) (Strict.weak (up369 h369))) (rowBound40 _rows)) rfl

theorem ban35_142_173 (_rows : Prices q) : hit35 q → hit142 q → hit173 q → False :=
  fun h35 h142 h173 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up142 h142))) (Strict.weak (up173 h173))) rfl

theorem ban35_138_177 (_rows : Prices q) : hit35 q → hit138 q → hit177 q → False :=
  fun h35 h138 h177 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up138 h138))) (Strict.weak (up177 h177))) rfl

theorem ban35_91_112_177 (_rows : Prices q) : hit35 q → hit91 q → hit112 q → hit177 q → False :=
  fun h35 h91 h112 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up91 h91))) (Strict.weak (up112 h112))) (Strict.weak (up177 h177))) (rowBound30 _rows)) rfl

theorem ban35_85_172 (_rows : Prices q) : hit35 q → hit85 q → hit172 q → False :=
  fun h35 h85 h172 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up85 h85))) (Strict.weak (up172 h172))) rfl

theorem ban34_269_295 (_rows : Prices q) : hit34 q → hit269 q → hit295 q → False :=
  fun h34 h269 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up269 h269))) (Strict.weak (up295 h295))) (Strict.weak (up295 h295))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) rfl

theorem ban34_227_370 (_rows : Prices q) : hit34 q → hit227 q → hit370 q → False :=
  fun h34 h227 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up227 h227))) (Strict.weak (up370 h370))) (rowBound40 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban34_224 (_rows : Prices q) : hit34 q → hit224 q → False :=
  fun h34 h224 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up224 h224))) (rowBound0 _rows)) rfl

theorem ban34_222 (_rows : Prices q) : hit34 q → hit222 q → False :=
  fun h34 h222 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up222 h222))) (rowBound29 _rows)) rfl

theorem ban34_220_295 (_rows : Prices q) : hit34 q → hit220 q → hit295 q → False :=
  fun h34 h220 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up220 h220))) (Strict.weak (up295 h295))) (rowBound40 _rows)) rfl

theorem ban34_81_117_171 (_rows : Prices q) : hit34 q → hit81 q → hit117 q → hit171 q → False :=
  fun h34 h81 h117 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up81 h81))) (Strict.weak (up117 h117))) (Strict.weak (up171 h171))) (rowBound37 _rows)) rfl

theorem ban34_62_69 (_rows : Prices q) : hit34 q → hit62 q → hit69 q → False :=
  fun h34 h62 h69 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up62 h62))) (Strict.weak (up69 h69))) (rowBound30 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban34_n35 (_rows : Prices q) : hit34 q → ¬ hit35 q → False :=
  fun h34 h35 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down35 h35)) (rowBound36 _rows)) rfl

theorem ban34_n36 (_rows : Prices q) : hit34 q → ¬ hit36 q → False :=
  fun h34 h36 => Strict.close (Strict.combine (Strict.combine (up34 h34) (down36 h36)) (rowBound37 _rows)) rfl

theorem ban33_295 (_rows : Prices q) : hit33 q → hit295 q → False :=
  fun h33 h295 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up295 h295))) (rowBound40 _rows)) rfl

theorem ban33_266_317 (_rows : Prices q) : hit33 q → hit266 q → hit317 q → False :=
  fun h33 h266 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up266 h266))) (Strict.weak (up317 h317))) (rowBound40 _rows)) (rowBound32 _rows)) rfl

theorem ban33_248_330 (_rows : Prices q) : hit33 q → hit248 q → hit330 q → False :=
  fun h33 h248 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up248 h248))) (Strict.weak (up330 h330))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban33_241_331 (_rows : Prices q) : hit33 q → hit241 q → hit331 q → False :=
  fun h33 h241 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up241 h241))) (Strict.weak (up331 h331))) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban33_232_316 (_rows : Prices q) : hit33 q → hit232 q → hit316 q → False :=
  fun h33 h232 h316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up232 h232))) (Strict.weak (up316 h316))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban33_197_306 (_rows : Prices q) : hit33 q → hit197 q → hit306 q → False :=
  fun h33 h197 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up197 h197))) (Strict.weak (up306 h306))) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban33_196_326 (_rows : Prices q) : hit33 q → hit196 q → hit326 q → False :=
  fun h33 h196 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up196 h196))) (Strict.weak (up326 h326))) (rowBound40 _rows)) (rowBound35 _rows)) rfl

theorem ban33_191_325 (_rows : Prices q) : hit33 q → hit191 q → hit325 q → False :=
  fun h33 h191 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up191 h191))) (Strict.weak (up325 h325))) (rowBound40 _rows)) rfl

theorem ban33_184_241_322_369 (_rows : Prices q) : hit33 q → hit184 q → hit241 q → hit322 q → hit369 q → False :=
  fun h33 h184 h241 h322 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up184 h184))) (Strict.weak (up241 h241))) (Strict.weak (up322 h322))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban33_179_269_370 (_rows : Prices q) : hit33 q → hit179 q → hit269 q → hit370 q → False :=
  fun h33 h179 h269 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up179 h179))) (Strict.weak (up269 h269))) (Strict.weak (up370 h370))) (rowBound40 _rows)) rfl

theorem ban33_177_370 (_rows : Prices q) : hit33 q → hit177 q → hit370 q → False :=
  fun h33 h177 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up177 h177))) (Strict.weak (up370 h370))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban33_177_317 (_rows : Prices q) : hit33 q → hit177 q → hit317 q → False :=
  fun h33 h177 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up177 h177))) (Strict.weak (up317 h317))) (rowBound40 _rows)) (rowBound33 _rows)) rfl

theorem ban33_176_370 (_rows : Prices q) : hit33 q → hit176 q → hit370 q → False :=
  fun h33 h176 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up176 h176))) (Strict.weak (up370 h370))) (rowBound40 _rows)) (rowBound29 _rows)) rfl

theorem ban33_176_341 (_rows : Prices q) : hit33 q → hit176 q → hit341 q → False :=
  fun h33 h176 h341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up176 h176))) (Strict.weak (up341 h341))) (rowBound40 _rows)) (rowBound29 _rows)) rfl

theorem ban33_175_370 (_rows : Prices q) : hit33 q → hit175 q → hit370 q → False :=
  fun h33 h175 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up175 h175))) (Strict.weak (up370 h370))) (rowBound40 _rows)) rfl

theorem ban33_173_369 (_rows : Prices q) : hit33 q → hit173 q → hit369 q → False :=
  fun h33 h173 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up173 h173))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban33_172_369 (_rows : Prices q) : hit33 q → hit172 q → hit369 q → False :=
  fun h33 h172 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up172 h172))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound29 _rows)) rfl

theorem ban33_171_369 (_rows : Prices q) : hit33 q → hit171 q → hit369 q → False :=
  fun h33 h171 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up171 h171))) (Strict.weak (up369 h369))) (rowBound40 _rows)) rfl

theorem ban33_127_250_370 (_rows : Prices q) : hit33 q → hit127 q → hit250 q → hit370 q → False :=
  fun h33 h127 h250 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up127 h127))) (Strict.weak (up250 h250))) (Strict.weak (up370 h370))) (rowBound40 _rows)) (rowBound37 _rows)) rfl

theorem ban33_118_246_331 (_rows : Prices q) : hit33 q → hit118 q → hit246 q → hit331 q → False :=
  fun h33 h118 h246 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up118 h118))) (Strict.weak (up246 h246))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban33_118_175_322 (_rows : Prices q) : hit33 q → hit118 q → hit175 q → hit322 q → False :=
  fun h33 h118 h175 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up118 h118))) (Strict.weak (up175 h175))) (Strict.weak (up322 h322))) (rowBound40 _rows)) rfl

theorem ban33_117_173 (_rows : Prices q) : hit33 q → hit117 q → hit173 q → False :=
  fun h33 h117 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up117 h117))) (Strict.weak (up173 h173))) (rowBound37 _rows)) rfl

theorem ban33_117_172_331 (_rows : Prices q) : hit33 q → hit117 q → hit172 q → hit331 q → False :=
  fun h33 h117 h172 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up117 h117))) (Strict.weak (up172 h172))) (Strict.weak (up331 h331))) (rowBound40 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban33_117_171_322 (_rows : Prices q) : hit33 q → hit117 q → hit171 q → hit322 q → False :=
  fun h33 h117 h171 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up117 h117))) (Strict.weak (up171 h171))) (Strict.weak (up322 h322))) (rowBound40 _rows)) rfl

theorem ban33_83_117_294 (_rows : Prices q) : hit33 q → hit83 q → hit117 q → hit294 q → False :=
  fun h33 h83 h117 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up83 h83))) (Strict.weak (up117 h117))) (Strict.weak (up294 h294))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban33_81_117_294 (_rows : Prices q) : hit33 q → hit81 q → hit117 q → hit294 q → False :=
  fun h33 h81 h117 h294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up81 h81))) (Strict.weak (up117 h117))) (Strict.weak (up294 h294))) (rowBound40 _rows)) rfl

theorem ban33_70_222_369 (_rows : Prices q) : hit33 q → hit70 q → hit222 q → hit369 q → False :=
  fun h33 h70 h222 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up70 h70))) (Strict.weak (up222 h222))) (Strict.weak (up369 h369))) (rowBound40 _rows)) rfl

theorem ban33_67_116 (_rows : Prices q) : hit33 q → hit67 q → hit116 q → False :=
  fun h33 h67 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up67 h67))) (Strict.weak (up116 h116))) (rowBound36 _rows)) rfl

theorem ban33_63_118 (_rows : Prices q) : hit33 q → hit63 q → hit118 q → False :=
  fun h33 h63 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up63 h63))) (Strict.weak (up118 h118))) (rowBound37 _rows)) rfl

theorem ban33_62_117 (_rows : Prices q) : hit33 q → hit62 q → hit117 q → False :=
  fun h33 h62 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up62 h62))) (Strict.weak (up117 h117))) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban33_59_117 (_rows : Prices q) : hit33 q → hit59 q → hit117 q → False :=
  fun h33 h59 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up59 h59))) (Strict.weak (up117 h117))) (rowBound37 _rows)) rfl

theorem ban33_57_241 (_rows : Prices q) : hit33 q → hit57 q → hit241 q → False :=
  fun h33 h57 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up57 h57))) (Strict.weak (up241 h241))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban33_56_196 (_rows : Prices q) : hit33 q → hit56 q → hit196 q → False :=
  fun h33 h56 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up56 h56))) (Strict.weak (up196 h196))) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban33_55_196_209 (_rows : Prices q) : hit33 q → hit55 q → hit196 q → hit209 q → False :=
  fun h33 h55 h196 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up55 h55))) (Strict.weak (up196 h196))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban33_54_165_209 (_rows : Prices q) : hit33 q → hit54 q → hit165 q → hit209 q → False :=
  fun h33 h54 h165 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up54 h54))) (Strict.weak (up165 h165))) (Strict.weak (up209 h209))) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban32_331 (_rows : Prices q) : hit32 q → hit331 q → False :=
  fun h32 h331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up331 h331))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban32_299 (_rows : Prices q) : hit32 q → hit299 q → False :=
  fun h32 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up299 h299))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban32_294 (_rows : Prices q) : hit32 q → hit294 q → False :=
  fun h32 h294 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up294 h294))) (rowBound40 _rows)) rfl

theorem ban32_67_127 (_rows : Prices q) : hit32 q → hit67 q → hit127 q → False :=
  fun h32 h67 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up67 h67))) (Strict.weak (up127 h127))) (rowBound36 _rows)) rfl

theorem ban32_n90 (_rows : Prices q) : hit32 q → ¬ hit90 q → False :=
  fun h32 h90 => Strict.close (Strict.combine (Strict.combine (up32 h32) (down90 h90)) (rowBound29 _rows)) rfl

theorem ban31_33_298 (_rows : Prices q) : hit31 q → hit33 q → hit298 q → False :=
  fun h31 h33 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up33 h33))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban30_n28 (_rows : Prices q) : hit30 q → ¬ hit28 q → False :=
  fun h30 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down28 h28)) (down28 h28)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban29_184_370 (_rows : Prices q) : hit29 q → hit184 q → hit370 q → False :=
  fun h29 h184 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up370 h370))) (rowBound40 _rows)) rfl

theorem ban28_330 (_rows : Prices q) : hit28 q → hit330 q → False :=
  fun h28 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up330 h330))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban28_298 (_rows : Prices q) : hit28 q → hit298 q → False :=
  fun h28 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up298 h298))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban28_184_370 (_rows : Prices q) : hit28 q → hit184 q → hit370 q → False :=
  fun h28 h184 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up184 h184))) (Strict.weak (up370 h370))) (rowBound40 _rows)) rfl

theorem ban27_184_209_369 (_rows : Prices q) : hit27 q → hit184 q → hit209 q → hit369 q → False :=
  fun h27 h184 h209 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up184 h184))) (Strict.weak (up209 h209))) (Strict.weak (up369 h369))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban27_32_184_369 (_rows : Prices q) : hit27 q → hit32 q → hit184 q → hit369 q → False :=
  fun h27 h32 h184 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up32 h32))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up369 h369))) (rowBound40 _rows)) rfl

theorem ban26_n24 (_rows : Prices q) : hit26 q → ¬ hit24 q → False :=
  fun h26 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (down24 h24)) (down24 h24)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban25_184_369 (_rows : Prices q) : hit25 q → hit184 q → hit369 q → False :=
  fun h25 h184 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up369 h369))) (rowBound40 _rows)) rfl

theorem ban24_297 (_rows : Prices q) : hit24 q → hit297 q → False :=
  fun h24 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up297 h297))) (rowBound2 _rows)) (rowBound40 _rows)) rfl

theorem ban24_184_369 (_rows : Prices q) : hit24 q → hit184 q → hit369 q → False :=
  fun h24 h184 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up184 h184))) (Strict.weak (up369 h369))) (rowBound40 _rows)) rfl

theorem ban24_181_364 (_rows : Prices q) : hit24 q → hit181 q → hit364 q → False :=
  fun h24 h181 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up181 h181))) (Strict.weak (up364 h364))) (rowBound40 _rows)) rfl

theorem ban23_202 (_rows : Prices q) : hit23 q → hit202 q → False :=
  fun h23 h202 => Strict.close (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up202 h202))) (rowBound34 _rows)) rfl

theorem ban23_150_204 (_rows : Prices q) : hit23 q → hit150 q → hit204 q → False :=
  fun h23 h150 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up150 h150))) (Strict.weak (up204 h204))) (rowBound34 _rows)) rfl

theorem ban23_70_203 (_rows : Prices q) : hit23 q → hit70 q → hit203 q → False :=
  fun h23 h70 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up70 h70))) (Strict.weak (up203 h203))) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) rfl

theorem ban23_n17 (_rows : Prices q) : hit23 q → ¬ hit17 q → False :=
  fun h23 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down17 h17)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban23_n24 (_rows : Prices q) : hit23 q → ¬ hit24 q → False :=
  fun h23 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down24 h24)) (rowBound34 _rows)) (rowBound24 _rows)) rfl

theorem ban23_n81 (_rows : Prices q) : hit23 q → ¬ hit81 q → False :=
  fun h23 h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down81 h81)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban23_n138 (_rows : Prices q) : hit23 q → ¬ hit138 q → False :=
  fun h23 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down138 h138)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban22_329 (_rows : Prices q) : hit22 q → hit329 q → False :=
  fun h22 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up329 h329))) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban22_127_243 (_rows : Prices q) : hit22 q → hit127 q → hit243 q → False :=
  fun h22 h127 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up127 h127))) (Strict.weak (up243 h243))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban22_70_241 (_rows : Prices q) : hit22 q → hit70 q → hit241 q → False :=
  fun h22 h70 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up70 h70))) (Strict.weak (up241 h241))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban22_n17 (_rows : Prices q) : hit22 q → ¬ hit17 q → False :=
  fun h22 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down17 h17)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban22_n28 (_rows : Prices q) : hit22 q → ¬ hit28 q → False :=
  fun h22 h28 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down28 h28)) (rowBound34 _rows)) (rowBound24 _rows)) rfl

theorem ban22_n43 (_rows : Prices q) : hit22 q → ¬ hit43 q → False :=
  fun h22 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down43 h43)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) rfl

theorem ban22_n85 (_rows : Prices q) : hit22 q → ¬ hit85 q → False :=
  fun h22 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down85 h85)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban22_n142 (_rows : Prices q) : hit22 q → ¬ hit142 q → False :=
  fun h22 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down142 h142)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban21_329 (_rows : Prices q) : hit21 q → hit329 q → False :=
  fun h21 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up329 h329))) (rowBound40 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban21_195 (_rows : Prices q) : hit21 q → hit195 q → False :=
  fun h21 h195 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up195 h195))) (rowBound34 _rows)) rfl

theorem ban21_150_197 (_rows : Prices q) : hit21 q → hit150 q → hit197 q → False :=
  fun h21 h150 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up150 h150))) (Strict.weak (up197 h197))) (rowBound34 _rows)) rfl

theorem ban21_91_196 (_rows : Prices q) : hit21 q → hit91 q → hit196 q → False :=
  fun h21 h91 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up91 h91))) (Strict.weak (up196 h196))) (rowBound34 _rows)) rfl

theorem ban21_70_196 (_rows : Prices q) : hit21 q → hit70 q → hit196 q → False :=
  fun h21 h70 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up70 h70))) (Strict.weak (up196 h196))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban21_n17 (_rows : Prices q) : hit21 q → ¬ hit17 q → False :=
  fun h21 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (down17 h17)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban20_210_330 (_rows : Prices q) : hit20 q → hit210 q → hit330 q → False :=
  fun h20 h210 h330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up210 h210))) (Strict.weak (up330 h330))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban20_206 (_rows : Prices q) : hit20 q → hit206 q → False :=
  fun h20 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up206 h206))) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban20_202_211 (_rows : Prices q) : hit20 q → hit202 q → hit211 q → False :=
  fun h20 h202 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up202 h202))) (Strict.weak (up211 h211))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban20_195_209 (_rows : Prices q) : hit20 q → hit195 q → hit209 q → False :=
  fun h20 h195 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up195 h195))) (Strict.weak (up209 h209))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban20_150_204_211 (_rows : Prices q) : hit20 q → hit150 q → hit204 q → hit211 q → False :=
  fun h20 h150 h204 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up150 h150))) (Strict.weak (up204 h204))) (Strict.weak (up211 h211))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban20_150_197_209 (_rows : Prices q) : hit20 q → hit150 q → hit197 q → hit209 q → False :=
  fun h20 h150 h197 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up150 h150))) (Strict.weak (up197 h197))) (Strict.weak (up209 h209))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban20_127_266_326 (_rows : Prices q) : hit20 q → hit127 q → hit266 q → hit326 q → False :=
  fun h20 h127 h266 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up266 h266))) (Strict.weak (up326 h326))) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban20_127_262_336 (_rows : Prices q) : hit20 q → hit127 q → hit262 q → hit336 q → False :=
  fun h20 h127 h262 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up127 h127))) (Strict.weak (up262 h262))) (Strict.weak (up336 h336))) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban20_91_196_209 (_rows : Prices q) : hit20 q → hit91 q → hit196 q → hit209 q → False :=
  fun h20 h91 h196 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up91 h91))) (Strict.weak (up196 h196))) (Strict.weak (up209 h209))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban20_70_262_317 (_rows : Prices q) : hit20 q → hit70 q → hit262 q → hit317 q → False :=
  fun h20 h70 h262 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up70 h70))) (Strict.weak (up262 h262))) (Strict.weak (up317 h317))) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban20_70_203_211 (_rows : Prices q) : hit20 q → hit70 q → hit203 q → hit211 q → False :=
  fun h20 h70 h203 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up20 h20))) (Strict.weak (up70 h70))) (Strict.weak (up203 h203))) (Strict.weak (up211 h211))) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound17 _rows)) rfl

theorem ban20_70_127_264_326 (_rows : Prices q) : hit20 q → hit70 q → hit127 q → hit264 q → hit326 q → False :=
  fun h20 h70 h127 h264 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up70 h70))) (Strict.weak (up127 h127))) (Strict.weak (up264 h264))) (Strict.weak (up326 h326))) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban19_127_173_325 (_rows : Prices q) : hit19 q → hit127 q → hit173 q → hit325 q → False :=
  fun h19 h127 h173 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up173 h173))) (Strict.weak (up325 h325))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban19_70_203_211 (_rows : Prices q) : hit19 q → hit70 q → hit203 q → hit211 q → False :=
  fun h19 h70 h203 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up70 h70))) (Strict.weak (up203 h203))) (Strict.weak (up211 h211))) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban19_70_196_209 (_rows : Prices q) : hit19 q → hit70 q → hit196 q → hit209 q → False :=
  fun h19 h70 h196 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up70 h70))) (Strict.weak (up196 h196))) (Strict.weak (up209 h209))) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban19_70_175_310 (_rows : Prices q) : hit19 q → hit70 q → hit175 q → hit310 q → False :=
  fun h19 h70 h175 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up70 h70))) (Strict.weak (up175 h175))) (Strict.weak (up310 h310))) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban19_64_127 (_rows : Prices q) : hit19 q → hit64 q → hit127 q → False :=
  fun h19 h64 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up64 h64))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban19_56_127_195 (_rows : Prices q) : hit19 q → hit56 q → hit127 q → hit195 q → False :=
  fun h19 h56 h127 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up56 h56))) (Strict.weak (up127 h127))) (Strict.weak (up195 h195))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban19_54_127 (_rows : Prices q) : hit19 q → hit54 q → hit127 q → False :=
  fun h19 h54 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (Strict.weak (up54 h54))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban18_197_209 (_rows : Prices q) : hit18 q → hit197 q → hit209 q → False :=
  fun h18 h197 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up197 h197))) (Strict.weak (up209 h209))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban18_196_209 (_rows : Prices q) : hit18 q → hit196 q → hit209 q → False :=
  fun h18 h196 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up196 h196))) (Strict.weak (up209 h209))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) rfl

theorem ban18_80_191_210 (_rows : Prices q) : hit18 q → hit80 q → hit191 q → hit210 q → False :=
  fun h18 h80 h191 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up80 h80))) (Strict.weak (up191 h191))) (Strict.weak (up210 h210))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban17_329 (_rows : Prices q) : hit17 q → hit329 q → False :=
  fun h17 h329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up329 h329))) (rowBound40 _rows)) (rowBound0 _rows)) rfl

theorem ban17_309 (_rows : Prices q) : hit17 q → hit309 q → False :=
  fun h17 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up309 h309))) (rowBound40 _rows)) (rowBound29 _rows)) rfl

theorem ban16_n13 (_rows : Prices q) : hit16 q → ¬ hit13 q → False :=
  fun h16 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down13 h13)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban15_n13 (_rows : Prices q) : hit15 q → ¬ hit13 q → False :=
  fun h15 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (down13 h13)) (down13 h13)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban14_n13 (_rows : Prices q) : hit14 q → ¬ hit13 q → False :=
  fun h14 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (down13 h13)) (down13 h13)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban13_292 (_rows : Prices q) : hit13 q → hit292 q → False :=
  fun h13 h292 => Strict.close (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up292 h292))) (rowBound40 _rows)) rfl

theorem ban13_142_331_370 (_rows : Prices q) : hit13 q → hit142 q → hit331 q → hit370 q → False :=
  fun h13 h142 h331 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up142 h142))) (Strict.weak (up331 h331))) (Strict.weak (up370 h370))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound14 _rows)) rfl

theorem ban13_142_298_322 (_rows : Prices q) : hit13 q → hit142 q → hit298 q → hit322 q → False :=
  fun h13 h142 h298 h322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up142 h142))) (Strict.weak (up298 h298))) (Strict.weak (up322 h322))) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban13_127_248_331_370 (_rows : Prices q) : hit13 q → hit127 q → hit248 q → hit331 q → hit370 q → False :=
  fun h13 h127 h248 h331 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up127 h127))) (Strict.weak (up248 h248))) (Strict.weak (up331 h331))) (Strict.weak (up331 h331))) (Strict.weak (up370 h370))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban13_91_250_311_370 (_rows : Prices q) : hit13 q → hit91 q → hit250 q → hit311 q → hit370 q → False :=
  fun h13 h91 h250 h311 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up91 h91))) (Strict.weak (up250 h250))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up370 h370))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban13_85_318 (_rows : Prices q) : hit13 q → hit85 q → hit318 q → False :=
  fun h13 h85 h318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up85 h85))) (Strict.weak (up318 h318))) (rowBound40 _rows)) rfl

theorem ban13_70_114_369 (_rows : Prices q) : hit13 q → hit70 q → hit114 q → hit369 q → False :=
  fun h13 h70 h114 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up70 h70))) (Strict.weak (up114 h114))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban13_67_365 (_rows : Prices q) : hit13 q → hit67 q → hit365 q → False :=
  fun h13 h67 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up67 h67))) (Strict.weak (up365 h365))) (rowBound40 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban13_67_306 (_rows : Prices q) : hit13 q → hit67 q → hit306 q → False :=
  fun h13 h67 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up67 h67))) (Strict.weak (up306 h306))) (rowBound2 _rows)) (rowBound40 _rows)) (rowBound14 _rows)) rfl

theorem ban13_67_156 (_rows : Prices q) : hit13 q → hit67 q → hit156 q → False :=
  fun h13 h67 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up67 h67))) (Strict.weak (up67 h67))) (Strict.weak (up156 h156))) (rowBound35 _rows)) (rowBound36 _rows)) (rowBound14 _rows)) rfl

theorem ban13_67_150_370 (_rows : Prices q) : hit13 q → hit67 q → hit150 q → hit370 q → False :=
  fun h13 h67 h150 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up67 h67))) (Strict.weak (up150 h150))) (Strict.weak (up370 h370))) (rowBound40 _rows)) (rowBound14 _rows)) rfl

theorem ban13_63_302_365 (_rows : Prices q) : hit13 q → hit63 q → hit302 q → hit365 q → False :=
  fun h13 h63 h302 h365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up63 h63))) (Strict.weak (up302 h302))) (Strict.weak (up365 h365))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound13 _rows)) rfl

theorem ban13_62_150_369 (_rows : Prices q) : hit13 q → hit62 q → hit150 q → hit369 q → False :=
  fun h13 h62 h150 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up62 h62))) (Strict.weak (up150 h150))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound14 _rows)) rfl

theorem ban13_58_142 (_rows : Prices q) : hit13 q → hit58 q → hit142 q → False :=
  fun h13 h58 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up58 h58))) (Strict.weak (up142 h142))) (rowBound34 _rows)) rfl

theorem ban13_57_163_298 (_rows : Prices q) : hit13 q → hit57 q → hit163 q → hit298 q → False :=
  fun h13 h57 h163 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up57 h57))) (Strict.weak (up163 h163))) (Strict.weak (up298 h298))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban13_57_138 (_rows : Prices q) : hit13 q → hit57 q → hit138 q → False :=
  fun h13 h57 h138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up57 h57))) (Strict.weak (up138 h138))) (rowBound34 _rows)) rfl

theorem ban13_57_127_166_239 (_rows : Prices q) : hit13 q → hit57 q → hit127 q → hit166 q → hit239 q → False :=
  fun h13 h57 h127 h166 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up57 h57))) (Strict.weak (up57 h57))) (Strict.weak (up127 h127))) (Strict.weak (up166 h166))) (Strict.weak (up239 h239))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban13_55_159_210 (_rows : Prices q) : hit13 q → hit55 q → hit159 q → hit210 q → False :=
  fun h13 h55 h159 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up55 h55))) (Strict.weak (up159 h159))) (Strict.weak (up210 h210))) (rowBound34 _rows)) rfl

theorem ban13_54_134_302 (_rows : Prices q) : hit13 q → hit54 q → hit134 q → hit302 q → False :=
  fun h13 h54 h134 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up54 h54))) (Strict.weak (up134 h134))) (Strict.weak (up302 h302))) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban13_53_141_210 (_rows : Prices q) : hit13 q → hit53 q → hit141 q → hit210 q → False :=
  fun h13 h53 h141 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up53 h53))) (Strict.weak (up141 h141))) (Strict.weak (up210 h210))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound0 _rows)) rfl

theorem ban13_35_114_177 (_rows : Prices q) : hit13 q → hit35 q → hit114 q → hit177 q → False :=
  fun h13 h35 h114 h177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up35 h35))) (Strict.weak (up114 h114))) (Strict.weak (up177 h177))) (rowBound30 _rows)) (rowBound14 _rows)) rfl

theorem ban13_33_57_172 (_rows : Prices q) : hit13 q → hit33 q → hit57 q → hit172 q → False :=
  fun h13 h33 h57 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up33 h33))) (Strict.weak (up57 h57))) (Strict.weak (up172 h172))) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban13_31_184_370 (_rows : Prices q) : hit13 q → hit31 q → hit184 q → hit370 q → False :=
  fun h13 h31 h184 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up31 h31))) (Strict.weak (up184 h184))) (Strict.weak (up370 h370))) (rowBound40 _rows)) (rowBound14 _rows)) rfl

theorem ban13_22_171 (_rows : Prices q) : hit13 q → hit22 q → hit171 q → False :=
  fun h13 h22 h171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up22 h22))) (Strict.weak (up171 h171))) (rowBound34 _rows)) rfl

theorem ban13_20_195_211 (_rows : Prices q) : hit13 q → hit20 q → hit195 q → hit211 q → False :=
  fun h13 h20 h195 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up20 h20))) (Strict.weak (up195 h195))) (Strict.weak (up211 h211))) (rowBound35 _rows)) (rowBound34 _rows)) rfl

theorem ban13_20_189_210 (_rows : Prices q) : hit13 q → hit20 q → hit189 q → hit210 q → False :=
  fun h13 h20 h189 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up20 h20))) (Strict.weak (up189 h189))) (Strict.weak (up210 h210))) (rowBound34 _rows)) rfl

theorem ban13_20_175_211 (_rows : Prices q) : hit13 q → hit20 q → hit175 q → hit211 q → False :=
  fun h13 h20 h175 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up20 h20))) (Strict.weak (up175 h175))) (Strict.weak (up211 h211))) (rowBound2 _rows)) (rowBound34 _rows)) rfl

theorem ban13_20_33_196_211 (_rows : Prices q) : hit13 q → hit20 q → hit33 q → hit196 q → hit211 q → False :=
  fun h13 h20 h33 h196 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up20 h20))) (Strict.weak (up33 h33))) (Strict.weak (up196 h196))) (Strict.weak (up211 h211))) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) rfl

theorem ban13_19_195_210_364 (_rows : Prices q) : hit13 q → hit19 q → hit195 q → hit210 q → hit364 q → False :=
  fun h13 h19 h195 h210 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up19 h19))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up210 h210))) (Strict.weak (up364 h364))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) rfl

theorem ban13_19_70_176_211 (_rows : Prices q) : hit13 q → hit19 q → hit70 q → hit176 q → hit211 q → False :=
  fun h13 h19 h70 h176 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13 h13) (Strict.weak (up13 h13))) (Strict.weak (up19 h19))) (Strict.weak (up70 h70))) (Strict.weak (up176 h176))) (Strict.weak (up211 h211))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban13_n44 (_rows : Prices q) : hit13 q → ¬ hit44 q → False :=
  fun h13 h44 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down44 h44)) (rowBound30 _rows)) rfl

theorem ban13_n80 (_rows : Prices q) : hit13 q → ¬ hit80 q → False :=
  fun h13 h80 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down80 h80)) (rowBound29 _rows)) rfl

theorem ban12_325 (_rows : Prices q) : hit12 q → hit325 q → False :=
  fun h12 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up325 h325))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban12_246 (_rows : Prices q) : hit12 q → hit246 q → False :=
  fun h12 h246 => Strict.close (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up246 h246))) (rowBound34 _rows)) rfl

theorem ban12_184_251 (_rows : Prices q) : hit12 q → hit184 q → hit251 q → False :=
  fun h12 h184 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up184 h184))) (Strict.weak (up251 h251))) (rowBound34 _rows)) rfl

theorem ban12_150_250 (_rows : Prices q) : hit12 q → hit150 q → hit250 q → False :=
  fun h12 h150 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up150 h150))) (Strict.weak (up250 h250))) (rowBound34 _rows)) rfl

theorem ban12_91_248 (_rows : Prices q) : hit12 q → hit91 q → hit248 q → False :=
  fun h12 h91 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up91 h91))) (Strict.weak (up248 h248))) (rowBound34 _rows)) rfl

theorem ban11_239 (_rows : Prices q) : hit11 q → hit239 q → False :=
  fun h11 h239 => Strict.close (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up239 h239))) (rowBound34 _rows)) rfl

theorem ban11_184_244 (_rows : Prices q) : hit11 q → hit184 q → hit244 q → False :=
  fun h11 h184 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up184 h184))) (Strict.weak (up244 h244))) (rowBound34 _rows)) rfl

theorem ban11_150_243 (_rows : Prices q) : hit11 q → hit150 q → hit243 q → False :=
  fun h11 h150 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up150 h150))) (Strict.weak (up243 h243))) (rowBound34 _rows)) rfl

theorem ban11_91_241 (_rows : Prices q) : hit11 q → hit91 q → hit241 q → False :=
  fun h11 h91 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up91 h91))) (Strict.weak (up241 h241))) (rowBound34 _rows)) rfl

theorem ban10_234_262_298 (_rows : Prices q) : hit10 q → hit234 q → hit262 q → hit298 q → False :=
  fun h10 h234 h262 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up234 h234))) (Strict.weak (up262 h262))) (Strict.weak (up298 h298))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban10_227 (_rows : Prices q) : hit10 q → hit227 q → False :=
  fun h10 h227 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up227 h227))) (rowBound34 _rows)) rfl

theorem ban10_196_208 (_rows : Prices q) : hit10 q → hit196 q → hit208 q → False :=
  fun h10 h196 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up196 h196))) (Strict.weak (up208 h208))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban10_195_343 (_rows : Prices q) : hit10 q → hit195 q → hit343 q → False :=
  fun h10 h195 h343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up195 h195))) (Strict.weak (up343 h343))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound13 _rows)) rfl

theorem ban10_195_234 (_rows : Prices q) : hit10 q → hit195 q → hit234 q → False :=
  fun h10 h195 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up195 h195))) (Strict.weak (up234 h234))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound13 _rows)) rfl

theorem ban10_192_213_234 (_rows : Prices q) : hit10 q → hit192 q → hit213 q → hit234 q → False :=
  fun h10 h192 h213 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up192 h192))) (Strict.weak (up213 h213))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban10_191_213_234 (_rows : Prices q) : hit10 q → hit191 q → hit213 q → hit234 q → False :=
  fun h10 h191 h213 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up191 h191))) (Strict.weak (up213 h213))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban10_189_234_266 (_rows : Prices q) : hit10 q → hit189 q → hit234 q → hit266 q → False :=
  fun h10 h189 h234 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up189 h189))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up266 h266))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban10_189_234_264 (_rows : Prices q) : hit10 q → hit189 q → hit234 q → hit264 q → False :=
  fun h10 h189 h234 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up189 h189))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (Strict.weak (up264 h264))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban10_189_213_234 (_rows : Prices q) : hit10 q → hit189 q → hit213 q → hit234 q → False :=
  fun h10 h189 h213 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up189 h189))) (Strict.weak (up213 h213))) (Strict.weak (up234 h234))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_184_235 (_rows : Prices q) : hit10 q → hit184 q → hit235 q → False :=
  fun h10 h184 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up184 h184))) (Strict.weak (up235 h235))) (rowBound34 _rows)) rfl

theorem ban10_181_234 (_rows : Prices q) : hit10 q → hit181 q → hit234 q → False :=
  fun h10 h181 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up181 h181))) (Strict.weak (up234 h234))) (rowBound34 _rows)) rfl

theorem ban10_166_206 (_rows : Prices q) : hit10 q → hit166 q → hit206 q → False :=
  fun h10 h166 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up166 h166))) (Strict.weak (up206 h206))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban10_166_175_211 (_rows : Prices q) : hit10 q → hit166 q → hit175 q → hit211 q → False :=
  fun h10 h166 h175 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up166 h166))) (Strict.weak (up175 h175))) (Strict.weak (up211 h211))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban10_165_208 (_rows : Prices q) : hit10 q → hit165 q → hit208 q → False :=
  fun h10 h165 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up165 h165))) (Strict.weak (up208 h208))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban10_163_175_326 (_rows : Prices q) : hit10 q → hit163 q → hit175 q → hit326 q → False :=
  fun h10 h163 h175 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up163 h163))) (Strict.weak (up175 h175))) (Strict.weak (up326 h326))) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban10_150_232 (_rows : Prices q) : hit10 q → hit150 q → hit232 q → False :=
  fun h10 h150 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up150 h150))) (Strict.weak (up232 h232))) (rowBound34 _rows)) rfl

theorem ban10_146_231 (_rows : Prices q) : hit10 q → hit146 q → hit231 q → False :=
  fun h10 h146 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up146 h146))) (Strict.weak (up231 h231))) (rowBound34 _rows)) rfl

theorem ban10_138_195_325 (_rows : Prices q) : hit10 q → hit138 q → hit195 q → hit325 q → False :=
  fun h10 h138 h195 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up138 h138))) (Strict.weak (up195 h195))) (Strict.weak (up325 h325))) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban10_134_197 (_rows : Prices q) : hit10 q → hit134 q → hit197 q → False :=
  fun h10 h134 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up134 h134))) (Strict.weak (up197 h197))) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban10_127_215_234 (_rows : Prices q) : hit10 q → hit127 q → hit215 q → hit234 q → False :=
  fun h10 h127 h215 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up127 h127))) (Strict.weak (up215 h215))) (Strict.weak (up234 h234))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban10_127_166_175_326 (_rows : Prices q) : hit10 q → hit127 q → hit166 q → hit175 q → hit326 q → False :=
  fun h10 h127 h166 h175 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up127 h127))) (Strict.weak (up166 h166))) (Strict.weak (up175 h175))) (Strict.weak (up326 h326))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) rfl

theorem ban10_91_229 (_rows : Prices q) : hit10 q → hit91 q → hit229 q → False :=
  fun h10 h91 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up91 h91))) (Strict.weak (up229 h229))) (rowBound34 _rows)) rfl

theorem ban10_85_195_306 (_rows : Prices q) : hit10 q → hit85 q → hit195 q → hit306 q → False :=
  fun h10 h85 h195 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up85 h85))) (Strict.weak (up195 h195))) (Strict.weak (up306 h306))) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban10_85_191_234 (_rows : Prices q) : hit10 q → hit85 q → hit191 q → hit234 q → False :=
  fun h10 h85 h191 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up85 h85))) (Strict.weak (up191 h191))) (Strict.weak (up234 h234))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound17 _rows)) rfl

theorem ban10_70_214_234 (_rows : Prices q) : hit10 q → hit70 q → hit214 q → hit234 q → False :=
  fun h10 h70 h214 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up70 h70))) (Strict.weak (up214 h214))) (Strict.weak (up234 h234))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound22 _rows)) rfl

theorem ban10_67_150_298 (_rows : Prices q) : hit10 q → hit67 q → hit150 q → hit298 q → False :=
  fun h10 h67 h150 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up67 h67))) (Strict.weak (up150 h150))) (Strict.weak (up298 h298))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban10_64_150_196_336 (_rows : Prices q) : hit10 q → hit64 q → hit150 q → hit196 q → hit336 q → False :=
  fun h10 h64 h150 h196 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up64 h64))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up196 h196))) (Strict.weak (up336 h336))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban10_63_150_196_336 (_rows : Prices q) : hit10 q → hit63 q → hit150 q → hit196 q → hit336 q → False :=
  fun h10 h63 h150 h196 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up63 h63))) (Strict.weak (up150 h150))) (Strict.weak (up196 h196))) (Strict.weak (up336 h336))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban10_62_150_369 (_rows : Prices q) : hit10 q → hit62 q → hit150 q → hit369 q → False :=
  fun h10 h62 h150 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up62 h62))) (Strict.weak (up150 h150))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban10_59_142 (_rows : Prices q) : hit10 q → hit59 q → hit142 q → False :=
  fun h10 h59 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up59 h59))) (Strict.weak (up142 h142))) (rowBound34 _rows)) rfl

theorem ban10_58_127_145 (_rows : Prices q) : hit10 q → hit58 q → hit127 q → hit145 q → False :=
  fun h10 h58 h127 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up127 h127))) (Strict.weak (up145 h145))) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban10_57_141_184 (_rows : Prices q) : hit10 q → hit57 q → hit141 q → hit184 q → False :=
  fun h10 h57 h141 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up57 h57))) (Strict.weak (up141 h141))) (Strict.weak (up184 h184))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) rfl

theorem ban10_57_91_165_298 (_rows : Prices q) : hit10 q → hit57 q → hit91 q → hit165 q → hit298 q → False :=
  fun h10 h57 h91 h165 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up57 h57))) (Strict.weak (up91 h91))) (Strict.weak (up165 h165))) (Strict.weak (up298 h298))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban10_57_91_140 (_rows : Prices q) : hit10 q → hit57 q → hit91 q → hit140 q → False :=
  fun h10 h57 h91 h140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up57 h57))) (Strict.weak (up91 h91))) (Strict.weak (up140 h140))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) rfl

theorem ban10_55_166_184_210 (_rows : Prices q) : hit10 q → hit55 q → hit166 q → hit184 q → hit210 q → False :=
  fun h10 h55 h166 h184 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up55 h55))) (Strict.weak (up166 h166))) (Strict.weak (up184 h184))) (Strict.weak (up210 h210))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban10_55_166_184_208 (_rows : Prices q) : hit10 q → hit55 q → hit166 q → hit184 q → hit208 q → False :=
  fun h10 h55 h166 h184 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound13 _rows)) (rowBound0 _rows)) rfl

theorem ban10_55_166_184_205 (_rows : Prices q) : hit10 q → hit55 q → hit166 q → hit184 q → hit205 q → False :=
  fun h10 h55 h166 h184 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up55 h55))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up205 h205))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) rfl

theorem ban10_55_163_211 (_rows : Prices q) : hit10 q → hit55 q → hit163 q → hit211 q → False :=
  fun h10 h55 h163 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up55 h55))) (Strict.weak (up163 h163))) (Strict.weak (up211 h211))) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) rfl

theorem ban10_55_163_208 (_rows : Prices q) : hit10 q → hit55 q → hit163 q → hit208 q → False :=
  fun h10 h55 h163 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up208 h208))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban10_55_163_206 (_rows : Prices q) : hit10 q → hit55 q → hit163 q → hit206 q → False :=
  fun h10 h55 h163 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up206 h206))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban10_55_163_205 (_rows : Prices q) : hit10 q → hit55 q → hit163 q → hit205 q → False :=
  fun h10 h55 h163 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up205 h205))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound17 _rows)) rfl

theorem ban10_55_142_211 (_rows : Prices q) : hit10 q → hit55 q → hit142 q → hit211 q → False :=
  fun h10 h55 h142 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up55 h55))) (Strict.weak (up142 h142))) (Strict.weak (up211 h211))) (rowBound2 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) rfl

theorem ban10_55_127_166_211 (_rows : Prices q) : hit10 q → hit55 q → hit127 q → hit166 q → hit211 q → False :=
  fun h10 h55 h127 h166 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up127 h127))) (Strict.weak (up166 h166))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban10_55_127_166_208 (_rows : Prices q) : hit10 q → hit55 q → hit127 q → hit166 q → hit208 q → False :=
  fun h10 h55 h127 h166 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up127 h127))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up208 h208))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound13 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban10_55_91_165_210 (_rows : Prices q) : hit10 q → hit55 q → hit91 q → hit165 q → hit210 q → False :=
  fun h10 h55 h91 h165 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up55 h55))) (Strict.weak (up91 h91))) (Strict.weak (up165 h165))) (Strict.weak (up210 h210))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban10_55_91_165_206 (_rows : Prices q) : hit10 q → hit55 q → hit91 q → hit165 q → hit206 q → False :=
  fun h10 h55 h91 h165 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up55 h55))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound13 _rows)) rfl

theorem ban10_55_91_165_205 (_rows : Prices q) : hit10 q → hit55 q → hit91 q → hit165 q → hit205 q → False :=
  fun h10 h55 h91 h165 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up55 h55))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up205 h205))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) rfl

theorem ban10_55_70_165_211 (_rows : Prices q) : hit10 q → hit55 q → hit70 q → hit165 q → hit211 q → False :=
  fun h10 h55 h70 h165 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up55 h55))) (Strict.weak (up70 h70))) (Strict.weak (up165 h165))) (Strict.weak (up211 h211))) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban10_54_134_166_184 (_rows : Prices q) : hit10 q → hit54 q → hit134 q → hit166 q → hit184 q → False :=
  fun h10 h54 h134 h166 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up54 h54))) (Strict.weak (up134 h134))) (Strict.weak (up166 h166))) (Strict.weak (up184 h184))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_54_134_163 (_rows : Prices q) : hit10 q → hit54 q → hit134 q → hit163 q → False :=
  fun h10 h54 h134 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up54 h54))) (Strict.weak (up134 h134))) (Strict.weak (up163 h163))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_54_91_134_165 (_rows : Prices q) : hit10 q → hit54 q → hit91 q → hit134 q → hit165 q → False :=
  fun h10 h54 h91 h134 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up54 h54))) (Strict.weak (up91 h91))) (Strict.weak (up134 h134))) (Strict.weak (up165 h165))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_53_166 (_rows : Prices q) : hit10 q → hit53 q → hit166 q → False :=
  fun h10 h53 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up53 h53))) (Strict.weak (up166 h166))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban10_53_165 (_rows : Prices q) : hit10 q → hit53 q → hit165 q → False :=
  fun h10 h53 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up53 h53))) (Strict.weak (up165 h165))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban10_53_163_262_306 (_rows : Prices q) : hit10 q → hit53 q → hit163 q → hit262 q → hit306 q → False :=
  fun h10 h53 h163 h262 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up53 h53))) (Strict.weak (up163 h163))) (Strict.weak (up262 h262))) (Strict.weak (up306 h306))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_53_163_210_326 (_rows : Prices q) : hit10 q → hit53 q → hit163 q → hit210 q → hit326 q → False :=
  fun h10 h53 h163 h210 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up53 h53))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up210 h210))) (Strict.weak (up326 h326))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban10_53_163_210_298 (_rows : Prices q) : hit10 q → hit53 q → hit163 q → hit210 q → hit298 q → False :=
  fun h10 h53 h163 h210 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up53 h53))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up210 h210))) (Strict.weak (up298 h298))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban10_53_163_209 (_rows : Prices q) : hit10 q → hit53 q → hit163 q → hit209 q → False :=
  fun h10 h53 h163 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up53 h53))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban10_53_163_208 (_rows : Prices q) : hit10 q → hit53 q → hit163 q → hit208 q → False :=
  fun h10 h53 h163 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up53 h53))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up208 h208))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban10_53_163_207 (_rows : Prices q) : hit10 q → hit53 q → hit163 q → hit207 q → False :=
  fun h10 h53 h163 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up207 h207))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound13 _rows)) rfl

theorem ban10_53_163_206 (_rows : Prices q) : hit10 q → hit53 q → hit163 q → hit206 q → False :=
  fun h10 h53 h163 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up53 h53))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up206 h206))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban10_53_163_205 (_rows : Prices q) : hit10 q → hit53 q → hit163 q → hit205 q → False :=
  fun h10 h53 h163 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up53 h53))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up205 h205))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban10_53_142_163_211 (_rows : Prices q) : hit10 q → hit53 q → hit142 q → hit163 q → hit211 q → False :=
  fun h10 h53 h142 h163 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up53 h53))) (Strict.weak (up142 h142))) (Strict.weak (up163 h163))) (Strict.weak (up211 h211))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban10_53_140_210 (_rows : Prices q) : hit10 q → hit53 q → hit140 q → hit210 q → False :=
  fun h10 h53 h140 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up53 h53))) (Strict.weak (up140 h140))) (Strict.weak (up210 h210))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban10_53_138_163_210 (_rows : Prices q) : hit10 q → hit53 q → hit138 q → hit163 q → hit210 q → False :=
  fun h10 h53 h138 h163 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up53 h53))) (Strict.weak (up138 h138))) (Strict.weak (up163 h163))) (Strict.weak (up210 h210))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban10_53_127_145_253 (_rows : Prices q) : hit10 q → hit53 q → hit127 q → hit145 q → hit253 q → False :=
  fun h10 h53 h127 h145 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up53 h53))) (Strict.weak (up127 h127))) (Strict.weak (up145 h145))) (Strict.weak (up253 h253))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_48_196 (_rows : Prices q) : hit10 q → hit48 q → hit196 q → False :=
  fun h10 h48 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up48 h48))) (Strict.weak (up196 h196))) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban10_43_134_173 (_rows : Prices q) : hit10 q → hit43 q → hit134 q → hit173 q → False :=
  fun h10 h43 h134 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up43 h43))) (Strict.weak (up134 h134))) (Strict.weak (up173 h173))) (rowBound34 _rows)) rfl

theorem ban10_33_85_196_306 (_rows : Prices q) : hit10 q → hit33 q → hit85 q → hit196 q → hit306 q → False :=
  fun h10 h33 h85 h196 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up33 h33))) (Strict.weak (up85 h85))) (Strict.weak (up196 h196))) (Strict.weak (up306 h306))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) rfl

theorem ban10_33_58_144 (_rows : Prices q) : hit10 q → hit33 q → hit58 q → hit144 q → False :=
  fun h10 h33 h58 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up33 h33))) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up144 h144))) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban10_27_184_369 (_rows : Prices q) : hit10 q → hit27 q → hit184 q → hit369 q → False :=
  fun h10 h27 h184 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up27 h27))) (Strict.weak (up184 h184))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) (rowBound24 _rows)) rfl

theorem ban10_23_195_305 (_rows : Prices q) : hit10 q → hit23 q → hit195 q → hit305 q → False :=
  fun h10 h23 h195 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up23 h23))) (Strict.weak (up195 h195))) (Strict.weak (up305 h305))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban10_23_70_196_305 (_rows : Prices q) : hit10 q → hit23 q → hit70 q → hit196 q → hit305 q → False :=
  fun h10 h23 h70 h196 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up70 h70))) (Strict.weak (up196 h196))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban10_22_195_239 (_rows : Prices q) : hit10 q → hit22 q → hit195 q → hit239 q → False :=
  fun h10 h22 h195 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (Strict.weak (up195 h195))) (Strict.weak (up239 h239))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_22_91_196_306 (_rows : Prices q) : hit10 q → hit22 q → hit91 q → hit196 q → hit306 q → False :=
  fun h10 h22 h91 h196 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (Strict.weak (up91 h91))) (Strict.weak (up196 h196))) (Strict.weak (up306 h306))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban10_22_91_172 (_rows : Prices q) : hit10 q → hit22 q → hit91 q → hit172 q → False :=
  fun h10 h22 h91 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up22 h22))) (Strict.weak (up91 h91))) (Strict.weak (up172 h172))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) rfl

theorem ban10_20_195_208 (_rows : Prices q) : hit10 q → hit20 q → hit195 q → hit208 q → False :=
  fun h10 h20 h195 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up208 h208))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban10_20_195_207 (_rows : Prices q) : hit10 q → hit20 q → hit195 q → hit207 q → False :=
  fun h10 h20 h195 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up207 h207))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban10_20_195_205 (_rows : Prices q) : hit10 q → hit20 q → hit195 q → hit205 q → False :=
  fun h10 h20 h195 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up205 h205))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound17 _rows)) rfl

theorem ban10_20_150_197_208 (_rows : Prices q) : hit10 q → hit20 q → hit150 q → hit197 q → hit208 q → False :=
  fun h10 h20 h150 h197 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up208 h208))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban10_20_150_197_205 (_rows : Prices q) : hit10 q → hit20 q → hit150 q → hit197 q → hit205 q → False :=
  fun h10 h20 h150 h197 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up205 h205))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound17 _rows)) rfl

theorem ban10_20_91_196_210 (_rows : Prices q) : hit10 q → hit20 q → hit91 q → hit196 q → hit210 q → False :=
  fun h10 h20 h91 h196 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up20 h20))) (Strict.weak (up91 h91))) (Strict.weak (up196 h196))) (Strict.weak (up210 h210))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban10_20_91_196_207 (_rows : Prices q) : hit10 q → hit20 q → hit91 q → hit196 q → hit207 q → False :=
  fun h10 h20 h91 h196 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up207 h207))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban10_20_91_196_205 (_rows : Prices q) : hit10 q → hit20 q → hit91 q → hit196 q → hit205 q → False :=
  fun h10 h20 h91 h196 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up20 h20))) (Strict.weak (up20 h20))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up196 h196))) (Strict.weak (up196 h196))) (Strict.weak (up205 h205))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound17 _rows)) rfl

theorem ban10_19_195_269_297 (_rows : Prices q) : hit10 q → hit19 q → hit195 q → hit269 q → hit297 q → False :=
  fun h10 h19 h195 h269 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up19 h19))) (Strict.weak (up195 h195))) (Strict.weak (up269 h269))) (Strict.weak (up297 h297))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_19_195_211_305 (_rows : Prices q) : hit10 q → hit19 q → hit195 q → hit211 q → hit305 q → False :=
  fun h10 h19 h195 h211 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up19 h19))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up211 h211))) (Strict.weak (up305 h305))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban10_19_195_209 (_rows : Prices q) : hit10 q → hit19 q → hit195 q → hit209 q → False :=
  fun h10 h19 h195 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up19 h19))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban10_19_195_208 (_rows : Prices q) : hit10 q → hit19 q → hit195 q → hit208 q → False :=
  fun h10 h19 h195 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up19 h19))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up208 h208))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban10_19_195_207 (_rows : Prices q) : hit10 q → hit19 q → hit195 q → hit207 q → False :=
  fun h10 h19 h195 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up19 h19))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up207 h207))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban10_19_195_206 (_rows : Prices q) : hit10 q → hit19 q → hit195 q → hit206 q → False :=
  fun h10 h19 h195 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up206 h206))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound14 _rows)) rfl

theorem ban10_19_195_205 (_rows : Prices q) : hit10 q → hit19 q → hit195 q → hit205 q → False :=
  fun h10 h19 h195 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up19 h19))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up205 h205))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban10_19_195_202_211 (_rows : Prices q) : hit10 q → hit19 q → hit195 q → hit202 q → hit211 q → False :=
  fun h10 h19 h195 h202 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up19 h19))) (Strict.weak (up195 h195))) (Strict.weak (up202 h202))) (Strict.weak (up211 h211))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban10_19_175_195_211 (_rows : Prices q) : hit10 q → hit19 q → hit175 q → hit195 q → hit211 q → False :=
  fun h10 h19 h175 h195 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up19 h19))) (Strict.weak (up175 h175))) (Strict.weak (up195 h195))) (Strict.weak (up211 h211))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban10_19_171_195_210 (_rows : Prices q) : hit10 q → hit19 q → hit171 q → hit195 q → hit210 q → False :=
  fun h10 h19 h171 h195 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up19 h19))) (Strict.weak (up171 h171))) (Strict.weak (up195 h195))) (Strict.weak (up210 h210))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban10_19_150_177_195_211 (_rows : Prices q) : hit10 q → hit19 q → hit150 q → hit177 q → hit195 q → hit211 q → False :=
  fun h10 h19 h150 h177 h195 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up19 h19))) (Strict.weak (up150 h150))) (Strict.weak (up177 h177))) (Strict.weak (up195 h195))) (Strict.weak (up211 h211))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban10_19_134_195_204_211 (_rows : Prices q) : hit10 q → hit19 q → hit134 q → hit195 q → hit204 q → hit211 q → False :=
  fun h10 h19 h134 h195 h204 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up134 h134))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up204 h204))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban10_19_134_171_195_325 (_rows : Prices q) : hit10 q → hit19 q → hit134 q → hit171 q → hit195 q → hit325 q → False :=
  fun h10 h19 h134 h171 h195 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up19 h19))) (Strict.weak (up134 h134))) (Strict.weak (up171 h171))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up325 h325))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban10_19_127_173_210 (_rows : Prices q) : hit10 q → hit19 q → hit127 q → hit173 q → hit210 q → False :=
  fun h10 h19 h127 h173 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up19 h19))) (Strict.weak (up127 h127))) (Strict.weak (up173 h173))) (Strict.weak (up210 h210))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban10_19_70_196 (_rows : Prices q) : hit10 q → hit19 q → hit70 q → hit196 q → False :=
  fun h10 h19 h70 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up19 h19))) (Strict.weak (up70 h70))) (Strict.weak (up196 h196))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound14 _rows)) rfl

theorem ban10_19_59_195_210 (_rows : Prices q) : hit10 q → hit19 q → hit59 q → hit195 q → hit210 q → False :=
  fun h10 h19 h59 h195 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up19 h19))) (Strict.weak (up59 h59))) (Strict.weak (up195 h195))) (Strict.weak (up210 h210))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban10_19_59_63_127 (_rows : Prices q) : hit10 q → hit19 q → hit59 q → hit63 q → hit127 q → False :=
  fun h10 h19 h59 h63 h127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up19 h19))) (Strict.weak (up59 h59))) (Strict.weak (up63 h63))) (Strict.weak (up127 h127))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban10_19_57_134_195_326 (_rows : Prices q) : hit10 q → hit19 q → hit57 q → hit134 q → hit195 q → hit326 q → False :=
  fun h10 h19 h57 h134 h195 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up19 h19))) (Strict.weak (up57 h57))) (Strict.weak (up134 h134))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up326 h326))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban10_19_55_134_195_210 (_rows : Prices q) : hit10 q → hit19 q → hit55 q → hit134 q → hit195 q → hit210 q → False :=
  fun h10 h19 h55 h134 h195 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up19 h19))) (Strict.weak (up55 h55))) (Strict.weak (up134 h134))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up210 h210))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban10_19_53_134_195_210 (_rows : Prices q) : hit10 q → hit19 q → hit53 q → hit134 q → hit195 q → hit210 q → False :=
  fun h10 h19 h53 h134 h195 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up19 h19))) (Strict.weak (up19 h19))) (Strict.weak (up53 h53))) (Strict.weak (up134 h134))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up210 h210))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban10_19_48_195 (_rows : Prices q) : hit10 q → hit19 q → hit48 q → hit195 q → False :=
  fun h10 h19 h48 h195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up19 h19))) (Strict.weak (up48 h48))) (Strict.weak (up195 h195))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban10_19_48_150_197 (_rows : Prices q) : hit10 q → hit19 q → hit48 q → hit150 q → hit197 q → False :=
  fun h10 h19 h48 h150 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up19 h19))) (Strict.weak (up48 h48))) (Strict.weak (up150 h150))) (Strict.weak (up197 h197))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban10_18_197 (_rows : Prices q) : hit10 q → hit18 q → hit197 q → False :=
  fun h10 h18 h197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up18 h18))) (Strict.weak (up197 h197))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban10_18_196 (_rows : Prices q) : hit10 q → hit18 q → hit196 q → False :=
  fun h10 h18 h196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up18 h18))) (Strict.weak (up196 h196))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban10_18_195_211_325 (_rows : Prices q) : hit10 q → hit18 q → hit195 q → hit211 q → hit325 q → False :=
  fun h10 h18 h195 h211 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up18 h18))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up211 h211))) (Strict.weak (up325 h325))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban10_18_195_211_305 (_rows : Prices q) : hit10 q → hit18 q → hit195 q → hit211 q → hit305 q → False :=
  fun h10 h18 h195 h211 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up18 h18))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up211 h211))) (Strict.weak (up305 h305))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban10_18_195_210_239 (_rows : Prices q) : hit10 q → hit18 q → hit195 q → hit210 q → hit239 q → False :=
  fun h10 h18 h195 h210 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up18 h18))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up210 h210))) (Strict.weak (up239 h239))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban10_18_195_209 (_rows : Prices q) : hit10 q → hit18 q → hit195 q → hit209 q → False :=
  fun h10 h18 h195 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up18 h18))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban10_18_195_208 (_rows : Prices q) : hit10 q → hit18 q → hit195 q → hit208 q → False :=
  fun h10 h18 h195 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up18 h18))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up208 h208))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban10_18_195_207 (_rows : Prices q) : hit10 q → hit18 q → hit195 q → hit207 q → False :=
  fun h10 h18 h195 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up18 h18))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up207 h207))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban10_18_195_206 (_rows : Prices q) : hit10 q → hit18 q → hit195 q → hit206 q → False :=
  fun h10 h18 h195 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up18 h18))) (Strict.weak (up18 h18))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up206 h206))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound13 _rows)) rfl

theorem ban10_18_195_205 (_rows : Prices q) : hit10 q → hit18 q → hit195 q → hit205 q → False :=
  fun h10 h18 h195 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up18 h18))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up205 h205))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban10_18_177_211 (_rows : Prices q) : hit10 q → hit18 q → hit177 q → hit211 q → False :=
  fun h10 h18 h177 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up18 h18))) (Strict.weak (up177 h177))) (Strict.weak (up211 h211))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban10_18_176_211 (_rows : Prices q) : hit10 q → hit18 q → hit176 q → hit211 q → False :=
  fun h10 h18 h176 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up18 h18))) (Strict.weak (up176 h176))) (Strict.weak (up211 h211))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban10_18_175_195_211 (_rows : Prices q) : hit10 q → hit18 q → hit175 q → hit195 q → hit211 q → False :=
  fun h10 h18 h175 h195 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up18 h18))) (Strict.weak (up175 h175))) (Strict.weak (up195 h195))) (Strict.weak (up211 h211))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban10_18_173_210 (_rows : Prices q) : hit10 q → hit18 q → hit173 q → hit210 q → False :=
  fun h10 h18 h173 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up10 h10))) (Strict.weak (up18 h18))) (Strict.weak (up173 h173))) (Strict.weak (up210 h210))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban10_18_171_195_210 (_rows : Prices q) : hit10 q → hit18 q → hit171 q → hit195 q → hit210 q → False :=
  fun h10 h18 h171 h195 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up10 h10))) (Strict.weak (up18 h18))) (Strict.weak (up171 h171))) (Strict.weak (up195 h195))) (Strict.weak (up210 h210))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban10_n13 (_rows : Prices q) : hit10 q → ¬ hit13 q → False :=
  fun h10 h13 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down13 h13)) (rowBound34 _rows)) (rowBound24 _rows)) rfl

theorem ban10_n44 (_rows : Prices q) : hit10 q → ¬ hit44 q → False :=
  fun h10 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down44 h44)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) rfl

theorem ban10_n80 (_rows : Prices q) : hit10 q → ¬ hit80 q → False :=
  fun h10 h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (down80 h80)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban9_211 (_rows : Prices q) : hit9 q → hit211 q → False :=
  fun h9 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up211 h211))) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) rfl

theorem ban9_210 (_rows : Prices q) : hit9 q → hit210 q → False :=
  fun h9 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up210 h210))) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban9_209 (_rows : Prices q) : hit9 q → hit209 q → False :=
  fun h9 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban9_208 (_rows : Prices q) : hit9 q → hit208 q → False :=
  fun h9 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up208 h208))) (rowBound34 _rows)) (rowBound17 _rows)) (rowBound0 _rows)) rfl

theorem ban9_207 (_rows : Prices q) : hit9 q → hit207 q → False :=
  fun h9 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up207 h207))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound17 _rows)) rfl

theorem ban9_206 (_rows : Prices q) : hit9 q → hit206 q → False :=
  fun h9 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up206 h206))) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound17 _rows)) rfl

theorem ban9_205 (_rows : Prices q) : hit9 q → hit205 q → False :=
  fun h9 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up9 h9))) (Strict.weak (up205 h205))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound17 _rows)) rfl

theorem ban8_211_246 (_rows : Prices q) : hit8 q → hit211 q → hit246 q → False :=
  fun h8 h211 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up211 h211))) (Strict.weak (up246 h246))) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban8_210_239 (_rows : Prices q) : hit8 q → hit210 q → hit239 q → False :=
  fun h8 h210 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up210 h210))) (Strict.weak (up239 h239))) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban8_209_234 (_rows : Prices q) : hit8 q → hit209 q → hit234 q → False :=
  fun h8 h209 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up234 h234))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban8_209_231 (_rows : Prices q) : hit8 q → hit209 q → hit231 q → False :=
  fun h8 h209 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up231 h231))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban8_209_227 (_rows : Prices q) : hit8 q → hit209 q → hit227 q → False :=
  fun h8 h209 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up209 h209))) (Strict.weak (up227 h227))) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban8_209_220_364 (_rows : Prices q) : hit8 q → hit209 q → hit220 q → hit364 q → False :=
  fun h8 h209 h220 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up209 h209))) (Strict.weak (up220 h220))) (Strict.weak (up364 h364))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban8_208 (_rows : Prices q) : hit8 q → hit208 q → False :=
  fun h8 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up208 h208))) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban8_207 (_rows : Prices q) : hit8 q → hit207 q → False :=
  fun h8 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up207 h207))) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban8_206 (_rows : Prices q) : hit8 q → hit206 q → False :=
  fun h8 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up206 h206))) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban8_205 (_rows : Prices q) : hit8 q → hit205 q → False :=
  fun h8 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up205 h205))) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban8_184_211_251 (_rows : Prices q) : hit8 q → hit184 q → hit211 q → hit251 q → False :=
  fun h8 h184 h211 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up184 h184))) (Strict.weak (up211 h211))) (Strict.weak (up251 h251))) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban8_184_210_244 (_rows : Prices q) : hit8 q → hit184 q → hit210 q → hit244 q → False :=
  fun h8 h184 h210 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up184 h184))) (Strict.weak (up210 h210))) (Strict.weak (up244 h244))) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban8_184_209_235 (_rows : Prices q) : hit8 q → hit184 q → hit209 q → hit235 q → False :=
  fun h8 h184 h209 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up184 h184))) (Strict.weak (up209 h209))) (Strict.weak (up235 h235))) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban8_150_211_250 (_rows : Prices q) : hit8 q → hit150 q → hit211 q → hit250 q → False :=
  fun h8 h150 h211 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up150 h150))) (Strict.weak (up211 h211))) (Strict.weak (up250 h250))) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban8_150_210_243 (_rows : Prices q) : hit8 q → hit150 q → hit210 q → hit243 q → False :=
  fun h8 h150 h210 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up150 h150))) (Strict.weak (up210 h210))) (Strict.weak (up243 h243))) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban8_150_209_232 (_rows : Prices q) : hit8 q → hit150 q → hit209 q → hit232 q → False :=
  fun h8 h150 h209 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up150 h150))) (Strict.weak (up209 h209))) (Strict.weak (up232 h232))) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban8_134_332 (_rows : Prices q) : hit8 q → hit134 q → hit332 q → False :=
  fun h8 h134 h332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up134 h134))) (Strict.weak (up332 h332))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound13 _rows)) rfl

theorem ban8_134_197_209 (_rows : Prices q) : hit8 q → hit134 q → hit197 q → hit209 q → False :=
  fun h8 h134 h197 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up134 h134))) (Strict.weak (up197 h197))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban8_134_171_325 (_rows : Prices q) : hit8 q → hit134 q → hit171 q → hit325 q → False :=
  fun h8 h134 h171 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up134 h134))) (Strict.weak (up171 h171))) (Strict.weak (up325 h325))) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban8_127_211_251 (_rows : Prices q) : hit8 q → hit127 q → hit211 q → hit251 q → False :=
  fun h8 h127 h211 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up127 h127))) (Strict.weak (up211 h211))) (Strict.weak (up251 h251))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban8_127_211_250 (_rows : Prices q) : hit8 q → hit127 q → hit211 q → hit250 q → False :=
  fun h8 h127 h211 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up127 h127))) (Strict.weak (up211 h211))) (Strict.weak (up250 h250))) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban8_127_210_244 (_rows : Prices q) : hit8 q → hit127 q → hit210 q → hit244 q → False :=
  fun h8 h127 h210 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up127 h127))) (Strict.weak (up210 h210))) (Strict.weak (up244 h244))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) rfl

theorem ban8_91_211_248 (_rows : Prices q) : hit8 q → hit91 q → hit211 q → hit248 q → False :=
  fun h8 h91 h211 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up91 h91))) (Strict.weak (up211 h211))) (Strict.weak (up248 h248))) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban8_91_210_241 (_rows : Prices q) : hit8 q → hit91 q → hit210 q → hit241 q → False :=
  fun h8 h91 h210 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up91 h91))) (Strict.weak (up210 h210))) (Strict.weak (up241 h241))) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban8_91_209_229 (_rows : Prices q) : hit8 q → hit91 q → hit209 q → hit229 q → False :=
  fun h8 h91 h209 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up91 h91))) (Strict.weak (up209 h209))) (Strict.weak (up229 h229))) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban8_86_134_173_209 (_rows : Prices q) : hit8 q → hit86 q → hit134 q → hit173 q → hit209 q → False :=
  fun h8 h86 h134 h173 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up86 h86))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (Strict.weak (up173 h173))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) rfl

theorem ban8_81_195_209_305 (_rows : Prices q) : hit8 q → hit81 q → hit195 q → hit209 q → hit305 q → False :=
  fun h8 h81 h195 h209 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up81 h81))) (Strict.weak (up195 h195))) (Strict.weak (up209 h209))) (Strict.weak (up305 h305))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban8_81_134_297 (_rows : Prices q) : hit8 q → hit81 q → hit134 q → hit297 q → False :=
  fun h8 h81 h134 h297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up81 h81))) (Strict.weak (up134 h134))) (Strict.weak (up297 h297))) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban8_70_85_175_306 (_rows : Prices q) : hit8 q → hit70 q → hit85 q → hit175 q → hit306 q → False :=
  fun h8 h70 h85 h175 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up70 h70))) (Strict.weak (up85 h85))) (Strict.weak (up175 h175))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban8_70_81_196_305 (_rows : Prices q) : hit8 q → hit70 q → hit81 q → hit196 q → hit305 q → False :=
  fun h8 h70 h81 h196 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up70 h70))) (Strict.weak (up70 h70))) (Strict.weak (up81 h81))) (Strict.weak (up81 h81))) (Strict.weak (up196 h196))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (Strict.weak (up305 h305))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) rfl

theorem ban8_70_81_144_209 (_rows : Prices q) : hit8 q → hit70 q → hit81 q → hit144 q → hit209 q → False :=
  fun h8 h70 h81 h144 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up70 h70))) (Strict.weak (up81 h81))) (Strict.weak (up144 h144))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban8_67_150_209_326 (_rows : Prices q) : hit8 q → hit67 q → hit150 q → hit209 q → hit326 q → False :=
  fun h8 h67 h150 h209 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up67 h67))) (Strict.weak (up150 h150))) (Strict.weak (up209 h209))) (Strict.weak (up326 h326))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban8_62_150_209_325 (_rows : Prices q) : hit8 q → hit62 q → hit150 q → hit209 q → hit325 q → False :=
  fun h8 h62 h150 h209 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up62 h62))) (Strict.weak (up150 h150))) (Strict.weak (up209 h209))) (Strict.weak (up325 h325))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban8_59_142_209 (_rows : Prices q) : hit8 q → hit59 q → hit142 q → hit209 q → False :=
  fun h8 h59 h142 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up59 h59))) (Strict.weak (up142 h142))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban8_58_127_145_209 (_rows : Prices q) : hit8 q → hit58 q → hit127 q → hit145 q → hit209 q → False :=
  fun h8 h58 h127 h145 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up58 h58))) (Strict.weak (up58 h58))) (Strict.weak (up127 h127))) (Strict.weak (up145 h145))) (Strict.weak (up209 h209))) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban8_57_141_184_209 (_rows : Prices q) : hit8 q → hit57 q → hit141 q → hit184 q → hit209 q → False :=
  fun h8 h57 h141 h184 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up57 h57))) (Strict.weak (up141 h141))) (Strict.weak (up184 h184))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban8_57_138_209 (_rows : Prices q) : hit8 q → hit57 q → hit138 q → hit209 q → False :=
  fun h8 h57 h138 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up57 h57))) (Strict.weak (up138 h138))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban8_57_134_239 (_rows : Prices q) : hit8 q → hit57 q → hit134 q → hit239 q → False :=
  fun h8 h57 h134 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up57 h57))) (Strict.weak (up134 h134))) (Strict.weak (up239 h239))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban8_57_91_140_209 (_rows : Prices q) : hit8 q → hit57 q → hit91 q → hit140 q → hit209 q → False :=
  fun h8 h57 h91 h140 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up57 h57))) (Strict.weak (up91 h91))) (Strict.weak (up140 h140))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban8_55_134_209 (_rows : Prices q) : hit8 q → hit55 q → hit134 q → hit209 q → False :=
  fun h8 h55 h134 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up55 h55))) (Strict.weak (up134 h134))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban8_54_134 (_rows : Prices q) : hit8 q → hit54 q → hit134 q → False :=
  fun h8 h54 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up54 h54))) (Strict.weak (up134 h134))) (Strict.weak (up134 h134))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban8_53_163_209 (_rows : Prices q) : hit8 q → hit53 q → hit163 q → hit209 q → False :=
  fun h8 h53 h163 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up53 h53))) (Strict.weak (up163 h163))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban8_48_220_305 (_rows : Prices q) : hit8 q → hit48 q → hit220 q → hit305 q → False :=
  fun h8 h48 h220 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up48 h48))) (Strict.weak (up220 h220))) (Strict.weak (up305 h305))) (rowBound40 _rows)) (rowBound34 _rows)) rfl

theorem ban8_48_196_209 (_rows : Prices q) : hit8 q → hit48 q → hit196 q → hit209 q → False :=
  fun h8 h48 h196 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up48 h48))) (Strict.weak (up196 h196))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound32 _rows)) rfl

theorem ban8_31_184_209_326 (_rows : Prices q) : hit8 q → hit31 q → hit184 q → hit209 q → hit326 q → False :=
  fun h8 h31 h184 h209 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up31 h31))) (Strict.weak (up184 h184))) (Strict.weak (up209 h209))) (Strict.weak (up326 h326))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban8_31_184_209_306 (_rows : Prices q) : hit8 q → hit31 q → hit184 q → hit209 q → hit306 q → False :=
  fun h8 h31 h184 h209 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up31 h31))) (Strict.weak (up184 h184))) (Strict.weak (up209 h209))) (Strict.weak (up306 h306))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban8_28_53_134_209_220 (_rows : Prices q) : hit8 q → hit28 q → hit53 q → hit134 q → hit209 q → hit220 q → False :=
  fun h8 h28 h53 h134 h209 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up28 h28))) (Strict.weak (up53 h53))) (Strict.weak (up134 h134))) (Strict.weak (up209 h209))) (Strict.weak (up220 h220))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban8_22_195_209_239 (_rows : Prices q) : hit8 q → hit22 q → hit195 q → hit209 q → hit239 q → False :=
  fun h8 h22 h195 h209 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up22 h22))) (Strict.weak (up195 h195))) (Strict.weak (up209 h209))) (Strict.weak (up239 h239))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) rfl

theorem ban8_22_62_209 (_rows : Prices q) : hit8 q → hit22 q → hit62 q → hit209 q → False :=
  fun h8 h22 h62 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up22 h22))) (Strict.weak (up62 h62))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban8_19_195_209 (_rows : Prices q) : hit8 q → hit19 q → hit195 q → hit209 q → False :=
  fun h8 h19 h195 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up19 h19))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban8_19_150_197_209 (_rows : Prices q) : hit8 q → hit19 q → hit150 q → hit197 q → hit209 q → False :=
  fun h8 h19 h150 h197 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up19 h19))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up197 h197))) (Strict.weak (up197 h197))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban8_19_48 (_rows : Prices q) : hit8 q → hit19 q → hit48 q → False :=
  fun h8 h19 h48 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up19 h19))) (Strict.weak (up48 h48))) (Strict.weak (up48 h48))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban8_18_195_209 (_rows : Prices q) : hit8 q → hit18 q → hit195 q → hit209 q → False :=
  fun h8 h18 h195 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up18 h18))) (Strict.weak (up195 h195))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban8_18_62_70_209 (_rows : Prices q) : hit8 q → hit18 q → hit62 q → hit70 q → hit209 q → False :=
  fun h8 h18 h62 h70 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up18 h18))) (Strict.weak (up62 h62))) (Strict.weak (up70 h70))) (Strict.weak (up209 h209))) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban7_243_305 (_rows : Prices q) : hit7 q → hit243 q → hit305 q → False :=
  fun h7 h243 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up243 h243))) (Strict.weak (up305 h305))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound17 _rows)) rfl

theorem ban7_213_326 (_rows : Prices q) : hit7 q → hit213 q → hit326 q → False :=
  fun h7 h213 h326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up213 h213))) (Strict.weak (up326 h326))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound0 _rows)) rfl

theorem ban7_213_306 (_rows : Prices q) : hit7 q → hit213 q → hit306 q → False :=
  fun h7 h213 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up213 h213))) (Strict.weak (up306 h306))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) rfl

theorem ban7_213_298 (_rows : Prices q) : hit7 q → hit213 q → hit298 q → False :=
  fun h7 h213 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up213 h213))) (Strict.weak (up298 h298))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban7_211_251 (_rows : Prices q) : hit7 q → hit211 q → hit251 q → False :=
  fun h7 h211 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up251 h251))) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban7_211_250 (_rows : Prices q) : hit7 q → hit211 q → hit250 q → False :=
  fun h7 h211 h250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up250 h250))) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban7_211_248 (_rows : Prices q) : hit7 q → hit211 q → hit248 q → False :=
  fun h7 h211 h248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up211 h211))) (Strict.weak (up211 h211))) (Strict.weak (up248 h248))) (rowBound35 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban7_211_246 (_rows : Prices q) : hit7 q → hit211 q → hit246 q → False :=
  fun h7 h211 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up211 h211))) (Strict.weak (up246 h246))) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban7_210_244 (_rows : Prices q) : hit7 q → hit210 q → hit244 q → False :=
  fun h7 h210 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up244 h244))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban7_210_243 (_rows : Prices q) : hit7 q → hit210 q → hit243 q → False :=
  fun h7 h210 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up243 h243))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban7_210_241 (_rows : Prices q) : hit7 q → hit210 q → hit241 q → False :=
  fun h7 h210 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up241 h241))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban7_210_239 (_rows : Prices q) : hit7 q → hit210 q → hit239 q → False :=
  fun h7 h210 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up210 h210))) (Strict.weak (up239 h239))) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban7_210_222_369 (_rows : Prices q) : hit7 q → hit210 q → hit222 q → hit369 q → False :=
  fun h7 h210 h222 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up222 h222))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound36 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban7_210_220_369 (_rows : Prices q) : hit7 q → hit210 q → hit220 q → hit369 q → False :=
  fun h7 h210 h220 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up210 h210))) (Strict.weak (up220 h220))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound24 _rows)) rfl

theorem ban7_209_246_370 (_rows : Prices q) : hit7 q → hit209 q → hit246 q → hit370 q → False :=
  fun h7 h209 h246 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up209 h209))) (Strict.weak (up246 h246))) (Strict.weak (up370 h370))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban7_209_244_369 (_rows : Prices q) : hit7 q → hit209 q → hit244 q → hit369 q → False :=
  fun h7 h209 h244 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up244 h244))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban7_209_239_369 (_rows : Prices q) : hit7 q → hit209 q → hit239 q → hit369 q → False :=
  fun h7 h209 h239 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up209 h209))) (Strict.weak (up239 h239))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban7_209_235 (_rows : Prices q) : hit7 q → hit209 q → hit235 q → False :=
  fun h7 h209 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up235 h235))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban7_209_234_266 (_rows : Prices q) : hit7 q → hit209 q → hit234 q → hit266 q → False :=
  fun h7 h209 h234 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up234 h234))) (Strict.weak (up266 h266))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound0 _rows)) rfl

theorem ban7_209_234_264 (_rows : Prices q) : hit7 q → hit209 q → hit234 q → hit264 q → False :=
  fun h7 h209 h234 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up234 h234))) (Strict.weak (up264 h264))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban7_209_232 (_rows : Prices q) : hit7 q → hit209 q → hit232 q → False :=
  fun h7 h209 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up232 h232))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban7_209_229 (_rows : Prices q) : hit7 q → hit209 q → hit229 q → False :=
  fun h7 h209 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up229 h229))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban7_209_227 (_rows : Prices q) : hit7 q → hit209 q → hit227 q → False :=
  fun h7 h209 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up209 h209))) (Strict.weak (up227 h227))) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban7_209_220_369 (_rows : Prices q) : hit7 q → hit209 q → hit220 q → hit369 q → False :=
  fun h7 h209 h220 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up209 h209))) (Strict.weak (up220 h220))) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban7_209_215_220 (_rows : Prices q) : hit7 q → hit209 q → hit215 q → hit220 q → False :=
  fun h7 h209 h215 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up209 h209))) (Strict.weak (up215 h215))) (Strict.weak (up220 h220))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban7_208 (_rows : Prices q) : hit7 q → hit208 q → False :=
  fun h7 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up208 h208))) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban7_207 (_rows : Prices q) : hit7 q → hit207 q → False :=
  fun h7 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up207 h207))) (rowBound29 _rows)) (rowBound33 _rows)) rfl

theorem ban7_206 (_rows : Prices q) : hit7 q → hit206 q → False :=
  fun h7 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up206 h206))) (rowBound30 _rows)) (rowBound33 _rows)) rfl

theorem ban7_205 (_rows : Prices q) : hit7 q → hit205 q → False :=
  fun h7 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up205 h205))) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban7_197_209 (_rows : Prices q) : hit7 q → hit197 q → hit209 q → False :=
  fun h7 h197 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up197 h197))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban7_196_209 (_rows : Prices q) : hit7 q → hit196 q → hit209 q → False :=
  fun h7 h196 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up196 h196))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban7_195_209_234 (_rows : Prices q) : hit7 q → hit195 q → hit209 q → hit234 q → False :=
  fun h7 h195 h209 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up234 h234))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban7_181_209_234 (_rows : Prices q) : hit7 q → hit181 q → hit209 q → hit234 q → False :=
  fun h7 h181 h209 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up181 h181))) (Strict.weak (up209 h209))) (Strict.weak (up234 h234))) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban7_175_209_225 (_rows : Prices q) : hit7 q → hit175 q → hit209 q → hit225 q → False :=
  fun h7 h175 h209 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up175 h175))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up225 h225))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban7_166_209 (_rows : Prices q) : hit7 q → hit166 q → hit209 q → False :=
  fun h7 h166 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up166 h166))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban7_165_209 (_rows : Prices q) : hit7 q → hit165 q → hit209 q → False :=
  fun h7 h165 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up165 h165))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban7_146_209_231 (_rows : Prices q) : hit7 q → hit146 q → hit209 q → hit231 q → False :=
  fun h7 h146 h209 h231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up146 h146))) (Strict.weak (up209 h209))) (Strict.weak (up231 h231))) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban7_145_189_209 (_rows : Prices q) : hit7 q → hit145 q → hit189 q → hit209 q → False :=
  fun h7 h145 h189 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up145 h145))) (Strict.weak (up189 h189))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound29 _rows)) rfl

theorem ban7_99_144_209 (_rows : Prices q) : hit7 q → hit99 q → hit144 q → hit209 q → False :=
  fun h7 h99 h144 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up99 h99))) (Strict.weak (up144 h144))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound29 _rows)) rfl

theorem ban7_85_195_209_306 (_rows : Prices q) : hit7 q → hit85 q → hit195 q → hit209 q → hit306 q → False :=
  fun h7 h85 h195 h209 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up85 h85))) (Strict.weak (up195 h195))) (Strict.weak (up209 h209))) (Strict.weak (up306 h306))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban7_76_209_222 (_rows : Prices q) : hit7 q → hit76 q → hit209 q → hit222 q → False :=
  fun h7 h76 h209 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up76 h76))) (Strict.weak (up209 h209))) (Strict.weak (up222 h222))) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban7_70_214_306 (_rows : Prices q) : hit7 q → hit70 q → hit214 q → hit306 q → False :=
  fun h7 h70 h214 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up70 h70))) (Strict.weak (up214 h214))) (Strict.weak (up306 h306))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) rfl

theorem ban7_67_209 (_rows : Prices q) : hit7 q → hit67 q → hit209 q → False :=
  fun h7 h67 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up67 h67))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban7_63_138_209 (_rows : Prices q) : hit7 q → hit63 q → hit138 q → hit209 q → False :=
  fun h7 h63 h138 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up63 h63))) (Strict.weak (up138 h138))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban7_59_209_234_262 (_rows : Prices q) : hit7 q → hit59 q → hit209 q → hit234 q → hit262 q → False :=
  fun h7 h59 h209 h234 h262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up59 h59))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (Strict.weak (up234 h234))) (Strict.weak (up262 h262))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban7_59_142_209 (_rows : Prices q) : hit7 q → hit59 q → hit142 q → hit209 q → False :=
  fun h7 h59 h142 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up59 h59))) (Strict.weak (up142 h142))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban7_57_163_209_239 (_rows : Prices q) : hit7 q → hit57 q → hit163 q → hit209 q → hit239 q → False :=
  fun h7 h57 h163 h209 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up57 h57))) (Strict.weak (up163 h163))) (Strict.weak (up209 h209))) (Strict.weak (up239 h239))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban7_55_209_262_306 (_rows : Prices q) : hit7 q → hit55 q → hit209 q → hit262 q → hit306 q → False :=
  fun h7 h55 h209 h262 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up55 h55))) (Strict.weak (up209 h209))) (Strict.weak (up262 h262))) (Strict.weak (up306 h306))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound37 _rows)) (rowBound24 _rows)) rfl

theorem ban7_54_163_209 (_rows : Prices q) : hit7 q → hit54 q → hit163 q → hit209 q → False :=
  fun h7 h54 h163 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up54 h54))) (Strict.weak (up163 h163))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) (rowBound0 _rows)) rfl

theorem ban7_53_262_306 (_rows : Prices q) : hit7 q → hit53 q → hit262 q → hit306 q → False :=
  fun h7 h53 h262 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up53 h53))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up306 h306))) (Strict.weak (up306 h306))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban7_53_163_209 (_rows : Prices q) : hit7 q → hit53 q → hit163 q → hit209 q → False :=
  fun h7 h53 h163 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up53 h53))) (Strict.weak (up163 h163))) (Strict.weak (up163 h163))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban7_31_209 (_rows : Prices q) : hit7 q → hit31 q → hit209 q → False :=
  fun h7 h31 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up31 h31))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban7_23_195_209_325 (_rows : Prices q) : hit7 q → hit23 q → hit195 q → hit209 q → hit325 q → False :=
  fun h7 h23 h195 h209 h325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up23 h23))) (Strict.weak (up195 h195))) (Strict.weak (up209 h209))) (Strict.weak (up325 h325))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban7_23_195_209_305 (_rows : Prices q) : hit7 q → hit23 q → hit195 q → hit209 q → hit305 q → False :=
  fun h7 h23 h195 h209 h305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up23 h23))) (Strict.weak (up195 h195))) (Strict.weak (up209 h209))) (Strict.weak (up305 h305))) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban7_22_195_209_239 (_rows : Prices q) : hit7 q → hit22 q → hit195 q → hit209 q → hit239 q → False :=
  fun h7 h22 h195 h209 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up22 h22))) (Strict.weak (up195 h195))) (Strict.weak (up209 h209))) (Strict.weak (up239 h239))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) rfl

theorem ban7_21_234_262_317 (_rows : Prices q) : hit7 q → hit21 q → hit234 q → hit262 q → hit317 q → False :=
  fun h7 h21 h234 h262 h317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up21 h21))) (Strict.weak (up234 h234))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up317 h317))) (Strict.weak (up317 h317))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound13 _rows)) rfl

theorem ban7_19_195_209 (_rows : Prices q) : hit7 q → hit19 q → hit195 q → hit209 q → False :=
  fun h7 h19 h195 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up19 h19))) (Strict.weak (up195 h195))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound29 _rows)) (rowBound0 _rows)) rfl

theorem ban7_19_48_176 (_rows : Prices q) : hit7 q → hit19 q → hit48 q → hit176 q → False :=
  fun h7 h19 h48 h176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up19 h19))) (Strict.weak (up48 h48))) (Strict.weak (up176 h176))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) rfl

theorem ban7_18_262_298 (_rows : Prices q) : hit7 q → hit18 q → hit262 q → hit298 q → False :=
  fun h7 h18 h262 h298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up18 h18))) (Strict.weak (up262 h262))) (Strict.weak (up262 h262))) (Strict.weak (up298 h298))) (Strict.weak (up298 h298))) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban7_18_195_209 (_rows : Prices q) : hit7 q → hit18 q → hit195 q → hit209 q → False :=
  fun h7 h18 h195 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up18 h18))) (Strict.weak (up195 h195))) (Strict.weak (up195 h195))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound34 _rows)) (rowBound34 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban3_209 (_rows : Prices q) : hit3 q → hit209 q → False :=
  fun h3 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up209 h209))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) rfl

theorem ban3_91_116 (_rows : Prices q) : hit3 q → hit91 q → hit116 q → False :=
  fun h3 h91 h116 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up91 h91))) (Strict.weak (up116 h116))) rfl

theorem ban3_90_127 (_rows : Prices q) : hit3 q → hit90 q → hit127 q → False :=
  fun h3 h90 h127 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up90 h90))) (Strict.weak (up127 h127))) rfl

theorem ban3_80_134 (_rows : Prices q) : hit3 q → hit80 q → hit134 q → False :=
  fun h3 h80 h134 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up80 h80))) (Strict.weak (up134 h134))) rfl

theorem ban3_13 (_rows : Prices q) : hit3 q → hit13 q → False :=
  fun h3 h13 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up13 h13))) (rowBound14 _rows)) rfl

theorem ban2_370 (_rows : Prices q) : hit2 q → hit370 q → False :=
  fun h2 h370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up370 h370))) (rowBound40 _rows)) (rowBound35 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban2_369 (_rows : Prices q) : hit2 q → hit369 q → False :=
  fun h2 h369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up369 h369))) (rowBound40 _rows)) (rowBound36 _rows)) (rowBound17 _rows)) (rowBound24 _rows)) rfl

theorem ban2_209 (_rows : Prices q) : hit2 q → hit209 q → False :=
  fun h2 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up209 h209))) (rowBound2 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) rfl

theorem ban2_69_146 (_rows : Prices q) : hit2 q → hit69 q → hit146 q → False :=
  fun h2 h69 h146 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up69 h69))) (Strict.weak (up146 h146))) rfl

theorem ban2_13 (_rows : Prices q) : hit2 q → hit13 q → False :=
  fun h2 h13 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up13 h13))) (rowBound13 _rows)) rfl

theorem ban2_n227 (_rows : Prices q) : hit2 q → ¬ hit227 q → False :=
  fun h2 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down227 h227)) (rowBound13 _rows)) (rowBound24 _rows)) rfl

end Submission.Eleven.Other.F42331TK
