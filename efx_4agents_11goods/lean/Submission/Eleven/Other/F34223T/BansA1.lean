import Submission.Eleven.Other.F34223T.Relations0
import Submission.Eleven.Other.F34223T.Relations1
import Submission.Eleven.Other.F34223T.Relations2
import Submission.Eleven.Other.F34223T.Relations3
import Submission.Eleven.Other.F34223T.Relations4
import Submission.Eleven.Other.F34223T.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34223T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban37_69_168_206 (_rows : Prices q) : hit37 q → hit69 q → hit168 q → hit206 q → False :=
  fun h37 h69 h168 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up69 h69))) (Strict.weak (up168 h168))) (Strict.weak (up206 h206))) (rowBound10 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban37_68_152_207 (_rows : Prices q) : hit37 q → hit68 q → hit152 q → hit207 q → False :=
  fun h37 h68 h152 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up68 h68))) (Strict.weak (up152 h152))) (Strict.weak (up207 h207))) (rowBound0 _rows)) (rowBound44 _rows)) rfl

theorem ban37_67_123_162 (_rows : Prices q) : hit37 q → hit67 q → hit123 q → hit162 q → False :=
  fun h37 h67 h123 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up67 h67))) (Strict.weak (up123 h123))) (Strict.weak (up162 h162))) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban37_66_123_162 (_rows : Prices q) : hit37 q → hit66 q → hit123 q → hit162 q → False :=
  fun h37 h66 h123 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up66 h66))) (Strict.weak (up123 h123))) (Strict.weak (up162 h162))) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban37_65_123_158 (_rows : Prices q) : hit37 q → hit65 q → hit123 q → hit158 q → False :=
  fun h37 h65 h123 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up65 h65))) (Strict.weak (up123 h123))) (Strict.weak (up158 h158))) (rowBound45 _rows)) rfl

theorem ban37_64_123_162 (_rows : Prices q) : hit37 q → hit64 q → hit123 q → hit162 q → False :=
  fun h37 h64 h123 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up64 h64))) (Strict.weak (up123 h123))) (Strict.weak (up162 h162))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban37_63_123 (_rows : Prices q) : hit37 q → hit63 q → hit123 q → False :=
  fun h37 h63 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up63 h63))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban37_62_206 (_rows : Prices q) : hit37 q → hit62 q → hit206 q → False :=
  fun h37 h62 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up62 h62))) (Strict.weak (up206 h206))) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound44 _rows)) rfl

theorem ban37_62_123_207 (_rows : Prices q) : hit37 q → hit62 q → hit123 q → hit207 q → False :=
  fun h37 h62 h123 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (Strict.weak (up62 h62))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (Strict.weak (up207 h207))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban37_61_206 (_rows : Prices q) : hit37 q → hit61 q → hit206 q → False :=
  fun h37 h61 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up61 h61))) (Strict.weak (up206 h206))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban37_58_123_218 (_rows : Prices q) : hit37 q → hit58 q → hit123 q → hit218 q → False :=
  fun h37 h58 h123 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up58 h58))) (Strict.weak (up123 h123))) (Strict.weak (up218 h218))) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban37_57_123_218 (_rows : Prices q) : hit37 q → hit57 q → hit123 q → hit218 q → False :=
  fun h37 h57 h123 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up57 h57))) (Strict.weak (up123 h123))) (Strict.weak (up218 h218))) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban37_55_123 (_rows : Prices q) : hit37 q → hit55 q → hit123 q → False :=
  fun h37 h55 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up55 h55))) (Strict.weak (up123 h123))) (Strict.weak (up123 h123))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban37_54_132_206 (_rows : Prices q) : hit37 q → hit54 q → hit132 q → hit206 q → False :=
  fun h37 h54 h132 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up54 h54))) (Strict.weak (up132 h132))) (Strict.weak (up206 h206))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban37_45_194_245 (_rows : Prices q) : hit37 q → hit45 q → hit194 q → hit245 q → False :=
  fun h37 h45 h194 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up45 h45))) (Strict.weak (up194 h194))) (Strict.weak (up245 h245))) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban37_42_190_206 (_rows : Prices q) : hit37 q → hit42 q → hit190 q → hit206 q → False :=
  fun h37 h42 h190 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up42 h42))) (Strict.weak (up190 h190))) (Strict.weak (up206 h206))) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban36_210_213_222 (_rows : Prices q) : hit36 q → hit210 q → hit213 q → hit222 q → False :=
  fun h36 h210 h213 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up210 h210))) (Strict.weak (up210 h210))) (Strict.weak (up213 h213))) (Strict.weak (up222 h222))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban36_207_220_240 (_rows : Prices q) : hit36 q → hit207 q → hit220 q → hit240 q → False :=
  fun h36 h207 h220 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up207 h207))) (Strict.weak (up220 h220))) (Strict.weak (up240 h240))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) rfl

theorem ban36_200_220_239 (_rows : Prices q) : hit36 q → hit200 q → hit220 q → hit239 q → False :=
  fun h36 h200 h220 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up200 h200))) (Strict.weak (up220 h220))) (Strict.weak (up239 h239))) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban36_200_219 (_rows : Prices q) : hit36 q → hit200 q → hit219 q → False :=
  fun h36 h200 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up200 h200))) (Strict.weak (up219 h219))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) rfl

theorem ban36_200_218_240 (_rows : Prices q) : hit36 q → hit200 q → hit218 q → hit240 q → False :=
  fun h36 h200 h218 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up200 h200))) (Strict.weak (up218 h218))) (Strict.weak (up240 h240))) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban36_197 (_rows : Prices q) : hit36 q → hit197 q → False :=
  fun h36 h197 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up197 h197))) (rowBound44 _rows)) rfl

theorem ban36_190_207_272 (_rows : Prices q) : hit36 q → hit190 q → hit207 q → hit272 q → False :=
  fun h36 h190 h207 h272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up190 h190))) (Strict.weak (up207 h207))) (Strict.weak (up272 h272))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) rfl

theorem ban36_178_207_239 (_rows : Prices q) : hit36 q → hit178 q → hit207 q → hit239 q → False :=
  fun h36 h178 h207 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up178 h178))) (Strict.weak (up207 h207))) (Strict.weak (up239 h239))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban36_178_200_239 (_rows : Prices q) : hit36 q → hit178 q → hit200 q → hit239 q → False :=
  fun h36 h178 h200 h239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up178 h178))) (Strict.weak (up200 h200))) (Strict.weak (up239 h239))) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban36_162_211 (_rows : Prices q) : hit36 q → hit162 q → hit211 q → False :=
  fun h36 h162 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up162 h162))) (Strict.weak (up211 h211))) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban36_162_210 (_rows : Prices q) : hit36 q → hit162 q → hit210 q → False :=
  fun h36 h162 h210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up162 h162))) (Strict.weak (up210 h210))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban36_162_208 (_rows : Prices q) : hit36 q → hit162 q → hit208 q → False :=
  fun h36 h162 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up162 h162))) (Strict.weak (up208 h208))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban36_158_209 (_rows : Prices q) : hit36 q → hit158 q → hit209 q → False :=
  fun h36 h158 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up158 h158))) (Strict.weak (up209 h209))) (rowBound47 _rows)) rfl

theorem ban36_150_200_218 (_rows : Prices q) : hit36 q → hit150 q → hit200 q → hit218 q → False :=
  fun h36 h150 h200 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up150 h150))) (Strict.weak (up200 h200))) (Strict.weak (up218 h218))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban36_149_158_254 (_rows : Prices q) : hit36 q → hit149 q → hit158 q → hit254 q → False :=
  fun h36 h149 h158 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up149 h149))) (Strict.weak (up158 h158))) (Strict.weak (up158 h158))) (Strict.weak (up254 h254))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban36_148_162_254 (_rows : Prices q) : hit36 q → hit148 q → hit162 q → hit254 q → False :=
  fun h36 h148 h162 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up148 h148))) (Strict.weak (up162 h162))) (Strict.weak (up254 h254))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound44 _rows)) rfl

theorem ban36_146_254 (_rows : Prices q) : hit36 q → hit146 q → hit254 q → False :=
  fun h36 h146 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up146 h146))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban36_145_254 (_rows : Prices q) : hit36 q → hit145 q → hit254 q → False :=
  fun h36 h145 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up145 h145))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) (rowBound44 _rows)) rfl

theorem ban36_137_207_218_296 (_rows : Prices q) : hit36 q → hit137 q → hit207 q → hit218 q → hit296 q → False :=
  fun h36 h137 h207 h218 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up137 h137))) (Strict.weak (up207 h207))) (Strict.weak (up218 h218))) (Strict.weak (up296 h296))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban36_137_190_207_299 (_rows : Prices q) : hit36 q → hit137 q → hit190 q → hit207 q → hit299 q → False :=
  fun h36 h137 h190 h207 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up137 h137))) (Strict.weak (up190 h190))) (Strict.weak (up207 h207))) (Strict.weak (up299 h299))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban36_137_177_254 (_rows : Prices q) : hit36 q → hit137 q → hit177 q → hit254 q → False :=
  fun h36 h137 h177 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up137 h137))) (Strict.weak (up177 h177))) (Strict.weak (up254 h254))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban36_137_176_207 (_rows : Prices q) : hit36 q → hit137 q → hit176 q → hit207 q → False :=
  fun h36 h137 h176 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up137 h137))) (Strict.weak (up176 h176))) (Strict.weak (up207 h207))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban36_137_173_254 (_rows : Prices q) : hit36 q → hit137 q → hit173 q → hit254 q → False :=
  fun h36 h137 h173 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up137 h137))) (Strict.weak (up173 h173))) (Strict.weak (up254 h254))) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban36_137_170_207 (_rows : Prices q) : hit36 q → hit137 q → hit170 q → hit207 q → False :=
  fun h36 h137 h170 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up137 h137))) (Strict.weak (up170 h170))) (Strict.weak (up207 h207))) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban36_137_169_174_207 (_rows : Prices q) : hit36 q → hit137 q → hit169 q → hit174 q → hit207 q → False :=
  fun h36 h137 h169 h174 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up174 h174))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (rowBound10 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban36_137_168_174_200 (_rows : Prices q) : hit36 q → hit137 q → hit168 q → hit174 q → hit200 q → False :=
  fun h36 h137 h168 h174 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up168 h168))) (Strict.weak (up174 h174))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban36_137_167_254 (_rows : Prices q) : hit36 q → hit137 q → hit167 q → hit254 q → False :=
  fun h36 h137 h167 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up137 h137))) (Strict.weak (up167 h167))) (Strict.weak (up254 h254))) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound42 _rows)) (rowBound45 _rows)) rfl

theorem ban36_137_165_254 (_rows : Prices q) : hit36 q → hit137 q → hit165 q → hit254 q → False :=
  fun h36 h137 h165 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up137 h137))) (Strict.weak (up165 h165))) (Strict.weak (up254 h254))) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban36_137_162_168_254 (_rows : Prices q) : hit36 q → hit137 q → hit162 q → hit168 q → hit254 q → False :=
  fun h36 h137 h162 h168 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up162 h162))) (Strict.weak (up168 h168))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban36_137_158_174_254 (_rows : Prices q) : hit36 q → hit137 q → hit158 q → hit174 q → hit254 q → False :=
  fun h36 h137 h158 h174 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up158 h158))) (Strict.weak (up174 h174))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban36_137_152_162_169_254 (_rows : Prices q) : hit36 q → hit137 q → hit152 q → hit162 q → hit169 q → hit254 q → False :=
  fun h36 h137 h152 h162 h169 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up137 h137))) (Strict.weak (up152 h152))) (Strict.weak (up162 h162))) (Strict.weak (up169 h169))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban36_123_137_200_223_254 (_rows : Prices q) : hit36 q → hit123 q → hit137 q → hit200 q → hit223 q → hit254 q → False :=
  fun h36 h123 h137 h200 h223 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up123 h123))) (Strict.weak (up137 h137))) (Strict.weak (up200 h200))) (Strict.weak (up223 h223))) (Strict.weak (up254 h254))) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban36_123_137_175_254 (_rows : Prices q) : hit36 q → hit123 q → hit137 q → hit175 q → hit254 q → False :=
  fun h36 h123 h137 h175 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up123 h123))) (Strict.weak (up137 h137))) (Strict.weak (up175 h175))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound14 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban36_123_137_169_254 (_rows : Prices q) : hit36 q → hit123 q → hit137 q → hit169 q → hit254 q → False :=
  fun h36 h123 h137 h169 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up123 h123))) (Strict.weak (up137 h137))) (Strict.weak (up169 h169))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound15 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban36_121_207 (_rows : Prices q) : hit36 q → hit121 q → hit207 q → False :=
  fun h36 h121 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up121 h121))) (Strict.weak (up207 h207))) (rowBound15 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban36_120_137_190_200 (_rows : Prices q) : hit36 q → hit120 q → hit137 q → hit190 q → hit200 q → False :=
  fun h36 h120 h137 h190 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up120 h120))) (Strict.weak (up137 h137))) (Strict.weak (up190 h190))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban36_112_207 (_rows : Prices q) : hit36 q → hit112 q → hit207 q → False :=
  fun h36 h112 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up112 h112))) (Strict.weak (up207 h207))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban36_107_150_200_220 (_rows : Prices q) : hit36 q → hit107 q → hit150 q → hit200 q → hit220 q → False :=
  fun h36 h107 h150 h200 h220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up107 h107))) (Strict.weak (up150 h150))) (Strict.weak (up200 h200))) (Strict.weak (up220 h220))) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound46 _rows)) rfl

theorem ban36_103_211 (_rows : Prices q) : hit36 q → hit103 q → hit211 q → False :=
  fun h36 h103 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up103 h103))) (Strict.weak (up211 h211))) (rowBound47 _rows)) (rowBound39 _rows)) rfl

theorem ban36_84_206_223_246 (_rows : Prices q) : hit36 q → hit84 q → hit206 q → hit223 q → hit246 q → False :=
  fun h36 h84 h206 h223 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up84 h84))) (Strict.weak (up206 h206))) (Strict.weak (up223 h223))) (Strict.weak (up246 h246))) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban36_84_206_223_242 (_rows : Prices q) : hit36 q → hit84 q → hit206 q → hit223 q → hit242 q → False :=
  fun h36 h84 h206 h223 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up84 h84))) (Strict.weak (up206 h206))) (Strict.weak (up223 h223))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban36_84_176_206 (_rows : Prices q) : hit36 q → hit84 q → hit176 q → hit206 q → False :=
  fun h36 h84 h176 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up84 h84))) (Strict.weak (up176 h176))) (Strict.weak (up206 h206))) (rowBound41 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban36_84_175_206_242 (_rows : Prices q) : hit36 q → hit84 q → hit175 q → hit206 q → hit242 q → False :=
  fun h36 h84 h175 h206 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up84 h84))) (Strict.weak (up175 h175))) (Strict.weak (up206 h206))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound9 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban36_84_172_242 (_rows : Prices q) : hit36 q → hit84 q → hit172 q → hit242 q → False :=
  fun h36 h84 h172 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up84 h84))) (Strict.weak (up172 h172))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound39 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) rfl

theorem ban36_84_171_242 (_rows : Prices q) : hit36 q → hit84 q → hit171 q → hit242 q → False :=
  fun h36 h84 h171 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up84 h84))) (Strict.weak (up171 h171))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban36_84_162_168_242 (_rows : Prices q) : hit36 q → hit84 q → hit162 q → hit168 q → hit242 q → False :=
  fun h36 h84 h162 h168 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up162 h162))) (Strict.weak (up168 h168))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban36_84_158_174_242 (_rows : Prices q) : hit36 q → hit84 q → hit158 q → hit174 q → hit242 q → False :=
  fun h36 h84 h158 h174 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up158 h158))) (Strict.weak (up174 h174))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban36_68_137_207 (_rows : Prices q) : hit36 q → hit68 q → hit137 q → hit207 q → False :=
  fun h36 h68 h137 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up68 h68))) (Strict.weak (up137 h137))) (Strict.weak (up207 h207))) (rowBound0 _rows)) (rowBound44 _rows)) rfl

theorem ban36_63_206 (_rows : Prices q) : hit36 q → hit63 q → hit206 q → False :=
  fun h36 h63 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up63 h63))) (Strict.weak (up206 h206))) (rowBound2 _rows)) (rowBound0 _rows)) (rowBound44 _rows)) rfl

theorem ban36_62_137_206 (_rows : Prices q) : hit36 q → hit62 q → hit137 q → hit206 q → False :=
  fun h36 h62 h137 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up62 h62))) (Strict.weak (up137 h137))) (Strict.weak (up206 h206))) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban36_61_199 (_rows : Prices q) : hit36 q → hit61 q → hit199 q → False :=
  fun h36 h61 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up61 h61))) (Strict.weak (up199 h199))) (rowBound44 _rows)) rfl

theorem ban36_59_84_103_190_246 (_rows : Prices q) : hit36 q → hit59 q → hit84 q → hit103 q → hit190 q → hit246 q → False :=
  fun h36 h59 h84 h103 h190 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up59 h59))) (Strict.weak (up84 h84))) (Strict.weak (up103 h103))) (Strict.weak (up190 h190))) (Strict.weak (up246 h246))) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban36_58_84_206_218_246 (_rows : Prices q) : hit36 q → hit58 q → hit84 q → hit206 q → hit218 q → hit246 q → False :=
  fun h36 h58 h84 h206 h218 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up58 h58))) (Strict.weak (up84 h84))) (Strict.weak (up206 h206))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up246 h246))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban36_58_84_206_218_242 (_rows : Prices q) : hit36 q → hit58 q → hit84 q → hit206 q → hit218 q → hit242 q → False :=
  fun h36 h58 h84 h206 h218 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up58 h58))) (Strict.weak (up84 h84))) (Strict.weak (up206 h206))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up242 h242))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban36_55_132_206 (_rows : Prices q) : hit36 q → hit55 q → hit132 q → hit206 q → False :=
  fun h36 h55 h132 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up55 h55))) (Strict.weak (up132 h132))) (Strict.weak (up206 h206))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban36_54_84_219_242 (_rows : Prices q) : hit36 q → hit54 q → hit84 q → hit219 q → hit242 q → False :=
  fun h36 h54 h84 h219 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up54 h54))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) rfl

theorem ban36_54_84_178_206_242 (_rows : Prices q) : hit36 q → hit54 q → hit84 q → hit178 q → hit206 q → hit242 q → False :=
  fun h36 h54 h84 h178 h206 h242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up54 h54))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up206 h206))) (Strict.weak (up206 h206))) (Strict.weak (up242 h242))) (Strict.weak (up242 h242))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban36_54_84_103_245 (_rows : Prices q) : hit36 q → hit54 q → hit84 q → hit103 q → hit245 q → False :=
  fun h36 h54 h84 h103 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up54 h54))) (Strict.weak (up84 h84))) (Strict.weak (up84 h84))) (Strict.weak (up103 h103))) (Strict.weak (up103 h103))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban36_49_112_206_253 (_rows : Prices q) : hit36 q → hit49 q → hit112 q → hit206 q → hit253 q → False :=
  fun h36 h49 h112 h206 h253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up49 h49))) (Strict.weak (up112 h112))) (Strict.weak (up206 h206))) (Strict.weak (up253 h253))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban36_45_112_206_252 (_rows : Prices q) : hit36 q → hit45 q → hit112 q → hit206 q → hit252 q → False :=
  fun h36 h45 h112 h206 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up45 h45))) (Strict.weak (up112 h112))) (Strict.weak (up206 h206))) (Strict.weak (up252 h252))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban36_45_49_84_103_245 (_rows : Prices q) : hit36 q → hit45 q → hit49 q → hit84 q → hit103 q → hit245 q → False :=
  fun h36 h45 h49 h84 h103 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up45 h45))) (Strict.weak (up49 h49))) (Strict.weak (up84 h84))) (Strict.weak (up103 h103))) (Strict.weak (up245 h245))) (Strict.weak (up245 h245))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound44 _rows)) rfl

theorem ban36_42_137_189_200 (_rows : Prices q) : hit36 q → hit42 q → hit137 q → hit189 q → hit200 q → False :=
  fun h36 h42 h137 h189 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up42 h42))) (Strict.weak (up137 h137))) (Strict.weak (up189 h189))) (Strict.weak (up200 h200))) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban36_42_137_167_174_207 (_rows : Prices q) : hit36 q → hit42 q → hit137 q → hit167 q → hit174 q → hit207 q → False :=
  fun h36 h42 h137 h167 h174 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up42 h42))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up167 h167))) (Strict.weak (up174 h174))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban36_42_137_165_174_207 (_rows : Prices q) : hit36 q → hit42 q → hit137 q → hit165 q → hit174 q → hit207 q → False :=
  fun h36 h42 h137 h165 h174 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up42 h42))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up165 h165))) (Strict.weak (up174 h174))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban35_169_194 (_rows : Prices q) : hit35 q → hit169 q → hit194 q → False :=
  fun h35 h169 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up169 h169))) (Strict.weak (up194 h194))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban35_168_206_222 (_rows : Prices q) : hit35 q → hit168 q → hit206 q → hit222 q → False :=
  fun h35 h168 h206 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up168 h168))) (Strict.weak (up206 h206))) (Strict.weak (up222 h222))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban35_167 (_rows : Prices q) : hit35 q → hit167 q → False :=
  fun h35 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up167 h167))) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban35_166 (_rows : Prices q) : hit35 q → hit166 q → False :=
  fun h35 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up166 h166))) (rowBound39 _rows)) (rowBound41 _rows)) rfl

theorem ban35_165 (_rows : Prices q) : hit35 q → hit165 q → False :=
  fun h35 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up165 h165))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban35_137_168_207_296 (_rows : Prices q) : hit35 q → hit137 q → hit168 q → hit207 q → hit296 q → False :=
  fun h35 h137 h168 h207 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up137 h137))) (Strict.weak (up168 h168))) (Strict.weak (up207 h207))) (Strict.weak (up296 h296))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban35_137_168_176_207 (_rows : Prices q) : hit35 q → hit137 q → hit168 q → hit176 q → hit207 q → False :=
  fun h35 h137 h168 h176 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up35 h35))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (rowBound47 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban35_137_168_175_207 (_rows : Prices q) : hit35 q → hit137 q → hit168 q → hit175 q → hit207 q → False :=
  fun h35 h137 h168 h175 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up137 h137))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up175 h175))) (Strict.weak (up207 h207))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban35_137_168_174_207_221 (_rows : Prices q) : hit35 q → hit137 q → hit168 q → hit174 q → hit207 q → hit221 q → False :=
  fun h35 h137 h168 h174 h207 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up174 h174))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up221 h221))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban35_137_168_173 (_rows : Prices q) : hit35 q → hit137 q → hit168 q → hit173 q → False :=
  fun h35 h137 h168 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up137 h137))) (Strict.weak (up168 h168))) (Strict.weak (up173 h173))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound45 _rows)) rfl

theorem ban35_132_170_207 (_rows : Prices q) : hit35 q → hit132 q → hit170 q → hit207 q → False :=
  fun h35 h132 h170 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up132 h132))) (Strict.weak (up170 h170))) (Strict.weak (up207 h207))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban35_121_207 (_rows : Prices q) : hit35 q → hit121 q → hit207 q → False :=
  fun h35 h121 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up121 h121))) (Strict.weak (up207 h207))) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban35_79_170_206 (_rows : Prices q) : hit35 q → hit79 q → hit170 q → hit206 q → False :=
  fun h35 h79 h170 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up79 h79))) (Strict.weak (up170 h170))) (Strict.weak (up206 h206))) (rowBound41 _rows)) (rowBound44 _rows)) rfl

theorem ban35_66_162 (_rows : Prices q) : hit35 q → hit66 q → hit162 q → False :=
  fun h35 h66 h162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up66 h66))) (Strict.weak (up162 h162))) (rowBound0 _rows)) rfl

theorem ban35_36_137_168_189_200 (_rows : Prices q) : hit35 q → hit36 q → hit137 q → hit168 q → hit189 q → hit200 q → False :=
  fun h35 h36 h137 h168 h189 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up36 h36))) (Strict.weak (up137 h137))) (Strict.weak (up168 h168))) (Strict.weak (up189 h189))) (Strict.weak (up200 h200))) (rowBound41 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban34_177 (_rows : Prices q) : hit34 q → hit177 q → False :=
  fun h34 h177 => Strict.close (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up177 h177))) (rowBound44 _rows)) rfl

theorem ban34_175_186 (_rows : Prices q) : hit34 q → hit175 q → hit186 q → False :=
  fun h34 h175 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up175 h175))) (Strict.weak (up186 h186))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban34_173 (_rows : Prices q) : hit34 q → hit173 q → False :=
  fun h34 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up173 h173))) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban34_169_194 (_rows : Prices q) : hit34 q → hit169 q → hit194 q → False :=
  fun h34 h169 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up169 h169))) (Strict.weak (up194 h194))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban34_168_206_222 (_rows : Prices q) : hit34 q → hit168 q → hit206 q → hit222 q → False :=
  fun h34 h168 h206 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up168 h168))) (Strict.weak (up206 h206))) (Strict.weak (up222 h222))) (rowBound39 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban34_167 (_rows : Prices q) : hit34 q → hit167 q → False :=
  fun h34 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up167 h167))) (rowBound0 _rows)) (rowBound42 _rows)) rfl

theorem ban34_166 (_rows : Prices q) : hit34 q → hit166 q → False :=
  fun h34 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up166 h166))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban34_165 (_rows : Prices q) : hit34 q → hit165 q → False :=
  fun h34 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up165 h165))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban34_137_168_174_200 (_rows : Prices q) : hit34 q → hit137 q → hit168 q → hit174 q → hit200 q → False :=
  fun h34 h137 h168 h174 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up34 h34))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up168 h168))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (Strict.weak (up200 h200))) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban34_132_207_223_296 (_rows : Prices q) : hit34 q → hit132 q → hit207 q → hit223 q → hit296 q → False :=
  fun h34 h132 h207 h223 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up223 h223))) (Strict.weak (up296 h296))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban34_132_207_220_296 (_rows : Prices q) : hit34 q → hit132 q → hit207 q → hit220 q → hit296 q → False :=
  fun h34 h132 h207 h220 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up132 h132))) (Strict.weak (up207 h207))) (Strict.weak (up220 h220))) (Strict.weak (up296 h296))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound0 _rows)) (rowBound43 _rows)) rfl

theorem ban34_132_176_207 (_rows : Prices q) : hit34 q → hit132 q → hit176 q → hit207 q → False :=
  fun h34 h132 h176 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up132 h132))) (Strict.weak (up176 h176))) (Strict.weak (up207 h207))) (rowBound43 _rows)) (rowBound44 _rows)) rfl

theorem ban34_132_170_207 (_rows : Prices q) : hit34 q → hit132 q → hit170 q → hit207 q → False :=
  fun h34 h132 h170 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up132 h132))) (Strict.weak (up170 h170))) (Strict.weak (up207 h207))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban34_121_207 (_rows : Prices q) : hit34 q → hit121 q → hit207 q → False :=
  fun h34 h121 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up121 h121))) (Strict.weak (up207 h207))) (rowBound17 _rows)) (rowBound42 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban34_79_170_206 (_rows : Prices q) : hit34 q → hit79 q → hit170 q → hit206 q → False :=
  fun h34 h79 h170 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up79 h79))) (Strict.weak (up170 h170))) (Strict.weak (up206 h206))) (rowBound42 _rows)) (rowBound44 _rows)) rfl

theorem ban33_170_207 (_rows : Prices q) : hit33 q → hit170 q → hit207 q → False :=
  fun h33 h170 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up207 h207))) (rowBound0 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban33_170_206 (_rows : Prices q) : hit33 q → hit170 q → hit206 q → False :=
  fun h33 h170 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up170 h170))) (Strict.weak (up170 h170))) (Strict.weak (up206 h206))) (rowBound39 _rows)) (rowBound36 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban33_169_194 (_rows : Prices q) : hit33 q → hit169 q → hit194 q → False :=
  fun h33 h169 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up169 h169))) (Strict.weak (up194 h194))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban33_167 (_rows : Prices q) : hit33 q → hit167 q → False :=
  fun h33 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up167 h167))) (rowBound0 _rows)) (rowBound45 _rows)) rfl

theorem ban33_166 (_rows : Prices q) : hit33 q → hit166 q → False :=
  fun h33 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up166 h166))) (rowBound39 _rows)) (rowBound45 _rows)) rfl

theorem ban33_165 (_rows : Prices q) : hit33 q → hit165 q → False :=
  fun h33 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up165 h165))) (rowBound44 _rows)) (rowBound45 _rows)) rfl

theorem ban33_162_168_207 (_rows : Prices q) : hit33 q → hit162 q → hit168 q → hit207 q → False :=
  fun h33 h162 h168 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up162 h162))) (Strict.weak (up168 h168))) (Strict.weak (up207 h207))) (rowBound47 _rows)) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban33_162_168_206 (_rows : Prices q) : hit33 q → hit162 q → hit168 q → hit206 q → False :=
  fun h33 h162 h168 h206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up162 h162))) (Strict.weak (up168 h168))) (Strict.weak (up206 h206))) (rowBound47 _rows)) (rowBound39 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban33_162_168_200 (_rows : Prices q) : hit33 q → hit162 q → hit168 q → hit200 q → False :=
  fun h33 h162 h168 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up162 h162))) (Strict.weak (up168 h168))) (Strict.weak (up200 h200))) (rowBound0 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban33_121_207 (_rows : Prices q) : hit33 q → hit121 q → hit207 q → False :=
  fun h33 h121 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up121 h121))) (Strict.weak (up207 h207))) (rowBound15 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban23_233 (_rows : Prices q) : hit23 q → hit233 q → False :=
  fun h23 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up233 h233))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban23_186 (_rows : Prices q) : hit23 q → hit186 q → False :=
  fun h23 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up186 h186))) (rowBound2 _rows)) (rowBound43 _rows)) rfl

theorem ban23_45_152 (_rows : Prices q) : hit23 q → hit45 q → hit152 q → False :=
  fun h23 h45 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up45 h45))) (Strict.weak (up152 h152))) (rowBound43 _rows)) rfl

theorem ban22_84_103 (_rows : Prices q) : hit22 q → hit84 q → hit103 q → False :=
  fun h22 h84 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up84 h84))) (Strict.weak (up103 h103))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban22_45_137 (_rows : Prices q) : hit22 q → hit45 q → hit137 q → False :=
  fun h22 h45 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up45 h45))) (Strict.weak (up137 h137))) (rowBound43 _rows)) rfl

theorem ban16_233 (_rows : Prices q) : hit16 q → hit233 q → False :=
  fun h16 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up233 h233))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban16_194 (_rows : Prices q) : hit16 q → hit194 q → False :=
  fun h16 h194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up194 h194))) (rowBound2 _rows)) (rowBound42 _rows)) rfl

theorem ban15_84_103 (_rows : Prices q) : hit15 q → hit84 q → hit103 q → False :=
  fun h15 h84 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up84 h84))) (Strict.weak (up103 h103))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban15_49_137 (_rows : Prices q) : hit15 q → hit49 q → hit137 q → False :=
  fun h15 h49 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up49 h49))) (Strict.weak (up137 h137))) (rowBound42 _rows)) rfl

theorem ban15_22 (_rows : Prices q) : hit15 q → hit22 q → False :=
  fun h15 h22 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up15 h15) (Strict.weak (up22 h22))) (rowBound34 _rows)) (rowBound34 _rows)) rfl

theorem ban9_92_112 (_rows : Prices q) : hit9 q → hit92 q → hit112 q → False :=
  fun h9 h92 h112 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up92 h92))) (Strict.weak (up112 h112))) rfl

theorem ban9_79_123 (_rows : Prices q) : hit9 q → hit79 q → hit123 q → False :=
  fun h9 h79 h123 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up79 h79))) (Strict.weak (up123 h123))) rfl

theorem ban9_69_132 (_rows : Prices q) : hit9 q → hit69 q → hit132 q → False :=
  fun h9 h69 h132 => Strict.close (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up69 h69))) (Strict.weak (up132 h132))) rfl

theorem ban8_84_112 (_rows : Prices q) : hit8 q → hit84 q → hit112 q → False :=
  fun h8 h84 h112 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up84 h84))) (Strict.weak (up112 h112))) rfl

theorem ban8_64_137 (_rows : Prices q) : hit8 q → hit64 q → hit137 q → False :=
  fun h8 h64 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (Strict.weak (up64 h64))) (Strict.weak (up137 h137))) (rowBound17 _rows)) (rowBound34 _rows)) rfl

theorem ban8_63_123_137 (_rows : Prices q) : hit8 q → hit63 q → hit123 q → hit137 q → False :=
  fun h8 h63 h123 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up63 h63))) (Strict.weak (up123 h123))) (Strict.weak (up137 h137))) (rowBound2 _rows)) rfl

theorem ban8_62_137 (_rows : Prices q) : hit8 q → hit62 q → hit137 q → False :=
  fun h8 h62 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up62 h62))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) rfl

theorem ban8_61_137 (_rows : Prices q) : hit8 q → hit61 q → hit137 q → False :=
  fun h8 h61 h137 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up61 h61))) (Strict.weak (up137 h137))) rfl

theorem ban8_n225 (_rows : Prices q) : hit8 q → ¬ hit225 q → False :=
  fun h8 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down225 h225)) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound43 _rows)) rfl

theorem ban8_n229 (_rows : Prices q) : hit8 q → ¬ hit229 q → False :=
  fun h8 h229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down229 h229)) (rowBound17 _rows)) (rowBound36 _rows)) (rowBound42 _rows)) rfl

theorem ban8_n233 (_rows : Prices q) : hit8 q → ¬ hit233 q → False :=
  fun h8 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down233 h233)) (rowBound17 _rows)) (rowBound41 _rows)) (rowBound36 _rows)) rfl

end Submission.Eleven.Other.F34223T
