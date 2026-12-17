import Submission.Eleven.Tableb1.Relations0
import Submission.Eleven.Tableb1.Relations1
import Submission.Eleven.Tableb1.Relations2
import Submission.Eleven.Tableb1.Relations3
import Submission.Eleven.Tableb1.Relations4
import Submission.Eleven.Tableb1.Relations5
import Submission.Eleven.Tableb1.Relations6

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Tableb1

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban36_188_219 (_rows : Prices q) : hit36 q → hit188 q → hit219 q → False :=
  fun h36 h188 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up188 h188))) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound49 _rows)) (rowBound55 _rows)) rfl

theorem ban36_182_220 (_rows : Prices q) : hit36 q → hit182 q → hit220 q → False :=
  fun h36 h182 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up182 h182))) (Strict.weak (up220 h220))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban36_178_270 (_rows : Prices q) : hit36 q → hit178 q → hit270 q → False :=
  fun h36 h178 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up178 h178))) (Strict.weak (up270 h270))) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban36_177_220 (_rows : Prices q) : hit36 q → hit177 q → hit220 q → False :=
  fun h36 h177 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up177 h177))) (Strict.weak (up220 h220))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban36_177_219 (_rows : Prices q) : hit36 q → hit177 q → hit219 q → False :=
  fun h36 h177 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up177 h177))) (Strict.weak (up219 h219))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban36_175_220 (_rows : Prices q) : hit36 q → hit175 q → hit220 q → False :=
  fun h36 h175 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up175 h175))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban36_160_257 (_rows : Prices q) : hit36 q → hit160 q → hit257 q → False :=
  fun h36 h160 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up160 h160))) (Strict.weak (up257 h257))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban36_159_257 (_rows : Prices q) : hit36 q → hit159 q → hit257 q → False :=
  fun h36 h159 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up159 h159))) (Strict.weak (up257 h257))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban36_158_257 (_rows : Prices q) : hit36 q → hit158 q → hit257 q → False :=
  fun h36 h158 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up158 h158))) (Strict.weak (up257 h257))) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban36_150_246 (_rows : Prices q) : hit36 q → hit150 q → hit246 q → False :=
  fun h36 h150 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up150 h150))) (Strict.weak (up246 h246))) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban36_150_229 (_rows : Prices q) : hit36 q → hit150 q → hit229 q → False :=
  fun h36 h150 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up150 h150))) (Strict.weak (up229 h229))) (rowBound55 _rows)) rfl

theorem ban36_150_220_244 (_rows : Prices q) : hit36 q → hit150 q → hit220 q → hit244 q → False :=
  fun h36 h150 h220 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up150 h150))) (Strict.weak (up220 h220))) (Strict.weak (up244 h244))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban36_148_238 (_rows : Prices q) : hit36 q → hit148 q → hit238 q → False :=
  fun h36 h148 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up148 h148))) (Strict.weak (up238 h238))) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban36_129_244 (_rows : Prices q) : hit36 q → hit129 q → hit244 q → False :=
  fun h36 h129 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up129 h129))) (Strict.weak (up244 h244))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban36_128_244 (_rows : Prices q) : hit36 q → hit128 q → hit244 q → False :=
  fun h36 h128 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up128 h128))) (Strict.weak (up244 h244))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban36_127_244 (_rows : Prices q) : hit36 q → hit127 q → hit244 q → False :=
  fun h36 h127 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up127 h127))) (Strict.weak (up244 h244))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban36_126_244 (_rows : Prices q) : hit36 q → hit126 q → hit244 q → False :=
  fun h36 h126 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up126 h126))) (Strict.weak (up244 h244))) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban36_95_148 (_rows : Prices q) : hit36 q → hit95 q → hit148 q → False :=
  fun h36 h95 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up95 h95))) (Strict.weak (up148 h148))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban36_92_196_219_220 (_rows : Prices q) : hit36 q → hit92 q → hit196 q → hit219 q → hit220 q → False :=
  fun h36 h92 h196 h219 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up92 h92))) (Strict.weak (up196 h196))) (Strict.weak (up219 h219))) (Strict.weak (up220 h220))) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban36_92_189_219_220 (_rows : Prices q) : hit36 q → hit92 q → hit189 q → hit219 q → hit220 q → False :=
  fun h36 h92 h189 h219 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up92 h92))) (Strict.weak (up189 h189))) (Strict.weak (up219 h219))) (Strict.weak (up220 h220))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban36_91_148_219_220 (_rows : Prices q) : hit36 q → hit91 q → hit148 q → hit219 q → hit220 q → False :=
  fun h36 h91 h148 h219 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up91 h91))) (Strict.weak (up148 h148))) (Strict.weak (up219 h219))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound3 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban36_90_163_220 (_rows : Prices q) : hit36 q → hit90 q → hit163 q → hit220 q → False :=
  fun h36 h90 h163 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up90 h90))) (Strict.weak (up163 h163))) (Strict.weak (up220 h220))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban36_90_162_219 (_rows : Prices q) : hit36 q → hit90 q → hit162 q → hit219 q → False :=
  fun h36 h90 h162 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up90 h90))) (Strict.weak (up162 h162))) (Strict.weak (up219 h219))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban36_89_150_220 (_rows : Prices q) : hit36 q → hit89 q → hit150 q → hit220 q → False :=
  fun h36 h89 h150 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up89 h89))) (Strict.weak (up150 h150))) (Strict.weak (up220 h220))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban36_77_220 (_rows : Prices q) : hit36 q → hit77 q → hit220 q → False :=
  fun h36 h77 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up77 h77))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban36_72_206_220 (_rows : Prices q) : hit36 q → hit72 q → hit206 q → hit220 q → False :=
  fun h36 h72 h206 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up72 h72))) (Strict.weak (up206 h206))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban36_72_205_220 (_rows : Prices q) : hit36 q → hit72 q → hit205 q → hit220 q → False :=
  fun h36 h72 h205 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up72 h72))) (Strict.weak (up205 h205))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban36_72_204_220 (_rows : Prices q) : hit36 q → hit72 q → hit204 q → hit220 q → False :=
  fun h36 h72 h204 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up72 h72))) (Strict.weak (up204 h204))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban36_72_85_220 (_rows : Prices q) : hit36 q → hit72 q → hit85 q → hit220 q → False :=
  fun h36 h72 h85 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up72 h72))) (Strict.weak (up85 h85))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban36_60_150 (_rows : Prices q) : hit36 q → hit60 q → hit150 q → False :=
  fun h36 h60 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up60 h60))) (Strict.weak (up150 h150))) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban36_59_220 (_rows : Prices q) : hit36 q → hit59 q → hit220 q → False :=
  fun h36 h59 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up59 h59))) (Strict.weak (up220 h220))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban36_59_132 (_rows : Prices q) : hit36 q → hit59 q → hit132 q → False :=
  fun h36 h59 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up59 h59))) (Strict.weak (up132 h132))) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban36_55_150_220 (_rows : Prices q) : hit36 q → hit55 q → hit150 q → hit220 q → False :=
  fun h36 h55 h150 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up55 h55))) (Strict.weak (up150 h150))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban36_47_183_220 (_rows : Prices q) : hit36 q → hit47 q → hit183 q → hit220 q → False :=
  fun h36 h47 h183 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up183 h183))) (Strict.weak (up183 h183))) (Strict.weak (up220 h220))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban35_196 (_rows : Prices q) : hit35 q → hit196 q → False :=
  fun h35 h196 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up196 h196))) (rowBound46 _rows)) rfl

theorem ban35_189 (_rows : Prices q) : hit35 q → hit189 q → False :=
  fun h35 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up189 h189))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban34_259 (_rows : Prices q) : hit34 q → hit259 q → False :=
  fun h34 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up259 h259))) (rowBound10 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban34_219 (_rows : Prices q) : hit34 q → hit219 q → False :=
  fun h34 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up219 h219))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban34_216 (_rows : Prices q) : hit34 q → hit216 q → False :=
  fun h34 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up216 h216))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban34_195 (_rows : Prices q) : hit34 q → hit195 q → False :=
  fun h34 h195 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up195 h195))) (rowBound46 _rows)) rfl

theorem ban34_178 (_rows : Prices q) : hit34 q → hit178 q → False :=
  fun h34 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up178 h178))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban33_259 (_rows : Prices q) : hit33 q → hit259 q → False :=
  fun h33 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up259 h259))) (rowBound10 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban33_220 (_rows : Prices q) : hit33 q → hit220 q → False :=
  fun h33 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up220 h220))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban33_216 (_rows : Prices q) : hit33 q → hit216 q → False :=
  fun h33 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up216 h216))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban33_194 (_rows : Prices q) : hit33 q → hit194 q → False :=
  fun h33 h194 => Strict.close (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up194 h194))) (rowBound46 _rows)) rfl

theorem ban33_165 (_rows : Prices q) : hit33 q → hit165 q → False :=
  fun h33 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up165 h165))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban32_259 (_rows : Prices q) : hit32 q → hit259 q → False :=
  fun h32 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up259 h259))) (rowBound15 _rows)) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban32_216 (_rows : Prices q) : hit32 q → hit216 q → False :=
  fun h32 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up216 h216))) (rowBound2 _rows)) (rowBound20 _rows)) (rowBound55 _rows)) rfl

theorem ban32_163 (_rows : Prices q) : hit32 q → hit163 q → False :=
  fun h32 h163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up163 h163))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban31_259 (_rows : Prices q) : hit31 q → hit259 q → False :=
  fun h31 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up259 h259))) (rowBound15 _rows)) (rowBound36 _rows)) (rowBound55 _rows)) rfl

theorem ban31_216 (_rows : Prices q) : hit31 q → hit216 q → False :=
  fun h31 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up216 h216))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound55 _rows)) rfl

theorem ban31_196_220 (_rows : Prices q) : hit31 q → hit196 q → hit220 q → False :=
  fun h31 h196 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up196 h196))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban31_189_220 (_rows : Prices q) : hit31 q → hit189 q → hit220 q → False :=
  fun h31 h189 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up189 h189))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban31_162 (_rows : Prices q) : hit31 q → hit162 q → False :=
  fun h31 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up162 h162))) (rowBound43 _rows)) (rowBound46 _rows)) rfl

theorem ban30_259 (_rows : Prices q) : hit30 q → hit259 q → False :=
  fun h30 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up259 h259))) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban30_216 (_rows : Prices q) : hit30 q → hit216 q → False :=
  fun h30 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up216 h216))) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban30_174_219 (_rows : Prices q) : hit30 q → hit174 q → hit219 q → False :=
  fun h30 h174 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up174 h174))) (Strict.weak (up219 h219))) (rowBound3 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban30_172_219 (_rows : Prices q) : hit30 q → hit172 q → hit219 q → False :=
  fun h30 h172 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up172 h172))) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban30_150_220_240 (_rows : Prices q) : hit30 q → hit150 q → hit220 q → hit240 q → False :=
  fun h30 h150 h220 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up150 h150))) (Strict.weak (up220 h220))) (Strict.weak (up240 h240))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban30_130_241 (_rows : Prices q) : hit30 q → hit130 q → hit241 q → False :=
  fun h30 h130 h241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up130 h130))) (Strict.weak (up241 h241))) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban30_130_223 (_rows : Prices q) : hit30 q → hit130 q → hit223 q → False :=
  fun h30 h130 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up130 h130))) (Strict.weak (up223 h223))) (rowBound55 _rows)) rfl

theorem ban30_129_240 (_rows : Prices q) : hit30 q → hit129 q → hit240 q → False :=
  fun h30 h129 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up129 h129))) (Strict.weak (up240 h240))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban30_128_240 (_rows : Prices q) : hit30 q → hit128 q → hit240 q → False :=
  fun h30 h128 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up128 h128))) (Strict.weak (up240 h240))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban30_127_240 (_rows : Prices q) : hit30 q → hit127 q → hit240 q → False :=
  fun h30 h127 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up127 h127))) (Strict.weak (up240 h240))) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban30_126_240 (_rows : Prices q) : hit30 q → hit126 q → hit240 q → False :=
  fun h30 h126 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up126 h126))) (Strict.weak (up240 h240))) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban30_116_220 (_rows : Prices q) : hit30 q → hit116 q → hit220 q → False :=
  fun h30 h116 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up116 h116))) (Strict.weak (up116 h116))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (Strict.weak (up220 h220))) (rowBound37 _rows)) (rowBound37 _rows)) (rowBound43 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban30_74_220 (_rows : Prices q) : hit30 q → hit74 q → hit220 q → False :=
  fun h30 h74 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up74 h74))) (Strict.weak (up220 h220))) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound55 _rows)) rfl

theorem ban30_74_132 (_rows : Prices q) : hit30 q → hit74 q → hit132 q → False :=
  fun h30 h74 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up74 h74))) (Strict.weak (up132 h132))) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban30_72_220 (_rows : Prices q) : hit30 q → hit72 q → hit220 q → False :=
  fun h30 h72 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up72 h72))) (Strict.weak (up220 h220))) (rowBound32 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban30_62_130_257 (_rows : Prices q) : hit30 q → hit62 q → hit130 q → hit257 q → False :=
  fun h30 h62 h130 h257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up62 h62))) (Strict.weak (up130 h130))) (Strict.weak (up257 h257))) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban30_53_132 (_rows : Prices q) : hit30 q → hit53 q → hit132 q → False :=
  fun h30 h53 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up53 h53))) (Strict.weak (up132 h132))) (rowBound43 _rows)) (rowBound51 _rows)) rfl

theorem ban24_259 (_rows : Prices q) : hit24 q → hit259 q → False :=
  fun h24 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up259 h259))) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban24_162 (_rows : Prices q) : hit24 q → hit162 q → False :=
  fun h24 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up162 h162))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban24_149 (_rows : Prices q) : hit24 q → hit149 q → False :=
  fun h24 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up149 h149))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban24_148 (_rows : Prices q) : hit24 q → hit148 q → False :=
  fun h24 h148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up148 h148))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban24_147 (_rows : Prices q) : hit24 q → hit147 q → False :=
  fun h24 h147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up147 h147))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban24_146 (_rows : Prices q) : hit24 q → hit146 q → False :=
  fun h24 h146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up146 h146))) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban24_145 (_rows : Prices q) : hit24 q → hit145 q → False :=
  fun h24 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up145 h145))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban24_144 (_rows : Prices q) : hit24 q → hit144 q → False :=
  fun h24 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up144 h144))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban24_143 (_rows : Prices q) : hit24 q → hit143 q → False :=
  fun h24 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up143 h143))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban24_142 (_rows : Prices q) : hit24 q → hit142 q → False :=
  fun h24 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up142 h142))) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban23_219 (_rows : Prices q) : hit23 q → hit219 q → False :=
  fun h23 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound36 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban23_135 (_rows : Prices q) : hit23 q → hit135 q → False :=
  fun h23 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up135 h135))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban23_134 (_rows : Prices q) : hit23 q → hit134 q → False :=
  fun h23 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up134 h134))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban23_133 (_rows : Prices q) : hit23 q → hit133 q → False :=
  fun h23 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up133 h133))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban23_132 (_rows : Prices q) : hit23 q → hit132 q → False :=
  fun h23 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up132 h132))) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban21_220 (_rows : Prices q) : hit21 q → hit220 q → False :=
  fun h21 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound55 _rows)) rfl

theorem ban21_131 (_rows : Prices q) : hit21 q → hit131 q → False :=
  fun h21 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up131 h131))) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban21_36_162 (_rows : Prices q) : hit21 q → hit36 q → hit162 q → False :=
  fun h21 h36 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up162 h162))) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban18_36_156 (_rows : Prices q) : hit18 q → hit36 q → hit156 q → False :=
  fun h18 h36 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up156 h156))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban18_36_155 (_rows : Prices q) : hit18 q → hit36 q → hit155 q → False :=
  fun h18 h36 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up155 h155))) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban18_36_154 (_rows : Prices q) : hit18 q → hit36 q → hit154 q → False :=
  fun h18 h36 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up36 h36))) (Strict.weak (up154 h154))) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban18_30_164 (_rows : Prices q) : hit18 q → hit30 q → hit164 q → False :=
  fun h18 h30 h164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up30 h30))) (Strict.weak (up164 h164))) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban17_156_220 (_rows : Prices q) : hit17 q → hit156 q → hit220 q → False :=
  fun h17 h156 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up17 h17))) (Strict.weak (up156 h156))) (Strict.weak (up156 h156))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban17_155 (_rows : Prices q) : hit17 q → hit155 q → False :=
  fun h17 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up155 h155))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban17_154_220 (_rows : Prices q) : hit17 q → hit154 q → hit220 q → False :=
  fun h17 h154 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up154 h154))) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) rfl

theorem ban17_30_162 (_rows : Prices q) : hit17 q → hit30 q → hit162 q → False :=
  fun h17 h30 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up17 h17) (Strict.weak (up30 h30))) (Strict.weak (up162 h162))) (rowBound43 _rows)) (rowBound52 _rows)) rfl

theorem ban11_265 (_rows : Prices q) : hit11 q → hit265 q → False :=
  fun h11 h265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up265 h265))) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound55 _rows)) rfl

theorem ban11_260 (_rows : Prices q) : hit11 q → hit260 q → False :=
  fun h11 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up260 h260))) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound23 _rows)) (rowBound43 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban11_220 (_rows : Prices q) : hit11 q → hit220 q → False :=
  fun h11 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban11_219 (_rows : Prices q) : hit11 q → hit219 q → False :=
  fun h11 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up219 h219))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound43 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban11_178_266 (_rows : Prices q) : hit11 q → hit178 q → hit266 q → False :=
  fun h11 h178 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up178 h178))) (Strict.weak (up266 h266))) (rowBound2 _rows)) (rowBound15 _rows)) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban11_135 (_rows : Prices q) : hit11 q → hit135 q → False :=
  fun h11 h135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up135 h135))) (rowBound2 _rows)) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem ban11_134 (_rows : Prices q) : hit11 q → hit134 q → False :=
  fun h11 h134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up11 h11))) (Strict.weak (up134 h134))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound31 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban11_133 (_rows : Prices q) : hit11 q → hit133 q → False :=
  fun h11 h133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up133 h133))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound51 _rows)) rfl

theorem ban11_132 (_rows : Prices q) : hit11 q → hit132 q → False :=
  fun h11 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11 h11) (Strict.weak (up132 h132))) (rowBound2 _rows)) (rowBound51 _rows)) rfl

theorem ban6_259 (_rows : Prices q) : hit6 q → hit259 q → False :=
  fun h6 h259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up259 h259))) (rowBound22 _rows)) (rowBound36 _rows)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban6_220 (_rows : Prices q) : hit6 q → hit220 q → False :=
  fun h6 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up220 h220))) (rowBound2 _rows)) (rowBound37 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) rfl

theorem ban6_162 (_rows : Prices q) : hit6 q → hit162 q → False :=
  fun h6 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up162 h162))) (rowBound2 _rows)) (rowBound19 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban6_145 (_rows : Prices q) : hit6 q → hit145 q → False :=
  fun h6 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up145 h145))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound7 _rows)) (rowBound19 _rows)) (rowBound48 _rows)) rfl

theorem ban6_144 (_rows : Prices q) : hit6 q → hit144 q → False :=
  fun h6 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up144 h144))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound11 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban6_143 (_rows : Prices q) : hit6 q → hit143 q → False :=
  fun h6 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up143 h143))) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound48 _rows)) rfl

theorem ban6_142 (_rows : Prices q) : hit6 q → hit142 q → False :=
  fun h6 h142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up142 h142))) (rowBound2 _rows)) (rowBound48 _rows)) rfl

theorem ban6_47 (_rows : Prices q) : hit6 q → hit47 q → False :=
  fun h6 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up47 h47))) (rowBound15 _rows)) (rowBound48 _rows)) rfl

theorem ban5_207 (_rows : Prices q) : hit5 q → hit207 q → False :=
  fun h5 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up207 h207))) (rowBound11 _rows)) (rowBound22 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban5_206 (_rows : Prices q) : hit5 q → hit206 q → False :=
  fun h5 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up206 h206))) (rowBound2 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban5_205 (_rows : Prices q) : hit5 q → hit205 q → False :=
  fun h5 h205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up205 h205))) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban5_204 (_rows : Prices q) : hit5 q → hit204 q → False :=
  fun h5 h204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up204 h204))) (rowBound45 _rows)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban5_157 (_rows : Prices q) : hit5 q → hit157 q → False :=
  fun h5 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up157 h157))) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban5_156 (_rows : Prices q) : hit5 q → hit156 q → False :=
  fun h5 h156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up156 h156))) (rowBound2 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban5_155 (_rows : Prices q) : hit5 q → hit155 q → False :=
  fun h5 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up155 h155))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban5_154 (_rows : Prices q) : hit5 q → hit154 q → False :=
  fun h5 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up154 h154))) (rowBound42 _rows)) (rowBound48 _rows)) rfl

theorem ban5_47 (_rows : Prices q) : hit5 q → hit47 q → False :=
  fun h5 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up47 h47))) (rowBound14 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Tableb1
