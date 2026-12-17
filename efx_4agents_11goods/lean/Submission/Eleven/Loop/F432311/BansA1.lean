import Submission.Eleven.Loop.F432311.Relations0
import Submission.Eleven.Loop.F432311.Relations1
import Submission.Eleven.Loop.F432311.Relations2
import Submission.Eleven.Loop.F432311.Relations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432311

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban37_n31 (_rows : Prices q) : hit37 q → ¬ hit31 q → False :=
  fun h37 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up37 h37) (Strict.weak (up37 h37))) (down31 h31)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban37_n36 (_rows : Prices q) : hit37 q → ¬ hit36 q → False :=
  fun h37 h36 => Strict.close (Strict.combine (Strict.combine (up37 h37) (down36 h36)) (rowBound26 _rows)) rfl

theorem ban36_161 (_rows : Prices q) : hit36 q → hit161 q → False :=
  fun h36 h161 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up161 h161))) (rowBound27 _rows)) rfl

theorem ban36_156_166 (_rows : Prices q) : hit36 q → hit156 q → hit166 q → False :=
  fun h36 h156 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up156 h156))) (Strict.weak (up166 h166))) (rowBound27 _rows)) rfl

theorem ban36_137_165_240 (_rows : Prices q) : hit36 q → hit137 q → hit165 q → hit240 q → False :=
  fun h36 h137 h165 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up137 h137))) (Strict.weak (up165 h165))) (Strict.weak (up240 h240))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban36_136_165 (_rows : Prices q) : hit36 q → hit136 q → hit165 q → False :=
  fun h36 h136 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up136 h136))) (Strict.weak (up165 h165))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban36_123_165 (_rows : Prices q) : hit36 q → hit123 q → hit165 q → False :=
  fun h36 h123 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up123 h123))) (Strict.weak (up165 h165))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban36_110_122_189 (_rows : Prices q) : hit36 q → hit110 q → hit122 q → hit189 q → False :=
  fun h36 h110 h122 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up110 h110))) (Strict.weak (up122 h122))) (Strict.weak (up189 h189))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban36_97_217 (_rows : Prices q) : hit36 q → hit97 q → hit217 q → False :=
  fun h36 h97 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up97 h97))) (Strict.weak (up217 h217))) (rowBound27 _rows)) rfl

theorem ban36_96_122_211 (_rows : Prices q) : hit36 q → hit96 q → hit122 q → hit211 q → False :=
  fun h36 h96 h122 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up96 h96))) (Strict.weak (up122 h122))) (Strict.weak (up211 h211))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban36_96_117_167_218 (_rows : Prices q) : hit36 q → hit96 q → hit117 q → hit167 q → hit218 q → False :=
  fun h36 h96 h117 h167 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up96 h96))) (Strict.weak (up117 h117))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up218 h218))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban36_96_117_137_165 (_rows : Prices q) : hit36 q → hit96 q → hit117 q → hit137 q → hit165 q → False :=
  fun h36 h96 h117 h137 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up137 h137))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban36_62_121_167_219 (_rows : Prices q) : hit36 q → hit62 q → hit121 q → hit167 q → hit219 q → False :=
  fun h36 h62 h121 h167 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up62 h62))) (Strict.weak (up121 h121))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban36_55_91_105 (_rows : Prices q) : hit36 q → hit55 q → hit91 q → hit105 q → False :=
  fun h36 h55 h91 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up55 h55))) (Strict.weak (up91 h91))) (Strict.weak (up105 h105))) (rowBound30 _rows)) rfl

theorem ban36_40_96_117_219 (_rows : Prices q) : hit36 q → hit40 q → hit96 q → hit117 q → hit219 q → False :=
  fun h36 h40 h96 h117 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up96 h96))) (Strict.weak (up117 h117))) (Strict.weak (up219 h219))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban35_167_216 (_rows : Prices q) : hit35 q → hit167 q → hit216 q → False :=
  fun h35 h167 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up167 h167))) (Strict.weak (up216 h216))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban35_165_216_255 (_rows : Prices q) : hit35 q → hit165 q → hit216 q → hit255 q → False :=
  fun h35 h165 h216 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up165 h165))) (Strict.weak (up216 h216))) (Strict.weak (up255 h255))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban35_165_216_247 (_rows : Prices q) : hit35 q → hit165 q → hit216 q → hit247 q → False :=
  fun h35 h165 h216 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up165 h165))) (Strict.weak (up216 h216))) (Strict.weak (up247 h247))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban35_165_180_216_238 (_rows : Prices q) : hit35 q → hit165 q → hit180 q → hit216 q → hit238 q → False :=
  fun h35 h165 h180 h216 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up180 h180))) (Strict.weak (up216 h216))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban35_165_168_238 (_rows : Prices q) : hit35 q → hit165 q → hit168 q → hit238 q → False :=
  fun h35 h165 h168 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up165 h165))) (Strict.weak (up168 h168))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban35_132_167_226_267 (_rows : Prices q) : hit35 q → hit132 q → hit167 q → hit226 q → hit267 q → False :=
  fun h35 h132 h167 h226 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up132 h132))) (Strict.weak (up167 h167))) (Strict.weak (up226 h226))) (Strict.weak (up267 h267))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban35_132_167_226_255 (_rows : Prices q) : hit35 q → hit132 q → hit167 q → hit226 q → hit255 q → False :=
  fun h35 h132 h167 h226 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up132 h132))) (Strict.weak (up167 h167))) (Strict.weak (up226 h226))) (Strict.weak (up255 h255))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban35_132_167_180_226_238 (_rows : Prices q) : hit35 q → hit132 q → hit167 q → hit180 q → hit226 q → hit238 q → False :=
  fun h35 h132 h167 h180 h226 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up180 h180))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban35_132_167_178_226_238 (_rows : Prices q) : hit35 q → hit132 q → hit167 q → hit178 q → hit226 q → hit238 q → False :=
  fun h35 h132 h167 h178 h226 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up178 h178))) (Strict.weak (up226 h226))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban35_132_167_177_226_238 (_rows : Prices q) : hit35 q → hit132 q → hit167 q → hit177 q → hit226 q → hit238 q → False :=
  fun h35 h132 h167 h177 h226 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up132 h132))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up177 h177))) (Strict.weak (up226 h226))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban35_132_167_168_226_238 (_rows : Prices q) : hit35 q → hit132 q → hit167 q → hit168 q → hit226 q → hit238 q → False :=
  fun h35 h132 h167 h168 h226 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (Strict.weak (up132 h132))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up168 h168))) (Strict.weak (up226 h226))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban35_132_166_263 (_rows : Prices q) : hit35 q → hit132 q → hit166 q → hit263 q → False :=
  fun h35 h132 h166 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up132 h132))) (Strict.weak (up166 h166))) (Strict.weak (up263 h263))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban35_132_166_251 (_rows : Prices q) : hit35 q → hit132 q → hit166 q → hit251 q → False :=
  fun h35 h132 h166 h251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up132 h132))) (Strict.weak (up166 h166))) (Strict.weak (up251 h251))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban35_132_166_244 (_rows : Prices q) : hit35 q → hit132 q → hit166 q → hit244 q → False :=
  fun h35 h132 h166 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up132 h132))) (Strict.weak (up166 h166))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban35_132_165_226_255 (_rows : Prices q) : hit35 q → hit132 q → hit165 q → hit226 q → hit255 q → False :=
  fun h35 h132 h165 h226 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up132 h132))) (Strict.weak (up165 h165))) (Strict.weak (up226 h226))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban35_132_165_226_247 (_rows : Prices q) : hit35 q → hit132 q → hit165 q → hit226 q → hit247 q → False :=
  fun h35 h132 h165 h226 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up132 h132))) (Strict.weak (up165 h165))) (Strict.weak (up226 h226))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban35_132_165_180_226_238 (_rows : Prices q) : hit35 q → hit132 q → hit165 q → hit180 q → hit226 q → hit238 q → False :=
  fun h35 h132 h165 h180 h226 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up132 h132))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up226 h226))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban35_132_165_178_238 (_rows : Prices q) : hit35 q → hit132 q → hit165 q → hit178 q → hit238 q → False :=
  fun h35 h132 h165 h178 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up132 h132))) (Strict.weak (up165 h165))) (Strict.weak (up178 h178))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban35_129_165_264 (_rows : Prices q) : hit35 q → hit129 q → hit165 q → hit264 q → False :=
  fun h35 h129 h165 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up129 h129))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban35_129_165_252 (_rows : Prices q) : hit35 q → hit129 q → hit165 q → hit252 q → False :=
  fun h35 h129 h165 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up129 h129))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban35_129_165_238 (_rows : Prices q) : hit35 q → hit129 q → hit165 q → hit238 q → False :=
  fun h35 h129 h165 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up129 h129))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban35_124_165_244 (_rows : Prices q) : hit35 q → hit124 q → hit165 q → hit244 q → False :=
  fun h35 h124 h165 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up124 h124))) (Strict.weak (up165 h165))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban35_122_124_166 (_rows : Prices q) : hit35 q → hit122 q → hit124 q → hit166 q → False :=
  fun h35 h122 h124 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up122 h122))) (Strict.weak (up124 h124))) (Strict.weak (up166 h166))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban35_112_167_226 (_rows : Prices q) : hit35 q → hit112 q → hit167 q → hit226 q → False :=
  fun h35 h112 h167 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up112 h112))) (Strict.weak (up167 h167))) (Strict.weak (up226 h226))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban35_91 (_rows : Prices q) : hit35 q → hit91 q → False :=
  fun h35 h91 => Strict.close (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up91 h91))) (rowBound27 _rows)) rfl

theorem ban35_n30 (_rows : Prices q) : hit35 q → ¬ hit30 q → False :=
  fun h35 h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up35 h35) (Strict.weak (up35 h35))) (down30 h30)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban35_n36 (_rows : Prices q) : hit35 q → ¬ hit36 q → False :=
  fun h35 h36 => Strict.close (Strict.combine (Strict.combine (up35 h35) (down36 h36)) (rowBound28 _rows)) rfl

theorem ban35_n42 (_rows : Prices q) : hit35 q → ¬ hit42 q → False :=
  fun h35 h42 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up35 h35) (down42 h42)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban34_228_240 (_rows : Prices q) : hit34 q → hit228 q → hit240 q → False :=
  fun h34 h228 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up228 h228))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban34_225_238_246 (_rows : Prices q) : hit34 q → hit225 q → hit238 q → hit246 q → False :=
  fun h34 h225 h238 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up225 h225))) (Strict.weak (up238 h238))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban34_182_238_254 (_rows : Prices q) : hit34 q → hit182 q → hit238 q → hit254 q → False :=
  fun h34 h182 h238 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up182 h182))) (Strict.weak (up238 h238))) (Strict.weak (up254 h254))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban34_145_240 (_rows : Prices q) : hit34 q → hit145 q → hit240 q → False :=
  fun h34 h145 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up145 h145))) (Strict.weak (up240 h240))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban34_132_238 (_rows : Prices q) : hit34 q → hit132 q → hit238 q → False :=
  fun h34 h132 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up132 h132))) (Strict.weak (up238 h238))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban34_122_124 (_rows : Prices q) : hit34 q → hit122 q → hit124 q → False :=
  fun h34 h122 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up122 h122))) (Strict.weak (up124 h124))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban34_121_264 (_rows : Prices q) : hit34 q → hit121 q → hit264 q → False :=
  fun h34 h121 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up121 h121))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban34_121_252 (_rows : Prices q) : hit34 q → hit121 q → hit252 q → False :=
  fun h34 h121 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up121 h121))) (Strict.weak (up252 h252))) (rowBound33 _rows)) (rowBound9 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban34_121_244 (_rows : Prices q) : hit34 q → hit121 q → hit244 q → False :=
  fun h34 h121 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up121 h121))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound9 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban34_117 (_rows : Prices q) : hit34 q → hit117 q → False :=
  fun h34 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up117 h117))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban34_113_226_246 (_rows : Prices q) : hit34 q → hit113 q → hit226 q → hit246 q → False :=
  fun h34 h113 h226 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up113 h113))) (Strict.weak (up226 h226))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban34_91_201_238 (_rows : Prices q) : hit34 q → hit91 q → hit201 q → hit238 q → False :=
  fun h34 h91 h201 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up34 h34) (Strict.weak (up91 h91))) (Strict.weak (up201 h201))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban33_216_267 (_rows : Prices q) : hit33 q → hit216 q → hit267 q → False :=
  fun h33 h216 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up216 h216))) (Strict.weak (up267 h267))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban33_216_255 (_rows : Prices q) : hit33 q → hit216 q → hit255 q → False :=
  fun h33 h216 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up216 h216))) (Strict.weak (up255 h255))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban33_216_247 (_rows : Prices q) : hit33 q → hit216 q → hit247 q → False :=
  fun h33 h216 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up216 h216))) (Strict.weak (up247 h247))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban33_167_180_216_264 (_rows : Prices q) : hit33 q → hit167 q → hit180 q → hit216 q → hit264 q → False :=
  fun h33 h167 h180 h216 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up167 h167))) (Strict.weak (up180 h180))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban33_167_180_216_238 (_rows : Prices q) : hit33 q → hit167 q → hit180 q → hit216 q → hit238 q → False :=
  fun h33 h167 h180 h216 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up167 h167))) (Strict.weak (up180 h180))) (Strict.weak (up216 h216))) (Strict.weak (up216 h216))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban33_167_177_216_264 (_rows : Prices q) : hit33 q → hit167 q → hit177 q → hit216 q → hit264 q → False :=
  fun h33 h167 h177 h216 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up167 h167))) (Strict.weak (up177 h177))) (Strict.weak (up216 h216))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban33_167_177_216_238 (_rows : Prices q) : hit33 q → hit167 q → hit177 q → hit216 q → hit238 q → False :=
  fun h33 h167 h177 h216 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up167 h167))) (Strict.weak (up177 h177))) (Strict.weak (up216 h216))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban33_165_180_216_238 (_rows : Prices q) : hit33 q → hit165 q → hit180 q → hit216 q → hit238 q → False :=
  fun h33 h165 h180 h216 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up165 h165))) (Strict.weak (up180 h180))) (Strict.weak (up216 h216))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban33_161_228_247 (_rows : Prices q) : hit33 q → hit161 q → hit228 q → hit247 q → False :=
  fun h33 h161 h228 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up161 h161))) (Strict.weak (up228 h228))) (Strict.weak (up247 h247))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban33_161_226_246 (_rows : Prices q) : hit33 q → hit161 q → hit226 q → hit246 q → False :=
  fun h33 h161 h226 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up161 h161))) (Strict.weak (up226 h226))) (Strict.weak (up246 h246))) (Strict.weak (up246 h246))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban33_161_225_238_267 (_rows : Prices q) : hit33 q → hit161 q → hit225 q → hit238 q → hit267 q → False :=
  fun h33 h161 h225 h238 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up161 h161))) (Strict.weak (up225 h225))) (Strict.weak (up238 h238))) (Strict.weak (up267 h267))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban33_161_225_238_247 (_rows : Prices q) : hit33 q → hit161 q → hit225 q → hit238 q → hit247 q → False :=
  fun h33 h161 h225 h238 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up161 h161))) (Strict.weak (up225 h225))) (Strict.weak (up238 h238))) (Strict.weak (up247 h247))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban33_161_177_238 (_rows : Prices q) : hit33 q → hit161 q → hit177 q → hit238 q → False :=
  fun h33 h161 h177 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up161 h161))) (Strict.weak (up177 h177))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban33_154_161 (_rows : Prices q) : hit33 q → hit154 q → hit161 q → False :=
  fun h33 h154 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up154 h154))) (Strict.weak (up161 h161))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban33_145_178_240 (_rows : Prices q) : hit33 q → hit145 q → hit178 q → hit240 q → False :=
  fun h33 h145 h178 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up145 h145))) (Strict.weak (up178 h178))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban33_142_151_161 (_rows : Prices q) : hit33 q → hit142 q → hit151 q → hit161 q → False :=
  fun h33 h142 h151 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up142 h142))) (Strict.weak (up151 h151))) (Strict.weak (up161 h161))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban33_142_150_252 (_rows : Prices q) : hit33 q → hit142 q → hit150 q → hit252 q → False :=
  fun h33 h142 h150 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up142 h142))) (Strict.weak (up150 h150))) (Strict.weak (up252 h252))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban33_142_150_167 (_rows : Prices q) : hit33 q → hit142 q → hit150 q → hit167 q → False :=
  fun h33 h142 h150 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up142 h142))) (Strict.weak (up142 h142))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up167 h167))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban33_142_150_166 (_rows : Prices q) : hit33 q → hit142 q → hit150 q → hit166 q → False :=
  fun h33 h142 h150 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up142 h142))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up166 h166))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban33_142_150_161 (_rows : Prices q) : hit33 q → hit142 q → hit150 q → hit161 q → False :=
  fun h33 h142 h150 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up142 h142))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up161 h161))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban33_142_149_161 (_rows : Prices q) : hit33 q → hit142 q → hit149 q → hit161 q → False :=
  fun h33 h142 h149 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up142 h142))) (Strict.weak (up149 h149))) (Strict.weak (up161 h161))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban33_137_240 (_rows : Prices q) : hit33 q → hit137 q → hit240 q → False :=
  fun h33 h137 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up137 h137))) (Strict.weak (up240 h240))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban33_137_150_269 (_rows : Prices q) : hit33 q → hit137 q → hit150 q → hit269 q → False :=
  fun h33 h137 h150 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up137 h137))) (Strict.weak (up150 h150))) (Strict.weak (up269 h269))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban33_136 (_rows : Prices q) : hit33 q → hit136 q → False :=
  fun h33 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up136 h136))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban33_132_226_267 (_rows : Prices q) : hit33 q → hit132 q → hit226 q → hit267 q → False :=
  fun h33 h132 h226 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up132 h132))) (Strict.weak (up226 h226))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban33_132_226_255 (_rows : Prices q) : hit33 q → hit132 q → hit226 q → hit255 q → False :=
  fun h33 h132 h226 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up132 h132))) (Strict.weak (up226 h226))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban33_132_226_247 (_rows : Prices q) : hit33 q → hit132 q → hit226 q → hit247 q → False :=
  fun h33 h132 h226 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up132 h132))) (Strict.weak (up226 h226))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban33_132_178_238 (_rows : Prices q) : hit33 q → hit132 q → hit178 q → hit238 q → False :=
  fun h33 h132 h178 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up132 h132))) (Strict.weak (up178 h178))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban33_132_167_180_226_238 (_rows : Prices q) : hit33 q → hit132 q → hit167 q → hit180 q → hit226 q → hit238 q → False :=
  fun h33 h132 h167 h180 h226 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up132 h132))) (Strict.weak (up167 h167))) (Strict.weak (up180 h180))) (Strict.weak (up226 h226))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban33_132_167_177_226_238 (_rows : Prices q) : hit33 q → hit132 q → hit167 q → hit177 q → hit226 q → hit238 q → False :=
  fun h33 h132 h167 h177 h226 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up132 h132))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up226 h226))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban33_132_166_228_238_267 (_rows : Prices q) : hit33 q → hit132 q → hit166 q → hit228 q → hit238 q → hit267 q → False :=
  fun h33 h132 h166 h228 h238 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up132 h132))) (Strict.weak (up166 h166))) (Strict.weak (up228 h228))) (Strict.weak (up238 h238))) (Strict.weak (up267 h267))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban33_132_166_228_238_255 (_rows : Prices q) : hit33 q → hit132 q → hit166 q → hit228 q → hit238 q → hit255 q → False :=
  fun h33 h132 h166 h228 h238 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up132 h132))) (Strict.weak (up166 h166))) (Strict.weak (up228 h228))) (Strict.weak (up238 h238))) (Strict.weak (up255 h255))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban33_132_166_228_238_247 (_rows : Prices q) : hit33 q → hit132 q → hit166 q → hit228 q → hit238 q → hit247 q → False :=
  fun h33 h132 h166 h228 h238 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up132 h132))) (Strict.weak (up166 h166))) (Strict.weak (up228 h228))) (Strict.weak (up238 h238))) (Strict.weak (up247 h247))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban33_132_166_225_238_267 (_rows : Prices q) : hit33 q → hit132 q → hit166 q → hit225 q → hit238 q → hit267 q → False :=
  fun h33 h132 h166 h225 h238 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up132 h132))) (Strict.weak (up166 h166))) (Strict.weak (up225 h225))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up267 h267))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban33_132_166_225_238_255 (_rows : Prices q) : hit33 q → hit132 q → hit166 q → hit225 q → hit238 q → hit255 q → False :=
  fun h33 h132 h166 h225 h238 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up132 h132))) (Strict.weak (up166 h166))) (Strict.weak (up225 h225))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up255 h255))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban33_132_166_225_238_247 (_rows : Prices q) : hit33 q → hit132 q → hit166 q → hit225 q → hit238 q → hit247 q → False :=
  fun h33 h132 h166 h225 h238 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up132 h132))) (Strict.weak (up166 h166))) (Strict.weak (up225 h225))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up247 h247))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban33_132_166_180_228_238 (_rows : Prices q) : hit33 q → hit132 q → hit166 q → hit180 q → hit228 q → hit238 q → False :=
  fun h33 h132 h166 h180 h228 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up180 h180))) (Strict.weak (up228 h228))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban33_132_166_180_226_238 (_rows : Prices q) : hit33 q → hit132 q → hit166 q → hit180 q → hit226 q → hit238 q → False :=
  fun h33 h132 h166 h180 h226 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up226 h226))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban33_132_166_180_225_238 (_rows : Prices q) : hit33 q → hit132 q → hit166 q → hit180 q → hit225 q → hit238 q → False :=
  fun h33 h132 h166 h180 h225 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up132 h132))) (Strict.weak (up132 h132))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up180 h180))) (Strict.weak (up225 h225))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban33_132_166_180_216_238 (_rows : Prices q) : hit33 q → hit132 q → hit166 q → hit180 q → hit216 q → hit238 q → False :=
  fun h33 h132 h166 h180 h216 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up132 h132))) (Strict.weak (up166 h166))) (Strict.weak (up180 h180))) (Strict.weak (up216 h216))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban33_132_166_177_238 (_rows : Prices q) : hit33 q → hit132 q → hit166 q → hit177 q → hit238 q → False :=
  fun h33 h132 h166 h177 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up132 h132))) (Strict.weak (up166 h166))) (Strict.weak (up177 h177))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban33_132_165_180_226_238 (_rows : Prices q) : hit33 q → hit132 q → hit165 q → hit180 q → hit226 q → hit238 q → False :=
  fun h33 h132 h165 h180 h226 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up132 h132))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up226 h226))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban33_132_143 (_rows : Prices q) : hit33 q → hit132 q → hit143 q → False :=
  fun h33 h132 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up132 h132))) (Strict.weak (up143 h143))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban33_130_145 (_rows : Prices q) : hit33 q → hit130 q → hit145 q → False :=
  fun h33 h130 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up130 h130))) (Strict.weak (up145 h145))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban33_129_216_264 (_rows : Prices q) : hit33 q → hit129 q → hit216 q → hit264 q → False :=
  fun h33 h129 h216 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up129 h129))) (Strict.weak (up216 h216))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban33_129_216_252 (_rows : Prices q) : hit33 q → hit129 q → hit216 q → hit252 q → False :=
  fun h33 h129 h216 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up129 h129))) (Strict.weak (up216 h216))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban33_129_216_244 (_rows : Prices q) : hit33 q → hit129 q → hit216 q → hit244 q → False :=
  fun h33 h129 h216 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up129 h129))) (Strict.weak (up216 h216))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban33_129_149_166 (_rows : Prices q) : hit33 q → hit129 q → hit149 q → hit166 q → False :=
  fun h33 h129 h149 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up129 h129))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up166 h166))) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban33_129_142_152_167 (_rows : Prices q) : hit33 q → hit129 q → hit142 q → hit152 q → hit167 q → False :=
  fun h33 h129 h142 h152 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up129 h129))) (Strict.weak (up142 h142))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban33_129_142_151_167 (_rows : Prices q) : hit33 q → hit129 q → hit142 q → hit151 q → hit167 q → False :=
  fun h33 h129 h142 h151 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up129 h129))) (Strict.weak (up142 h142))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban33_129_131_226_264 (_rows : Prices q) : hit33 q → hit129 q → hit131 q → hit226 q → hit264 q → False :=
  fun h33 h129 h131 h226 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up129 h129))) (Strict.weak (up131 h131))) (Strict.weak (up226 h226))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban33_128_167_216 (_rows : Prices q) : hit33 q → hit128 q → hit167 q → hit216 q → False :=
  fun h33 h128 h167 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up128 h128))) (Strict.weak (up167 h167))) (Strict.weak (up216 h216))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban33_128_161 (_rows : Prices q) : hit33 q → hit128 q → hit161 q → False :=
  fun h33 h128 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up128 h128))) (Strict.weak (up161 h161))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban33_124_238 (_rows : Prices q) : hit33 q → hit124 q → hit238 q → False :=
  fun h33 h124 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up124 h124))) (Strict.weak (up238 h238))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban33_124_142_153_167 (_rows : Prices q) : hit33 q → hit124 q → hit142 q → hit153 q → hit167 q → False :=
  fun h33 h124 h142 h153 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up124 h124))) (Strict.weak (up142 h142))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up167 h167))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban33_124_142_149_167 (_rows : Prices q) : hit33 q → hit124 q → hit142 q → hit149 q → hit167 q → False :=
  fun h33 h124 h142 h149 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up124 h124))) (Strict.weak (up142 h142))) (Strict.weak (up149 h149))) (Strict.weak (up149 h149))) (Strict.weak (up167 h167))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban33_123 (_rows : Prices q) : hit33 q → hit123 q → False :=
  fun h33 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up123 h123))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban33_117_166_225_244 (_rows : Prices q) : hit33 q → hit117 q → hit166 q → hit225 q → hit244 q → False :=
  fun h33 h117 h166 h225 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up117 h117))) (Strict.weak (up166 h166))) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban33_117_142_166_252 (_rows : Prices q) : hit33 q → hit117 q → hit142 q → hit166 q → hit252 q → False :=
  fun h33 h117 h142 h166 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up117 h117))) (Strict.weak (up142 h142))) (Strict.weak (up166 h166))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban33_117_142_151_166 (_rows : Prices q) : hit33 q → hit117 q → hit142 q → hit151 q → hit166 q → False :=
  fun h33 h117 h142 h151 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up117 h117))) (Strict.weak (up142 h142))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up166 h166))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban33_117_141_167_226 (_rows : Prices q) : hit33 q → hit117 q → hit141 q → hit167 q → hit226 q → False :=
  fun h33 h117 h141 h167 h226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up117 h117))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up141 h141))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up226 h226))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban33_117_141_166 (_rows : Prices q) : hit33 q → hit117 q → hit141 q → hit166 q → False :=
  fun h33 h117 h141 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up117 h117))) (Strict.weak (up141 h141))) (Strict.weak (up166 h166))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban33_117_129_166_264 (_rows : Prices q) : hit33 q → hit117 q → hit129 q → hit166 q → hit264 q → False :=
  fun h33 h117 h129 h166 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up117 h117))) (Strict.weak (up129 h129))) (Strict.weak (up166 h166))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban33_117_129_152_166 (_rows : Prices q) : hit33 q → hit117 q → hit129 q → hit152 q → hit166 q → False :=
  fun h33 h117 h129 h152 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up117 h117))) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (Strict.weak (up166 h166))) (rowBound28 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban33_117_128_166 (_rows : Prices q) : hit33 q → hit117 q → hit128 q → hit166 q → False :=
  fun h33 h117 h128 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up117 h117))) (Strict.weak (up128 h128))) (Strict.weak (up166 h166))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban33_112_166_228_244 (_rows : Prices q) : hit33 q → hit112 q → hit166 q → hit228 q → hit244 q → False :=
  fun h33 h112 h166 h228 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up112 h112))) (Strict.weak (up166 h166))) (Strict.weak (up228 h228))) (Strict.weak (up244 h244))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban33_112_142_153_166 (_rows : Prices q) : hit33 q → hit112 q → hit142 q → hit153 q → hit166 q → False :=
  fun h33 h112 h142 h153 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up112 h112))) (Strict.weak (up142 h142))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up166 h166))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban33_111_129_151 (_rows : Prices q) : hit33 q → hit111 q → hit129 q → hit151 q → False :=
  fun h33 h111 h129 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up111 h111))) (Strict.weak (up129 h129))) (Strict.weak (up151 h151))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban33_110_117_129 (_rows : Prices q) : hit33 q → hit110 q → hit117 q → hit129 q → False :=
  fun h33 h110 h117 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up110 h110))) (Strict.weak (up117 h117))) (Strict.weak (up129 h129))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban33_109_129 (_rows : Prices q) : hit33 q → hit109 q → hit129 q → False :=
  fun h33 h109 h129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up109 h109))) (Strict.weak (up129 h129))) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban33_105_225_240 (_rows : Prices q) : hit33 q → hit105 q → hit225 q → hit240 q → False :=
  fun h33 h105 h225 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up105 h105))) (Strict.weak (up225 h225))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban33_105_154 (_rows : Prices q) : hit33 q → hit105 q → hit154 q → False :=
  fun h33 h105 h154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up105 h105))) (Strict.weak (up154 h154))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban33_105_129_152 (_rows : Prices q) : hit33 q → hit105 q → hit129 q → hit152 q → False :=
  fun h33 h105 h129 h152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up105 h105))) (Strict.weak (up129 h129))) (Strict.weak (up152 h152))) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban33_105_129_149 (_rows : Prices q) : hit33 q → hit105 q → hit129 q → hit149 q → False :=
  fun h33 h105 h129 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up105 h105))) (Strict.weak (up129 h129))) (Strict.weak (up149 h149))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban33_105_128 (_rows : Prices q) : hit33 q → hit105 q → hit128 q → False :=
  fun h33 h105 h128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up105 h105))) (Strict.weak (up128 h128))) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban33_104_129_151 (_rows : Prices q) : hit33 q → hit104 q → hit129 q → hit151 q → False :=
  fun h33 h104 h129 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up151 h151))) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban33_97_142_151 (_rows : Prices q) : hit33 q → hit97 q → hit142 q → hit151 q → False :=
  fun h33 h97 h142 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up97 h97))) (Strict.weak (up142 h142))) (Strict.weak (up151 h151))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban33_91_228_267 (_rows : Prices q) : hit33 q → hit91 q → hit228 q → hit267 q → False :=
  fun h33 h91 h228 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up91 h91))) (Strict.weak (up228 h228))) (Strict.weak (up267 h267))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban33_91_228_255 (_rows : Prices q) : hit33 q → hit91 q → hit228 q → hit255 q → False :=
  fun h33 h91 h228 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up91 h91))) (Strict.weak (up228 h228))) (Strict.weak (up255 h255))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban33_91_225_238_255 (_rows : Prices q) : hit33 q → hit91 q → hit225 q → hit238 q → hit255 q → False :=
  fun h33 h91 h225 h238 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up91 h91))) (Strict.weak (up225 h225))) (Strict.weak (up238 h238))) (Strict.weak (up255 h255))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) rfl

theorem ban33_91_180_228_238 (_rows : Prices q) : hit33 q → hit91 q → hit180 q → hit228 q → hit238 q → False :=
  fun h33 h91 h180 h228 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up180 h180))) (Strict.weak (up228 h228))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban33_91_180_216_238 (_rows : Prices q) : hit33 q → hit91 q → hit180 q → hit216 q → hit238 q → False :=
  fun h33 h91 h180 h216 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up91 h91))) (Strict.weak (up180 h180))) (Strict.weak (up216 h216))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban33_91_177_238 (_rows : Prices q) : hit33 q → hit91 q → hit177 q → hit238 q → False :=
  fun h33 h91 h177 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up91 h91))) (Strict.weak (up177 h177))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban33_91_142_153 (_rows : Prices q) : hit33 q → hit91 q → hit142 q → hit153 q → False :=
  fun h33 h91 h142 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up91 h91))) (Strict.weak (up142 h142))) (Strict.weak (up153 h153))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban33_91_141 (_rows : Prices q) : hit33 q → hit91 q → hit141 q → False :=
  fun h33 h91 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up91 h91))) (Strict.weak (up141 h141))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban33_91_132_180_226_238 (_rows : Prices q) : hit33 q → hit91 q → hit132 q → hit180 q → hit226 q → hit238 q → False :=
  fun h33 h91 h132 h180 h226 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up132 h132))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up226 h226))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban33_91_129_149 (_rows : Prices q) : hit33 q → hit91 q → hit129 q → hit149 q → False :=
  fun h33 h91 h129 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up33 h33))) (Strict.weak (up91 h91))) (Strict.weak (up129 h129))) (Strict.weak (up149 h149))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban32_122_137 (_rows : Prices q) : hit32 q → hit122 q → hit137 q → False :=
  fun h32 h122 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up122 h122))) (Strict.weak (up137 h137))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban32_122_124 (_rows : Prices q) : hit32 q → hit122 q → hit124 q → False :=
  fun h32 h122 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up122 h122))) (Strict.weak (up124 h124))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban32_112 (_rows : Prices q) : hit32 q → hit112 q → False :=
  fun h32 h112 => Strict.close (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up112 h112))) (rowBound27 _rows)) rfl

theorem ban32_105_121 (_rows : Prices q) : hit32 q → hit105 q → hit121 q → False :=
  fun h32 h105 h121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up105 h105))) (Strict.weak (up121 h121))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban32_103_132 (_rows : Prices q) : hit32 q → hit103 q → hit132 q → False :=
  fun h32 h103 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up103 h103))) (Strict.weak (up132 h132))) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban32_102_137 (_rows : Prices q) : hit32 q → hit102 q → hit137 q → False :=
  fun h32 h102 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up102 h102))) (Strict.weak (up137 h137))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound27 _rows)) rfl

theorem ban31_132_165_180_226_264 (_rows : Prices q) : hit31 q → hit132 q → hit165 q → hit180 q → hit226 q → hit264 q → False :=
  fun h31 h132 h165 h180 h226 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up132 h132))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up226 h226))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban31_131_143_165 (_rows : Prices q) : hit31 q → hit131 q → hit143 q → hit165 q → False :=
  fun h31 h131 h143 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up131 h131))) (Strict.weak (up143 h143))) (Strict.weak (up165 h165))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban31_111_117_150_166 (_rows : Prices q) : hit31 q → hit111 q → hit117 q → hit150 q → hit166 q → False :=
  fun h31 h111 h117 h150 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up111 h111))) (Strict.weak (up117 h117))) (Strict.weak (up150 h150))) (Strict.weak (up166 h166))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban31_110_132 (_rows : Prices q) : hit31 q → hit110 q → hit132 q → False :=
  fun h31 h110 h132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up110 h110))) (Strict.weak (up132 h132))) (rowBound27 _rows)) rfl

theorem ban31_109_124 (_rows : Prices q) : hit31 q → hit109 q → hit124 q → False :=
  fun h31 h109 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up109 h109))) (Strict.weak (up124 h124))) (rowBound27 _rows)) rfl

theorem ban31_104 (_rows : Prices q) : hit31 q → hit104 q → False :=
  fun h31 h104 => Strict.close (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up104 h104))) (rowBound27 _rows)) rfl

theorem ban31_97_218 (_rows : Prices q) : hit31 q → hit97 q → hit218 q → False :=
  fun h31 h97 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up97 h97))) (Strict.weak (up218 h218))) (rowBound27 _rows)) rfl

theorem ban31_96_122_211 (_rows : Prices q) : hit31 q → hit96 q → hit122 q → hit211 q → False :=
  fun h31 h96 h122 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up96 h96))) (Strict.weak (up122 h122))) (Strict.weak (up211 h211))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban31_96_111_117_223 (_rows : Prices q) : hit31 q → hit96 q → hit111 q → hit117 q → hit223 q → False :=
  fun h31 h96 h111 h117 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up96 h96))) (Strict.weak (up111 h111))) (Strict.weak (up117 h117))) (Strict.weak (up223 h223))) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban31_96_111_117_218 (_rows : Prices q) : hit31 q → hit96 q → hit111 q → hit117 q → hit218 q → False :=
  fun h31 h96 h111 h117 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up96 h96))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up117 h117))) (Strict.weak (up218 h218))) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban31_95_111_142_219 (_rows : Prices q) : hit31 q → hit95 q → hit111 q → hit142 q → hit219 q → False :=
  fun h31 h95 h111 h142 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up95 h95))) (Strict.weak (up95 h95))) (Strict.weak (up111 h111))) (Strict.weak (up142 h142))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban31_66_90_219 (_rows : Prices q) : hit31 q → hit66 q → hit90 q → hit219 q → False :=
  fun h31 h66 h90 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up66 h66))) (Strict.weak (up90 h90))) (Strict.weak (up219 h219))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban31_64_111_151_161_223 (_rows : Prices q) : hit31 q → hit64 q → hit111 q → hit151 q → hit161 q → hit223 q → False :=
  fun h31 h64 h111 h151 h161 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up64 h64))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up151 h151))) (Strict.weak (up161 h161))) (Strict.weak (up161 h161))) (Strict.weak (up223 h223))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban31_62_111_121_150_219 (_rows : Prices q) : hit31 q → hit62 q → hit111 q → hit121 q → hit150 q → hit219 q → False :=
  fun h31 h62 h111 h121 h150 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban31_62_111_117_151_219 (_rows : Prices q) : hit31 q → hit62 q → hit111 q → hit117 q → hit151 q → hit219 q → False :=
  fun h31 h62 h111 h117 h151 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up219 h219))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban31_62_111_117_150_219 (_rows : Prices q) : hit31 q → hit62 q → hit111 q → hit117 q → hit150 q → hit219 q → False :=
  fun h31 h62 h111 h117 h150 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up62 h62))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up117 h117))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban31_40_96_117_219 (_rows : Prices q) : hit31 q → hit40 q → hit96 q → hit117 q → hit219 q → False :=
  fun h31 h40 h96 h117 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up40 h40))) (Strict.weak (up96 h96))) (Strict.weak (up117 h117))) (Strict.weak (up219 h219))) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban31_40_90_218 (_rows : Prices q) : hit31 q → hit40 q → hit90 q → hit218 q → False :=
  fun h31 h40 h90 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up40 h40))) (Strict.weak (up90 h90))) (Strict.weak (up218 h218))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban30_167_200_238 (_rows : Prices q) : hit30 q → hit167 q → hit200 q → hit238 q → False :=
  fun h30 h167 h200 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up167 h167))) (Strict.weak (up200 h200))) (Strict.weak (up238 h238))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban30_123_165_264 (_rows : Prices q) : hit30 q → hit123 q → hit165 q → hit264 q → False :=
  fun h30 h123 h165 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up123 h123))) (Strict.weak (up165 h165))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban30_117_130_165 (_rows : Prices q) : hit30 q → hit117 q → hit130 q → hit165 q → False :=
  fun h30 h117 h130 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up117 h117))) (Strict.weak (up130 h130))) (Strict.weak (up165 h165))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban30_110_122_189 (_rows : Prices q) : hit30 q → hit110 q → hit122 q → hit189 q → False :=
  fun h30 h110 h122 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up110 h110))) (Strict.weak (up122 h122))) (Strict.weak (up189 h189))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban30_109_117_130 (_rows : Prices q) : hit30 q → hit109 q → hit117 q → hit130 q → False :=
  fun h30 h109 h117 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up109 h109))) (Strict.weak (up117 h117))) (Strict.weak (up130 h130))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban30_103_157 (_rows : Prices q) : hit30 q → hit103 q → hit157 q → False :=
  fun h30 h103 h157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up103 h103))) (Strict.weak (up157 h157))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban30_97_129_153_165 (_rows : Prices q) : hit30 q → hit97 q → hit129 q → hit153 q → hit165 q → False :=
  fun h30 h97 h129 h153 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up97 h97))) (Strict.weak (up129 h129))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban30_97_129_151_165 (_rows : Prices q) : hit30 q → hit97 q → hit129 q → hit151 q → hit165 q → False :=
  fun h30 h97 h129 h151 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up97 h97))) (Strict.weak (up129 h129))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban30_97_129_150_165 (_rows : Prices q) : hit30 q → hit97 q → hit129 q → hit150 q → hit165 q → False :=
  fun h30 h97 h129 h150 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up97 h97))) (Strict.weak (up129 h129))) (Strict.weak (up150 h150))) (Strict.weak (up150 h150))) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban30_96_230 (_rows : Prices q) : hit30 q → hit96 q → hit230 q → False :=
  fun h30 h96 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up96 h96))) (Strict.weak (up230 h230))) (rowBound27 _rows)) rfl

theorem ban30_96_145 (_rows : Prices q) : hit30 q → hit96 q → hit145 q → False :=
  fun h30 h96 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up96 h96))) (Strict.weak (up145 h145))) (rowBound27 _rows)) rfl

theorem ban30_95_137 (_rows : Prices q) : hit30 q → hit95 q → hit137 q → False :=
  fun h30 h95 h137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up95 h95))) (Strict.weak (up137 h137))) (rowBound27 _rows)) rfl

theorem ban30_90 (_rows : Prices q) : hit30 q → hit90 q → False :=
  fun h30 h90 => Strict.close (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up90 h90))) (rowBound27 _rows)) rfl

theorem ban30_74_122_189_264 (_rows : Prices q) : hit30 q → hit74 q → hit122 q → hit189 q → hit264 q → False :=
  fun h30 h74 h122 h189 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up74 h74))) (Strict.weak (up122 h122))) (Strict.weak (up189 h189))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban30_74_97_121_223 (_rows : Prices q) : hit30 q → hit74 q → hit97 q → hit121 q → hit223 q → False :=
  fun h30 h74 h97 h121 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up74 h74))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up121 h121))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban30_64_151_167 (_rows : Prices q) : hit30 q → hit64 q → hit151 q → hit167 q → False :=
  fun h30 h64 h151 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up64 h64))) (Strict.weak (up151 h151))) (Strict.weak (up167 h167))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban30_64_97_151_161 (_rows : Prices q) : hit30 q → hit64 q → hit97 q → hit151 q → hit161 q → False :=
  fun h30 h64 h97 h151 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up64 h64))) (Strict.weak (up97 h97))) (Strict.weak (up151 h151))) (Strict.weak (up161 h161))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban30_62_97_122_151_189 (_rows : Prices q) : hit30 q → hit62 q → hit97 q → hit122 q → hit151 q → hit189 q → False :=
  fun h30 h62 h97 h122 h151 h189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up62 h62))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up122 h122))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up189 h189))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban30_40_117_153_166 (_rows : Prices q) : hit30 q → hit40 q → hit117 q → hit153 q → hit166 q → False :=
  fun h30 h40 h117 h153 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up40 h40))) (Strict.weak (up117 h117))) (Strict.weak (up153 h153))) (Strict.weak (up166 h166))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban30_40_117_151_166 (_rows : Prices q) : hit30 q → hit40 q → hit117 q → hit151 q → hit166 q → False :=
  fun h30 h40 h117 h151 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up40 h40))) (Strict.weak (up117 h117))) (Strict.weak (up151 h151))) (Strict.weak (up166 h166))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban29_228_264 (_rows : Prices q) : hit29 q → hit228 q → hit264 q → False :=
  fun h29 h228 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up228 h228))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) rfl

theorem ban29_228_244 (_rows : Prices q) : hit29 q → hit228 q → hit244 q → False :=
  fun h29 h228 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up228 h228))) (Strict.weak (up244 h244))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban29_225_264 (_rows : Prices q) : hit29 q → hit225 q → hit264 q → False :=
  fun h29 h225 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up225 h225))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban29_225_252 (_rows : Prices q) : hit29 q → hit225 q → hit252 q → False :=
  fun h29 h225 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up225 h225))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound10 _rows)) rfl

theorem ban29_225_244 (_rows : Prices q) : hit29 q → hit225 q → hit244 q → False :=
  fun h29 h225 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban29_219_240 (_rows : Prices q) : hit29 q → hit219 q → hit240 q → False :=
  fun h29 h219 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up219 h219))) (Strict.weak (up240 h240))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban29_218 (_rows : Prices q) : hit29 q → hit218 q → False :=
  fun h29 h218 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up218 h218))) (rowBound28 _rows)) rfl

theorem ban29_217_264 (_rows : Prices q) : hit29 q → hit217 q → hit264 q → False :=
  fun h29 h217 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up217 h217))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban29_217_252 (_rows : Prices q) : hit29 q → hit217 q → hit252 q → False :=
  fun h29 h217 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up217 h217))) (Strict.weak (up252 h252))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban29_132_226_264 (_rows : Prices q) : hit29 q → hit132 q → hit226 q → hit264 q → False :=
  fun h29 h132 h226 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up132 h132))) (Strict.weak (up226 h226))) (Strict.weak (up264 h264))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban29_113_226_252 (_rows : Prices q) : hit29 q → hit113 q → hit226 q → hit252 q → False :=
  fun h29 h113 h226 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up113 h113))) (Strict.weak (up226 h226))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban29_113_226_244 (_rows : Prices q) : hit29 q → hit113 q → hit226 q → hit244 q → False :=
  fun h29 h113 h226 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up113 h113))) (Strict.weak (up226 h226))) (Strict.weak (up244 h244))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban29_91_228 (_rows : Prices q) : hit29 q → hit91 q → hit228 q → False :=
  fun h29 h91 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up91 h91))) (Strict.weak (up228 h228))) (rowBound28 _rows)) (rowBound26 _rows)) rfl

theorem ban29_42_151 (_rows : Prices q) : hit29 q → hit42 q → hit151 q → False :=
  fun h29 h42 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up42 h42))) (Strict.weak (up151 h151))) (rowBound23 _rows)) rfl

theorem ban29_n21 (_rows : Prices q) : hit29 q → ¬ hit21 q → False :=
  fun h29 h21 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down21 h21)) (rowBound19 _rows)) rfl

theorem ban28_230_255 (_rows : Prices q) : hit28 q → hit230 q → hit255 q → False :=
  fun h28 h230 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (Strict.weak (up255 h255))) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban28_228_264 (_rows : Prices q) : hit28 q → hit228 q → hit264 q → False :=
  fun h28 h228 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up228 h228))) (Strict.weak (up264 h264))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban28_228_252 (_rows : Prices q) : hit28 q → hit228 q → hit252 q → False :=
  fun h28 h228 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up228 h228))) (Strict.weak (up252 h252))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) rfl

theorem ban28_228_244 (_rows : Prices q) : hit28 q → hit228 q → hit244 q → False :=
  fun h28 h228 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up228 h228))) (Strict.weak (up244 h244))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban28_219_247 (_rows : Prices q) : hit28 q → hit219 q → hit247 q → False :=
  fun h28 h219 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up219 h219))) (Strict.weak (up247 h247))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound3 _rows)) rfl

theorem ban28_217_247 (_rows : Prices q) : hit28 q → hit217 q → hit247 q → False :=
  fun h28 h217 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up217 h217))) (Strict.weak (up247 h247))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban28_167_226_252 (_rows : Prices q) : hit28 q → hit167 q → hit226 q → hit252 q → False :=
  fun h28 h167 h226 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up167 h167))) (Strict.weak (up226 h226))) (Strict.weak (up252 h252))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) rfl

theorem ban28_167_219_244 (_rows : Prices q) : hit28 q → hit167 q → hit219 q → hit244 q → False :=
  fun h28 h167 h219 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up167 h167))) (Strict.weak (up219 h219))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound25 _rows)) (rowBound3 _rows)) rfl

theorem ban28_166_230_244 (_rows : Prices q) : hit28 q → hit166 q → hit230 q → hit244 q → False :=
  fun h28 h166 h230 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up166 h166))) (Strict.weak (up230 h230))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban28_165_216_264 (_rows : Prices q) : hit28 q → hit165 q → hit216 q → hit264 q → False :=
  fun h28 h165 h216 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up165 h165))) (Strict.weak (up216 h216))) (Strict.weak (up264 h264))) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban28_161_225_264 (_rows : Prices q) : hit28 q → hit161 q → hit225 q → hit264 q → False :=
  fun h28 h161 h225 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up161 h161))) (Strict.weak (up225 h225))) (Strict.weak (up264 h264))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) rfl

theorem ban28_145_166_264 (_rows : Prices q) : hit28 q → hit145 q → hit166 q → hit264 q → False :=
  fun h28 h145 h166 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up145 h145))) (Strict.weak (up166 h166))) (Strict.weak (up264 h264))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban28_145_166_252 (_rows : Prices q) : hit28 q → hit145 q → hit166 q → hit252 q → False :=
  fun h28 h145 h166 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up145 h145))) (Strict.weak (up166 h166))) (Strict.weak (up252 h252))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban28_144 (_rows : Prices q) : hit28 q → hit144 q → False :=
  fun h28 h144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up144 h144))) (rowBound30 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban28_143 (_rows : Prices q) : hit28 q → hit143 q → False :=
  fun h28 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up143 h143))) (rowBound29 _rows)) (rowBound21 _rows)) rfl

theorem ban28_142_145 (_rows : Prices q) : hit28 q → hit142 q → hit145 q → False :=
  fun h28 h142 h145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up28 h28))) (Strict.weak (up142 h142))) (Strict.weak (up145 h145))) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban28_141 (_rows : Prices q) : hit28 q → hit141 q → False :=
  fun h28 h141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up141 h141))) (rowBound29 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban28_136 (_rows : Prices q) : hit28 q → hit136 q → False :=
  fun h28 h136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up136 h136))) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban28_113_226_264 (_rows : Prices q) : hit28 q → hit113 q → hit226 q → hit264 q → False :=
  fun h28 h113 h226 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up113 h113))) (Strict.weak (up226 h226))) (Strict.weak (up264 h264))) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) rfl

theorem ban28_113_165_225_264 (_rows : Prices q) : hit28 q → hit113 q → hit165 q → hit225 q → hit264 q → False :=
  fun h28 h113 h165 h225 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up165 h165))) (Strict.weak (up225 h225))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban28_50_145_244 (_rows : Prices q) : hit28 q → hit50 q → hit145 q → hit244 q → False :=
  fun h28 h50 h145 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up50 h50))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up244 h244))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound18 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) rfl

theorem ban28_50_113_252 (_rows : Prices q) : hit28 q → hit50 q → hit113 q → hit252 q → False :=
  fun h28 h50 h113 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up113 h113))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound22 _rows)) rfl

theorem ban28_49 (_rows : Prices q) : hit28 q → hit49 q → False :=
  fun h28 h49 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up49 h49))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban28_47_264 (_rows : Prices q) : hit28 q → hit47 q → hit264 q → False :=
  fun h28 h47 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up264 h264))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban28_47_252 (_rows : Prices q) : hit28 q → hit47 q → hit252 q → False :=
  fun h28 h47 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up252 h252))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) rfl

theorem ban28_47_244 (_rows : Prices q) : hit28 q → hit47 q → hit244 q → False :=
  fun h28 h47 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up47 h47))) (Strict.weak (up244 h244))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) rfl

theorem ban28_45_113_211_252 (_rows : Prices q) : hit28 q → hit45 q → hit113 q → hit211 q → hit252 q → False :=
  fun h28 h45 h113 h211 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up45 h45))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up211 h211))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban28_45_113_211_244 (_rows : Prices q) : hit28 q → hit45 q → hit113 q → hit211 q → hit244 q → False :=
  fun h28 h45 h113 h211 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up45 h45))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up211 h211))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) rfl

theorem ban28_45_105_218_264 (_rows : Prices q) : hit28 q → hit45 q → hit105 q → hit218 q → hit264 q → False :=
  fun h28 h45 h105 h218 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up45 h45))) (Strict.weak (up105 h105))) (Strict.weak (up218 h218))) (Strict.weak (up264 h264))) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound3 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban28_34_145_264 (_rows : Prices q) : hit28 q → hit34 q → hit145 q → hit264 q → False :=
  fun h28 h34 h145 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up34 h34))) (Strict.weak (up145 h145))) (Strict.weak (up145 h145))) (Strict.weak (up264 h264))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban28_33_105_226_240 (_rows : Prices q) : hit28 q → hit33 q → hit105 q → hit226 q → hit240 q → False :=
  fun h28 h33 h105 h226 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up33 h33))) (Strict.weak (up105 h105))) (Strict.weak (up105 h105))) (Strict.weak (up226 h226))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban28_n21 (_rows : Prices q) : hit28 q → ¬ hit21 q → False :=
  fun h28 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (down21 h21)) (down21 h21)) (rowBound25 _rows)) (rowBound10 _rows)) (rowBound2 _rows)) rfl

theorem ban27_167_221_252 (_rows : Prices q) : hit27 q → hit167 q → hit221 q → hit252 q → False :=
  fun h27 h167 h221 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up167 h167))) (Strict.weak (up221 h221))) (Strict.weak (up252 h252))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban27_167_219_264 (_rows : Prices q) : hit27 q → hit167 q → hit219 q → hit264 q → False :=
  fun h27 h167 h219 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up167 h167))) (Strict.weak (up219 h219))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban27_167_219_252 (_rows : Prices q) : hit27 q → hit167 q → hit219 q → hit252 q → False :=
  fun h27 h167 h219 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up167 h167))) (Strict.weak (up219 h219))) (Strict.weak (up252 h252))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) rfl

theorem ban27_167_219_244 (_rows : Prices q) : hit27 q → hit167 q → hit219 q → hit244 q → False :=
  fun h27 h167 h219 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up167 h167))) (Strict.weak (up219 h219))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban27_167_216 (_rows : Prices q) : hit27 q → hit167 q → hit216 q → False :=
  fun h27 h167 h216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up167 h167))) (Strict.weak (up216 h216))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban27_165_228_244 (_rows : Prices q) : hit27 q → hit165 q → hit228 q → hit244 q → False :=
  fun h27 h165 h228 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up165 h165))) (Strict.weak (up228 h228))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban27_165_223_252_255 (_rows : Prices q) : hit27 q → hit165 q → hit223 q → hit252 q → hit255 q → False :=
  fun h27 h165 h223 h252 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up165 h165))) (Strict.weak (up223 h223))) (Strict.weak (up252 h252))) (Strict.weak (up255 h255))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound0 _rows)) rfl

theorem ban27_165_217_252_255 (_rows : Prices q) : hit27 q → hit165 q → hit217 q → hit252 q → hit255 q → False :=
  fun h27 h165 h217 h252 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up165 h165))) (Strict.weak (up217 h217))) (Strict.weak (up252 h252))) (Strict.weak (up255 h255))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban27_165_216_252 (_rows : Prices q) : hit27 q → hit165 q → hit216 q → hit252 q → False :=
  fun h27 h165 h216 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up165 h165))) (Strict.weak (up216 h216))) (Strict.weak (up252 h252))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban27_165_216_244 (_rows : Prices q) : hit27 q → hit165 q → hit216 q → hit244 q → False :=
  fun h27 h165 h216 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up165 h165))) (Strict.weak (up216 h216))) (Strict.weak (up244 h244))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban27_165_180_223_252 (_rows : Prices q) : hit27 q → hit165 q → hit180 q → hit223 q → hit252 q → False :=
  fun h27 h165 h180 h223 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up180 h180))) (Strict.weak (up223 h223))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound0 _rows)) rfl

theorem ban27_165_180_217_264 (_rows : Prices q) : hit27 q → hit165 q → hit180 q → hit217 q → hit264 q → False :=
  fun h27 h165 h180 h217 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up165 h165))) (Strict.weak (up165 h165))) (Strict.weak (up180 h180))) (Strict.weak (up217 h217))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban27_165_178_230_264 (_rows : Prices q) : hit27 q → hit165 q → hit178 q → hit230 q → hit264 q → False :=
  fun h27 h165 h178 h230 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up165 h165))) (Strict.weak (up178 h178))) (Strict.weak (up230 h230))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban27_161 (_rows : Prices q) : hit27 q → hit161 q → False :=
  fun h27 h161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up161 h161))) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban27_145_166_264 (_rows : Prices q) : hit27 q → hit145 q → hit166 q → hit264 q → False :=
  fun h27 h145 h166 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up145 h145))) (Strict.weak (up166 h166))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban27_145_166_252 (_rows : Prices q) : hit27 q → hit145 q → hit166 q → hit252 q → False :=
  fun h27 h145 h166 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up145 h145))) (Strict.weak (up166 h166))) (Strict.weak (up252 h252))) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban27_145_166_244 (_rows : Prices q) : hit27 q → hit145 q → hit166 q → hit244 q → False :=
  fun h27 h145 h166 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up145 h145))) (Strict.weak (up166 h166))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban27_145_165_178_264 (_rows : Prices q) : hit27 q → hit145 q → hit165 q → hit178 q → hit264 q → False :=
  fun h27 h145 h165 h178 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up145 h145))) (Strict.weak (up165 h165))) (Strict.weak (up178 h178))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban27_145_165_178_252 (_rows : Prices q) : hit27 q → hit145 q → hit165 q → hit178 q → hit252 q → False :=
  fun h27 h145 h165 h178 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up145 h145))) (Strict.weak (up165 h165))) (Strict.weak (up178 h178))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban27_137_165_264 (_rows : Prices q) : hit27 q → hit137 q → hit165 q → hit264 q → False :=
  fun h27 h137 h165 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up137 h137))) (Strict.weak (up165 h165))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) rfl

theorem ban27_113_165_226_244 (_rows : Prices q) : hit27 q → hit113 q → hit165 q → hit226 q → hit244 q → False :=
  fun h27 h113 h165 h226 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up113 h113))) (Strict.weak (up165 h165))) (Strict.weak (up226 h226))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban27_105 (_rows : Prices q) : hit27 q → hit105 q → False :=
  fun h27 h105 => Strict.close (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up105 h105))) (rowBound26 _rows)) rfl

theorem ban27_50_228_252 (_rows : Prices q) : hit27 q → hit50 q → hit228 q → hit252 q → False :=
  fun h27 h50 h228 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up50 h50))) (Strict.weak (up228 h228))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban27_50_225_252 (_rows : Prices q) : hit27 q → hit50 q → hit225 q → hit252 q → False :=
  fun h27 h50 h225 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up50 h50))) (Strict.weak (up225 h225))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban27_50_225_244 (_rows : Prices q) : hit27 q → hit50 q → hit225 q → hit244 q → False :=
  fun h27 h50 h225 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up50 h50))) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban27_50_145_226_252 (_rows : Prices q) : hit27 q → hit50 q → hit145 q → hit226 q → hit252 q → False :=
  fun h27 h50 h145 h226 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up50 h50))) (Strict.weak (up145 h145))) (Strict.weak (up226 h226))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban27_50_113_226_264 (_rows : Prices q) : hit27 q → hit50 q → hit113 q → hit226 q → hit264 q → False :=
  fun h27 h50 h113 h226 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up50 h50))) (Strict.weak (up50 h50))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound9 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban27_49_264 (_rows : Prices q) : hit27 q → hit49 q → hit264 q → False :=
  fun h27 h49 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up49 h49))) (Strict.weak (up264 h264))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban27_49_252 (_rows : Prices q) : hit27 q → hit49 q → hit252 q → False :=
  fun h27 h49 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up49 h49))) (Strict.weak (up252 h252))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) rfl

theorem ban27_49_244 (_rows : Prices q) : hit27 q → hit49 q → hit244 q → False :=
  fun h27 h49 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up49 h49))) (Strict.weak (up244 h244))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) rfl

theorem ban27_47_264 (_rows : Prices q) : hit27 q → hit47 q → hit264 q → False :=
  fun h27 h47 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up47 h47))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban27_47_252 (_rows : Prices q) : hit27 q → hit47 q → hit252 q → False :=
  fun h27 h47 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up47 h47))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban27_47_244 (_rows : Prices q) : hit27 q → hit47 q → hit244 q → False :=
  fun h27 h47 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up47 h47))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban27_45_225_252_255 (_rows : Prices q) : hit27 q → hit45 q → hit225 q → hit252 q → hit255 q → False :=
  fun h27 h45 h225 h252 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up45 h45))) (Strict.weak (up225 h225))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up255 h255))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban27_n21 (_rows : Prices q) : hit27 q → ¬ hit21 q → False :=
  fun h27 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down21 h21)) (down21 h21)) (rowBound24 _rows)) (rowBound10 _rows)) rfl

theorem ban27_n31 (_rows : Prices q) : hit27 q → ¬ hit31 q → False :=
  fun h27 h31 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down31 h31)) (rowBound26 _rows)) (rowBound2 _rows)) rfl

theorem ban26_264 (_rows : Prices q) : hit26 q → hit264 q → False :=
  fun h26 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up264 h264))) (rowBound6 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban26_252 (_rows : Prices q) : hit26 q → hit252 q → False :=
  fun h26 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up252 h252))) (rowBound4 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban26_244 (_rows : Prices q) : hit26 q → hit244 q → False :=
  fun h26 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) (rowBound3 _rows)) rfl

theorem ban26_n21 (_rows : Prices q) : hit26 q → ¬ hit21 q → False :=
  fun h26 h21 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down21 h21)) (rowBound11 _rows)) rfl

theorem ban25_230_264 (_rows : Prices q) : hit25 q → hit230 q → hit264 q → False :=
  fun h25 h230 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up230 h230))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban25_230_252 (_rows : Prices q) : hit25 q → hit230 q → hit252 q → False :=
  fun h25 h230 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up230 h230))) (Strict.weak (up252 h252))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban25_228_240 (_rows : Prices q) : hit25 q → hit228 q → hit240 q → False :=
  fun h25 h228 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up228 h228))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban25_206_238 (_rows : Prices q) : hit25 q → hit206 q → hit238 q → False :=
  fun h25 h206 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up206 h206))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban25_145_252 (_rows : Prices q) : hit25 q → hit145 q → hit252 q → False :=
  fun h25 h145 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up145 h145))) (Strict.weak (up252 h252))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban25_145_244 (_rows : Prices q) : hit25 q → hit145 q → hit244 q → False :=
  fun h25 h145 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up145 h145))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban25_117 (_rows : Prices q) : hit25 q → hit117 q → False :=
  fun h25 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up117 h117))) (rowBound28 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban24_228_240 (_rows : Prices q) : hit24 q → hit228 q → hit240 q → False :=
  fun h24 h228 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up228 h228))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound10 _rows)) rfl

theorem ban24_225_252_255 (_rows : Prices q) : hit24 q → hit225 q → hit252 q → hit255 q → False :=
  fun h24 h225 h252 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up225 h225))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up255 h255))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound10 _rows)) rfl

theorem ban24_225_244_255 (_rows : Prices q) : hit24 q → hit225 q → hit244 q → hit255 q → False :=
  fun h24 h225 h244 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up255 h255))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban24_189_238 (_rows : Prices q) : hit24 q → hit189 q → hit238 q → False :=
  fun h24 h189 h238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up189 h189))) (Strict.weak (up238 h238))) (Strict.weak (up238 h238))) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban24_180_228_264 (_rows : Prices q) : hit24 q → hit180 q → hit228 q → hit264 q → False :=
  fun h24 h180 h228 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up180 h180))) (Strict.weak (up228 h228))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban24_180_228_244 (_rows : Prices q) : hit24 q → hit180 q → hit228 q → hit244 q → False :=
  fun h24 h180 h228 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up180 h180))) (Strict.weak (up228 h228))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban24_178_230_252 (_rows : Prices q) : hit24 q → hit178 q → hit230 q → hit252 q → False :=
  fun h24 h178 h230 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up178 h178))) (Strict.weak (up230 h230))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban24_166_177_230_264 (_rows : Prices q) : hit24 q → hit166 q → hit177 q → hit230 q → hit264 q → False :=
  fun h24 h166 h177 h230 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up166 h166))) (Strict.weak (up177 h177))) (Strict.weak (up230 h230))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban24_161_228_264 (_rows : Prices q) : hit24 q → hit161 q → hit228 q → hit264 q → False :=
  fun h24 h161 h228 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up161 h161))) (Strict.weak (up228 h228))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban24_161_228_252 (_rows : Prices q) : hit24 q → hit161 q → hit228 q → hit252 q → False :=
  fun h24 h161 h228 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up161 h161))) (Strict.weak (up228 h228))) (Strict.weak (up252 h252))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban24_161_228_244 (_rows : Prices q) : hit24 q → hit161 q → hit228 q → hit244 q → False :=
  fun h24 h161 h228 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up161 h161))) (Strict.weak (up228 h228))) (Strict.weak (up244 h244))) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban24_161_225_264 (_rows : Prices q) : hit24 q → hit161 q → hit225 q → hit264 q → False :=
  fun h24 h161 h225 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up161 h161))) (Strict.weak (up225 h225))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban24_161_225_252 (_rows : Prices q) : hit24 q → hit161 q → hit225 q → hit252 q → False :=
  fun h24 h161 h225 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up161 h161))) (Strict.weak (up225 h225))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban24_161_225_244 (_rows : Prices q) : hit24 q → hit161 q → hit225 q → hit244 q → False :=
  fun h24 h161 h225 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up161 h161))) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban24_161_177_264 (_rows : Prices q) : hit24 q → hit161 q → hit177 q → hit264 q → False :=
  fun h24 h161 h177 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up161 h161))) (Strict.weak (up177 h177))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban24_145_226_267 (_rows : Prices q) : hit24 q → hit145 q → hit226 q → hit267 q → False :=
  fun h24 h145 h226 h267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up145 h145))) (Strict.weak (up226 h226))) (Strict.weak (up267 h267))) (Strict.weak (up267 h267))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban24_145_178_264 (_rows : Prices q) : hit24 q → hit145 q → hit178 q → hit264 q → False :=
  fun h24 h145 h178 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up145 h145))) (Strict.weak (up178 h178))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban24_145_178_252 (_rows : Prices q) : hit24 q → hit145 q → hit178 q → hit252 q → False :=
  fun h24 h145 h178 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up145 h145))) (Strict.weak (up178 h178))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban24_145_178_244 (_rows : Prices q) : hit24 q → hit145 q → hit178 q → hit244 q → False :=
  fun h24 h145 h178 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up145 h145))) (Strict.weak (up178 h178))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban24_145_166_177_252 (_rows : Prices q) : hit24 q → hit145 q → hit166 q → hit177 q → hit252 q → False :=
  fun h24 h145 h166 h177 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up145 h145))) (Strict.weak (up166 h166))) (Strict.weak (up177 h177))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban24_145_166_177_244 (_rows : Prices q) : hit24 q → hit145 q → hit166 q → hit177 q → hit244 q → False :=
  fun h24 h145 h166 h177 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up145 h145))) (Strict.weak (up166 h166))) (Strict.weak (up177 h177))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban24_137_264 (_rows : Prices q) : hit24 q → hit137 q → hit264 q → False :=
  fun h24 h137 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up137 h137))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound0 _rows)) rfl

theorem ban24_137_252 (_rows : Prices q) : hit24 q → hit137 q → hit252 q → False :=
  fun h24 h137 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up137 h137))) (Strict.weak (up252 h252))) (rowBound33 _rows)) (rowBound22 _rows)) rfl

theorem ban24_137_244 (_rows : Prices q) : hit24 q → hit137 q → hit244 q → False :=
  fun h24 h137 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up137 h137))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound23 _rows)) rfl

theorem ban24_132_226_255 (_rows : Prices q) : hit24 q → hit132 q → hit226 q → hit255 q → False :=
  fun h24 h132 h226 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up132 h132))) (Strict.weak (up226 h226))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound26 _rows)) rfl

theorem ban24_132_226_247 (_rows : Prices q) : hit24 q → hit132 q → hit226 q → hit247 q → False :=
  fun h24 h132 h226 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up132 h132))) (Strict.weak (up226 h226))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) rfl

theorem ban24_132_167_177_226_264 (_rows : Prices q) : hit24 q → hit132 q → hit167 q → hit177 q → hit226 q → hit264 q → False :=
  fun h24 h132 h167 h177 h226 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up132 h132))) (Strict.weak (up167 h167))) (Strict.weak (up177 h177))) (Strict.weak (up226 h226))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban24_132_167_177_226_252 (_rows : Prices q) : hit24 q → hit132 q → hit167 q → hit177 q → hit226 q → hit252 q → False :=
  fun h24 h132 h167 h177 h226 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up132 h132))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up167 h167))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up177 h177))) (Strict.weak (up226 h226))) (Strict.weak (up226 h226))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban24_132_167_177_226_244 (_rows : Prices q) : hit24 q → hit132 q → hit167 q → hit177 q → hit226 q → hit244 q → False :=
  fun h24 h132 h167 h177 h226 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up132 h132))) (Strict.weak (up167 h167))) (Strict.weak (up177 h177))) (Strict.weak (up226 h226))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban24_132_166_228_252 (_rows : Prices q) : hit24 q → hit132 q → hit166 q → hit228 q → hit252 q → False :=
  fun h24 h132 h166 h228 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up132 h132))) (Strict.weak (up166 h166))) (Strict.weak (up228 h228))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban24_113_226_266 (_rows : Prices q) : hit24 q → hit113 q → hit226 q → hit266 q → False :=
  fun h24 h113 h226 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up113 h113))) (Strict.weak (up226 h226))) (Strict.weak (up266 h266))) (Strict.weak (up266 h266))) (rowBound30 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban24_113_180_226_264 (_rows : Prices q) : hit24 q → hit113 q → hit180 q → hit226 q → hit264 q → False :=
  fun h24 h113 h180 h226 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up113 h113))) (Strict.weak (up180 h180))) (Strict.weak (up226 h226))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound10 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban24_113_180_226_252 (_rows : Prices q) : hit24 q → hit113 q → hit180 q → hit226 q → hit252 q → False :=
  fun h24 h113 h180 h226 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up113 h113))) (Strict.weak (up180 h180))) (Strict.weak (up226 h226))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound10 _rows)) rfl

theorem ban24_113_180_226_244 (_rows : Prices q) : hit24 q → hit113 q → hit180 q → hit226 q → hit244 q → False :=
  fun h24 h113 h180 h226 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up113 h113))) (Strict.weak (up180 h180))) (Strict.weak (up226 h226))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound10 _rows)) rfl

theorem ban24_113_178_226_252 (_rows : Prices q) : hit24 q → hit113 q → hit178 q → hit226 q → hit252 q → False :=
  fun h24 h113 h178 h226 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up24 h24))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (Strict.weak (up178 h178))) (Strict.weak (up226 h226))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban24_113_166_228_264 (_rows : Prices q) : hit24 q → hit113 q → hit166 q → hit228 q → hit264 q → False :=
  fun h24 h113 h166 h228 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up113 h113))) (Strict.weak (up166 h166))) (Strict.weak (up228 h228))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban24_113_166_228_244 (_rows : Prices q) : hit24 q → hit113 q → hit166 q → hit228 q → hit244 q → False :=
  fun h24 h113 h166 h228 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up113 h113))) (Strict.weak (up166 h166))) (Strict.weak (up228 h228))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban24_113_166_225_264 (_rows : Prices q) : hit24 q → hit113 q → hit166 q → hit225 q → hit264 q → False :=
  fun h24 h113 h166 h225 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up113 h113))) (Strict.weak (up166 h166))) (Strict.weak (up225 h225))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban24_113_166_225_252 (_rows : Prices q) : hit24 q → hit113 q → hit166 q → hit225 q → hit252 q → False :=
  fun h24 h113 h166 h225 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up113 h113))) (Strict.weak (up166 h166))) (Strict.weak (up225 h225))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban24_113_166_225_244 (_rows : Prices q) : hit24 q → hit113 q → hit166 q → hit225 q → hit244 q → False :=
  fun h24 h113 h166 h225 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up113 h113))) (Strict.weak (up166 h166))) (Strict.weak (up225 h225))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban24_105_177_252 (_rows : Prices q) : hit24 q → hit105 q → hit177 q → hit252 q → False :=
  fun h24 h105 h177 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up105 h105))) (Strict.weak (up177 h177))) (Strict.weak (up252 h252))) (Strict.weak (up252 h252))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound22 _rows)) rfl

theorem ban24_105_177_244 (_rows : Prices q) : hit24 q → hit105 q → hit177 q → hit244 q → False :=
  fun h24 h105 h177 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up105 h105))) (Strict.weak (up177 h177))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) rfl

theorem ban23_n21 (_rows : Prices q) : hit23 q → ¬ hit21 q → False :=
  fun h23 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (down21 h21)) (down21 h21)) (rowBound25 _rows)) (rowBound10 _rows)) rfl

theorem ban22_n21 (_rows : Prices q) : hit22 q → ¬ hit21 q → False :=
  fun h22 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (down21 h21)) (down21 h21)) (rowBound28 _rows)) (rowBound10 _rows)) rfl

theorem ban21_238 (_rows : Prices q) : hit21 q → hit238 q → False :=
  fun h21 h238 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up238 h238))) (rowBound33 _rows)) rfl

theorem ban21_221_240_269 (_rows : Prices q) : hit21 q → hit221 q → hit240 q → hit269 q → False :=
  fun h21 h221 h240 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up221 h221))) (Strict.weak (up240 h240))) (Strict.weak (up269 h269))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) rfl

theorem ban21_111_228 (_rows : Prices q) : hit21 q → hit111 q → hit228 q → False :=
  fun h21 h111 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up111 h111))) (Strict.weak (up228 h228))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban21_78_223_240 (_rows : Prices q) : hit21 q → hit78 q → hit223 q → hit240 q → False :=
  fun h21 h78 h223 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up78 h78))) (Strict.weak (up223 h223))) (Strict.weak (up240 h240))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban21_78_219_266 (_rows : Prices q) : hit21 q → hit78 q → hit219 q → hit266 q → False :=
  fun h21 h78 h219 h266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up78 h78))) (Strict.weak (up219 h219))) (Strict.weak (up266 h266))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban21_78_218_264 (_rows : Prices q) : hit21 q → hit78 q → hit218 q → hit264 q → False :=
  fun h21 h78 h218 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up78 h78))) (Strict.weak (up218 h218))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban21_78_217_264 (_rows : Prices q) : hit21 q → hit78 q → hit217 q → hit264 q → False :=
  fun h21 h78 h217 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up78 h78))) (Strict.weak (up217 h217))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban21_78_153_223 (_rows : Prices q) : hit21 q → hit78 q → hit153 q → hit223 q → False :=
  fun h21 h78 h153 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up153 h153))) (Strict.weak (up223 h223))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_76_111_223 (_rows : Prices q) : hit21 q → hit76 q → hit111 q → hit223 q → False :=
  fun h21 h76 h111 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up76 h76))) (Strict.weak (up111 h111))) (Strict.weak (up223 h223))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban21_75_264 (_rows : Prices q) : hit21 q → hit75 q → hit264 q → False :=
  fun h21 h75 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up75 h75))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban21_75_97_223 (_rows : Prices q) : hit21 q → hit75 q → hit97 q → hit223 q → False :=
  fun h21 h75 h97 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up75 h75))) (Strict.weak (up97 h97))) (Strict.weak (up223 h223))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban21_75_95_223 (_rows : Prices q) : hit21 q → hit75 q → hit95 q → hit223 q → False :=
  fun h21 h75 h95 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up75 h75))) (Strict.weak (up95 h95))) (Strict.weak (up223 h223))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban21_73_223_269 (_rows : Prices q) : hit21 q → hit73 q → hit223 q → hit269 q → False :=
  fun h21 h73 h223 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up73 h73))) (Strict.weak (up223 h223))) (Strict.weak (up269 h269))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban21_73_217_264_269 (_rows : Prices q) : hit21 q → hit73 q → hit217 q → hit264 q → hit269 q → False :=
  fun h21 h73 h217 h264 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up73 h73))) (Strict.weak (up217 h217))) (Strict.weak (up264 h264))) (Strict.weak (up269 h269))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) rfl

theorem ban21_72_143 (_rows : Prices q) : hit21 q → hit72 q → hit143 q → False :=
  fun h21 h72 h143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up72 h72))) (Strict.weak (up143 h143))) (rowBound23 _rows)) (rowBound0 _rows)) rfl

theorem ban21_72_74_219_269 (_rows : Prices q) : hit21 q → hit72 q → hit74 q → hit219 q → hit269 q → False :=
  fun h21 h72 h74 h219 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up72 h72))) (Strict.weak (up74 h74))) (Strict.weak (up219 h219))) (Strict.weak (up269 h269))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban21_66_219_246 (_rows : Prices q) : hit21 q → hit66 q → hit219 q → hit246 q → False :=
  fun h21 h66 h219 h246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up219 h219))) (Strict.weak (up246 h246))) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_66_219_240 (_rows : Prices q) : hit21 q → hit66 q → hit219 q → hit240 q → False :=
  fun h21 h66 h219 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up66 h66))) (Strict.weak (up219 h219))) (Strict.weak (up240 h240))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban21_66_218_244 (_rows : Prices q) : hit21 q → hit66 q → hit218 q → hit244 q → False :=
  fun h21 h66 h218 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up66 h66))) (Strict.weak (up218 h218))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban21_66_217_244 (_rows : Prices q) : hit21 q → hit66 q → hit217 q → hit244 q → False :=
  fun h21 h66 h217 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up66 h66))) (Strict.weak (up217 h217))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban21_66_151_219 (_rows : Prices q) : hit21 q → hit66 q → hit151 q → hit219 q → False :=
  fun h21 h66 h151 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up151 h151))) (Strict.weak (up219 h219))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_66_78_153_219 (_rows : Prices q) : hit21 q → hit66 q → hit78 q → hit153 q → hit219 q → False :=
  fun h21 h66 h78 h153 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up66 h66))) (Strict.weak (up78 h78))) (Strict.weak (up153 h153))) (Strict.weak (up219 h219))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_66_78_151_223 (_rows : Prices q) : hit21 q → hit66 q → hit78 q → hit151 q → hit223 q → False :=
  fun h21 h66 h78 h151 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up66 h66))) (Strict.weak (up78 h78))) (Strict.weak (up151 h151))) (Strict.weak (up223 h223))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_66_74_131_223_244 (_rows : Prices q) : hit21 q → hit66 q → hit74 q → hit131 q → hit223 q → hit244 q → False :=
  fun h21 h66 h74 h131 h223 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_66_74_121_223_244 (_rows : Prices q) : hit21 q → hit66 q → hit74 q → hit121 q → hit223 q → hit244 q → False :=
  fun h21 h66 h74 h121 h223 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up121 h121))) (Strict.weak (up121 h121))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound29 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban21_66_67_74_153_219 (_rows : Prices q) : hit21 q → hit66 q → hit67 q → hit74 q → hit153 q → hit219 q → False :=
  fun h21 h66 h67 h74 h153 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up67 h67))) (Strict.weak (up74 h74))) (Strict.weak (up153 h153))) (Strict.weak (up219 h219))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_66_67_73_143_153 (_rows : Prices q) : hit21 q → hit66 q → hit67 q → hit73 q → hit143 q → hit153 q → False :=
  fun h21 h66 h67 h73 h143 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up66 h66))) (Strict.weak (up67 h67))) (Strict.weak (up73 h73))) (Strict.weak (up143 h143))) (Strict.weak (up153 h153))) (rowBound24 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_64_167_223_244 (_rows : Prices q) : hit21 q → hit64 q → hit167 q → hit223 q → hit244 q → False :=
  fun h21 h64 h167 h223 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up64 h64))) (Strict.weak (up167 h167))) (Strict.weak (up223 h223))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban21_64_109_269 (_rows : Prices q) : hit21 q → hit64 q → hit109 q → hit269 q → False :=
  fun h21 h64 h109 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up64 h64))) (Strict.weak (up109 h109))) (Strict.weak (up269 h269))) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban21_64_67_74_111_223 (_rows : Prices q) : hit21 q → hit64 q → hit67 q → hit74 q → hit111 q → hit223 q → False :=
  fun h21 h64 h67 h74 h111 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up64 h64))) (Strict.weak (up67 h67))) (Strict.weak (up74 h74))) (Strict.weak (up111 h111))) (Strict.weak (up223 h223))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_63_244 (_rows : Prices q) : hit21 q → hit63 q → hit244 q → False :=
  fun h21 h63 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up63 h63))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban21_63_97_219 (_rows : Prices q) : hit21 q → hit63 q → hit97 q → hit219 q → False :=
  fun h21 h63 h97 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up63 h63))) (Strict.weak (up97 h97))) (Strict.weak (up219 h219))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban21_63_95_219 (_rows : Prices q) : hit21 q → hit63 q → hit95 q → hit219 q → False :=
  fun h21 h63 h95 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up63 h63))) (Strict.weak (up95 h95))) (Strict.weak (up219 h219))) (rowBound30 _rows)) (rowBound27 _rows)) rfl

theorem ban21_62_67_78_153_219 (_rows : Prices q) : hit21 q → hit62 q → hit67 q → hit78 q → hit153 q → hit219 q → False :=
  fun h21 h62 h67 h78 h153 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up62 h62))) (Strict.weak (up67 h67))) (Strict.weak (up78 h78))) (Strict.weak (up78 h78))) (Strict.weak (up153 h153))) (Strict.weak (up219 h219))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_62_67_76_111_219 (_rows : Prices q) : hit21 q → hit62 q → hit67 q → hit76 q → hit111 q → hit219 q → False :=
  fun h21 h62 h67 h76 h111 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up62 h62))) (Strict.weak (up67 h67))) (Strict.weak (up76 h76))) (Strict.weak (up111 h111))) (Strict.weak (up219 h219))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_61_223_244_247 (_rows : Prices q) : hit21 q → hit61 q → hit223 q → hit244 q → hit247 q → False :=
  fun h21 h61 h223 h244 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up61 h61))) (Strict.weak (up223 h223))) (Strict.weak (up244 h244))) (Strict.weak (up247 h247))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban21_61_219_247 (_rows : Prices q) : hit21 q → hit61 q → hit219 q → hit247 q → False :=
  fun h21 h61 h219 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up61 h61))) (Strict.weak (up219 h219))) (Strict.weak (up247 h247))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban21_61_218_244_269 (_rows : Prices q) : hit21 q → hit61 q → hit218 q → hit244 q → hit269 q → False :=
  fun h21 h61 h218 h244 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up61 h61))) (Strict.weak (up218 h218))) (Strict.weak (up244 h244))) (Strict.weak (up269 h269))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound26 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban21_42_78_153 (_rows : Prices q) : hit21 q → hit42 q → hit78 q → hit153 q → False :=
  fun h21 h42 h78 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up42 h42))) (Strict.weak (up78 h78))) (Strict.weak (up153 h153))) (rowBound27 _rows)) rfl

theorem ban21_42_62_230_244 (_rows : Prices q) : hit21 q → hit42 q → hit62 q → hit230 q → hit244 q → False :=
  fun h21 h42 h62 h230 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up42 h42))) (Strict.weak (up62 h62))) (Strict.weak (up230 h230))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban21_40_218_240 (_rows : Prices q) : hit21 q → hit40 q → hit218 q → hit240 q → False :=
  fun h21 h40 h218 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up40 h40))) (Strict.weak (up218 h218))) (Strict.weak (up240 h240))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban21_40_150_218 (_rows : Prices q) : hit21 q → hit40 q → hit150 q → hit218 q → False :=
  fun h21 h40 h150 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up150 h150))) (Strict.weak (up218 h218))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_40_149 (_rows : Prices q) : hit21 q → hit40 q → hit149 q → False :=
  fun h21 h40 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up40 h40))) (Strict.weak (up149 h149))) (rowBound27 _rows)) rfl

theorem ban21_40_144_221_269 (_rows : Prices q) : hit21 q → hit40 q → hit144 q → hit221 q → hit269 q → False :=
  fun h21 h40 h144 h221 h269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up40 h40))) (Strict.weak (up144 h144))) (Strict.weak (up221 h221))) (Strict.weak (up269 h269))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban21_40_131_153_221_247 (_rows : Prices q) : hit21 q → hit40 q → hit131 q → hit153 q → hit221 q → hit247 q → False :=
  fun h21 h40 h131 h153 h221 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (Strict.weak (up247 h247))) (Strict.weak (up247 h247))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound22 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban21_40_78_153_218 (_rows : Prices q) : hit21 q → hit40 q → hit78 q → hit153 q → hit218 q → False :=
  fun h21 h40 h78 h153 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up40 h40))) (Strict.weak (up78 h78))) (Strict.weak (up153 h153))) (Strict.weak (up218 h218))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_40_78_153_217 (_rows : Prices q) : hit21 q → hit40 q → hit78 q → hit153 q → hit217 q → False :=
  fun h21 h40 h78 h153 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up40 h40))) (Strict.weak (up78 h78))) (Strict.weak (up153 h153))) (Strict.weak (up217 h217))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_40_78_150_223 (_rows : Prices q) : hit21 q → hit40 q → hit78 q → hit150 q → hit223 q → False :=
  fun h21 h40 h78 h150 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up40 h40))) (Strict.weak (up78 h78))) (Strict.weak (up150 h150))) (Strict.weak (up223 h223))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_40_76_153_218 (_rows : Prices q) : hit21 q → hit40 q → hit76 q → hit153 q → hit218 q → False :=
  fun h21 h40 h76 h153 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up76 h76))) (Strict.weak (up153 h153))) (Strict.weak (up218 h218))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban21_40_76_111_153_219 (_rows : Prices q) : hit21 q → hit40 q → hit76 q → hit111 q → hit153 q → hit219 q → False :=
  fun h21 h40 h76 h111 h153 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up40 h40))) (Strict.weak (up76 h76))) (Strict.weak (up111 h111))) (Strict.weak (up153 h153))) (Strict.weak (up219 h219))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_40_75_153 (_rows : Prices q) : hit21 q → hit40 q → hit75 q → hit153 q → False :=
  fun h21 h40 h75 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up40 h40))) (Strict.weak (up75 h75))) (Strict.weak (up153 h153))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban21_40_75_90_223 (_rows : Prices q) : hit21 q → hit40 q → hit75 q → hit90 q → hit223 q → False :=
  fun h21 h40 h75 h90 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up40 h40))) (Strict.weak (up75 h75))) (Strict.weak (up90 h90))) (Strict.weak (up223 h223))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_40_74_217_230_264 (_rows : Prices q) : hit21 q → hit40 q → hit74 q → hit217 q → hit230 q → hit264 q → False :=
  fun h21 h40 h74 h217 h230 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up40 h40))) (Strict.weak (up74 h74))) (Strict.weak (up217 h217))) (Strict.weak (up230 h230))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_40_74_182_223_240 (_rows : Prices q) : hit21 q → hit40 q → hit74 q → hit182 q → hit223 q → hit240 q → False :=
  fun h21 h40 h74 h182 h223 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up74 h74))) (Strict.weak (up182 h182))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (Strict.weak (up240 h240))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_40_74_156_217_264 (_rows : Prices q) : hit21 q → hit40 q → hit74 q → hit156 q → hit217 q → hit264 q → False :=
  fun h21 h40 h74 h156 h217 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up74 h74))) (Strict.weak (up156 h156))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_40_74_153_217_230 (_rows : Prices q) : hit21 q → hit40 q → hit74 q → hit153 q → hit217 q → hit230 q → False :=
  fun h21 h40 h74 h153 h217 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up74 h74))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up217 h217))) (Strict.weak (up230 h230))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_40_74_117_223_264 (_rows : Prices q) : hit21 q → hit40 q → hit74 q → hit117 q → hit223 q → hit264 q → False :=
  fun h21 h40 h74 h117 h223 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_40_73_136_153_219 (_rows : Prices q) : hit21 q → hit40 q → hit73 q → hit136 q → hit153 q → hit219 q → False :=
  fun h21 h40 h73 h136 h153 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up73 h73))) (Strict.weak (up136 h136))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up219 h219))) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_40_66_151_218 (_rows : Prices q) : hit21 q → hit40 q → hit66 q → hit151 q → hit218 q → False :=
  fun h21 h40 h66 h151 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up40 h40))) (Strict.weak (up66 h66))) (Strict.weak (up151 h151))) (Strict.weak (up218 h218))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_40_66_150_219 (_rows : Prices q) : hit21 q → hit40 q → hit66 q → hit150 q → hit219 q → False :=
  fun h21 h40 h66 h150 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up40 h40))) (Strict.weak (up66 h66))) (Strict.weak (up150 h150))) (Strict.weak (up219 h219))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_40_64_78_151_223 (_rows : Prices q) : hit21 q → hit40 q → hit64 q → hit78 q → hit151 q → hit223 q → False :=
  fun h21 h40 h64 h78 h151 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up40 h40))) (Strict.weak (up64 h64))) (Strict.weak (up78 h78))) (Strict.weak (up151 h151))) (Strict.weak (up223 h223))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban21_40_63_151 (_rows : Prices q) : hit21 q → hit40 q → hit63 q → hit151 q → False :=
  fun h21 h40 h63 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up40 h40))) (Strict.weak (up63 h63))) (Strict.weak (up151 h151))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban21_40_63_90_219 (_rows : Prices q) : hit21 q → hit40 q → hit63 q → hit90 q → hit219 q → False :=
  fun h21 h40 h63 h90 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up40 h40))) (Strict.weak (up63 h63))) (Strict.weak (up90 h90))) (Strict.weak (up219 h219))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_40_62_117_151_223 (_rows : Prices q) : hit21 q → hit40 q → hit62 q → hit117 q → hit151 q → hit223 q → False :=
  fun h21 h40 h62 h117 h151 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up62 h62))) (Strict.weak (up117 h117))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up223 h223))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban21_40_62_117_151_217 (_rows : Prices q) : hit21 q → hit40 q → hit62 q → hit117 q → hit151 q → hit217 q → False :=
  fun h21 h40 h62 h117 h151 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up62 h62))) (Strict.weak (up117 h117))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up217 h217))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_40_61_169_217_244 (_rows : Prices q) : hit21 q → hit40 q → hit61 q → hit169 q → hit217 q → hit244 q → False :=
  fun h21 h40 h61 h169 h217 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up40 h40))) (Strict.weak (up61 h61))) (Strict.weak (up169 h169))) (Strict.weak (up217 h217))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_40_61_124_217_244 (_rows : Prices q) : hit21 q → hit40 q → hit61 q → hit124 q → hit217 q → hit244 q → False :=
  fun h21 h40 h61 h124 h217 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up61 h61))) (Strict.weak (up124 h124))) (Strict.weak (up217 h217))) (Strict.weak (up217 h217))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_40_61_124_151_218 (_rows : Prices q) : hit21 q → hit40 q → hit61 q → hit124 q → hit151 q → hit218 q → False :=
  fun h21 h40 h61 h124 h151 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up61 h61))) (Strict.weak (up124 h124))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_40_61_78_137_151_223 (_rows : Prices q) : hit21 q → hit40 q → hit61 q → hit78 q → hit137 q → hit151 q → hit223 q → False :=
  fun h21 h40 h61 h78 h137 h151 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up40 h40))) (Strict.weak (up40 h40))) (Strict.weak (up61 h61))) (Strict.weak (up78 h78))) (Strict.weak (up137 h137))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up223 h223))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_36_111_137_150_165 (_rows : Prices q) : hit21 q → hit36 q → hit111 q → hit137 q → hit150 q → hit165 q → False :=
  fun h21 h36 h111 h137 h150 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up111 h111))) (Strict.weak (up137 h137))) (Strict.weak (up150 h150))) (Strict.weak (up165 h165))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_36_110_117 (_rows : Prices q) : hit21 q → hit36 q → hit110 q → hit117 q → False :=
  fun h21 h36 h110 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up110 h110))) (Strict.weak (up110 h110))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (rowBound28 _rows)) (rowBound9 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_36_109_124 (_rows : Prices q) : hit21 q → hit36 q → hit109 q → hit124 q → False :=
  fun h21 h36 h109 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up109 h109))) (Strict.weak (up124 h124))) (rowBound27 _rows)) rfl

theorem ban21_36_104 (_rows : Prices q) : hit21 q → hit36 q → hit104 q → False :=
  fun h21 h36 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up104 h104))) (rowBound27 _rows)) rfl

theorem ban21_36_97_218 (_rows : Prices q) : hit21 q → hit36 q → hit97 q → hit218 q → False :=
  fun h21 h36 h97 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up97 h97))) (Strict.weak (up218 h218))) (rowBound27 _rows)) rfl

theorem ban21_36_96_144_167_223 (_rows : Prices q) : hit21 q → hit36 q → hit96 q → hit144 q → hit167 q → hit223 q → False :=
  fun h21 h36 h96 h144 h167 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up96 h96))) (Strict.weak (up144 h144))) (Strict.weak (up167 h167))) (Strict.weak (up223 h223))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban21_36_96_111_117_219 (_rows : Prices q) : hit21 q → hit36 q → hit96 q → hit111 q → hit117 q → hit219 q → False :=
  fun h21 h36 h96 h111 h117 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up96 h96))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up117 h117))) (Strict.weak (up219 h219))) (rowBound19 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_36_95_111_137_218 (_rows : Prices q) : hit21 q → hit36 q → hit95 q → hit111 q → hit137 q → hit218 q → False :=
  fun h21 h36 h95 h111 h137 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up95 h95))) (Strict.weak (up111 h111))) (Strict.weak (up137 h137))) (Strict.weak (up218 h218))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_36_95_111_124_218 (_rows : Prices q) : hit21 q → hit36 q → hit95 q → hit111 q → hit124 q → hit218 q → False :=
  fun h21 h36 h95 h111 h124 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up95 h95))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up124 h124))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_36_73_111_142_153_219 (_rows : Prices q) : hit21 q → hit36 q → hit73 q → hit111 q → hit142 q → hit153 q → hit219 q → False :=
  fun h21 h36 h73 h111 h142 h153 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up142 h142))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound23 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_36_73_111_141_153 (_rows : Prices q) : hit21 q → hit36 q → hit73 q → hit111 q → hit141 q → hit153 q → False :=
  fun h21 h36 h73 h111 h141 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up73 h73))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up141 h141))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_36_62_111_117_151_219 (_rows : Prices q) : hit21 q → hit36 q → hit62 q → hit111 q → hit117 q → hit151 q → hit219 q → False :=
  fun h21 h36 h62 h111 h117 h151 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up219 h219))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_36_62_111_117_150_219 (_rows : Prices q) : hit21 q → hit36 q → hit62 q → hit111 q → hit117 q → hit150 q → hit219 q → False :=
  fun h21 h36 h62 h111 h117 h150 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up62 h62))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up117 h117))) (Strict.weak (up150 h150))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_36_62_97_117_219 (_rows : Prices q) : hit21 q → hit36 q → hit62 q → hit97 q → hit117 q → hit219 q → False :=
  fun h21 h36 h62 h97 h117 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up36 h36))) (Strict.weak (up62 h62))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up117 h117))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban21_36_40_90_218 (_rows : Prices q) : hit21 q → hit36 q → hit40 q → hit90 q → hit218 q → False :=
  fun h21 h36 h40 h90 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up40 h40))) (Strict.weak (up90 h90))) (Strict.weak (up218 h218))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_31_73_111_141_153 (_rows : Prices q) : hit21 q → hit31 q → hit73 q → hit111 q → hit141 q → hit153 q → False :=
  fun h21 h31 h73 h111 h141 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up73 h73))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up141 h141))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_31_66_73_97_124_153_219 (_rows : Prices q) : hit21 q → hit31 q → hit66 q → hit73 q → hit97 q → hit124 q → hit153 q → hit219 q → False :=
  fun h21 h31 h66 h73 h97 h124 h153 h219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up31 h31))) (Strict.weak (up31 h31))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up73 h73))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up124 h124))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_31_40_95_218_247 (_rows : Prices q) : hit21 q → hit31 q → hit40 q → hit95 q → hit218 q → hit247 q → False :=
  fun h21 h31 h40 h95 h218 h247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up31 h31))) (Strict.weak (up40 h40))) (Strict.weak (up95 h95))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up247 h247))) (rowBound33 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_30_111_150 (_rows : Prices q) : hit21 q → hit30 q → hit111 q → hit150 q → False :=
  fun h21 h30 h111 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up111 h111))) (Strict.weak (up150 h150))) (rowBound27 _rows)) rfl

theorem ban21_30_110_117 (_rows : Prices q) : hit21 q → hit30 q → hit110 q → hit117 q → False :=
  fun h21 h30 h110 h117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up110 h110))) (Strict.weak (up117 h117))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban21_30_109_129_240 (_rows : Prices q) : hit21 q → hit30 q → hit109 q → hit129 q → hit240 q → False :=
  fun h21 h30 h109 h129 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up129 h129))) (Strict.weak (up240 h240))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound19 _rows)) (rowBound27 _rows)) rfl

theorem ban21_30_109_129_153 (_rows : Prices q) : hit21 q → hit30 q → hit109 q → hit129 q → hit153 q → False :=
  fun h21 h30 h109 h129 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up129 h129))) (Strict.weak (up153 h153))) (rowBound28 _rows)) (rowBound27 _rows)) (rowBound0 _rows)) rfl

theorem ban21_30_109_129_151 (_rows : Prices q) : hit21 q → hit30 q → hit109 q → hit129 q → hit151 q → False :=
  fun h21 h30 h109 h129 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up129 h129))) (Strict.weak (up151 h151))) (rowBound28 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) rfl

theorem ban21_30_109_123 (_rows : Prices q) : hit21 q → hit30 q → hit109 q → hit123 q → False :=
  fun h21 h30 h109 h123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up109 h109))) (Strict.weak (up123 h123))) (rowBound28 _rows)) (rowBound27 _rows)) rfl

theorem ban21_30_104_240 (_rows : Prices q) : hit21 q → hit30 q → hit104 q → hit240 q → False :=
  fun h21 h30 h104 h240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up104 h104))) (Strict.weak (up240 h240))) (rowBound33 _rows)) (rowBound27 _rows)) rfl

theorem ban21_30_97_149 (_rows : Prices q) : hit21 q → hit30 q → hit97 q → hit149 q → False :=
  fun h21 h30 h97 h149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up97 h97))) (Strict.weak (up149 h149))) (rowBound27 _rows)) rfl

theorem ban21_30_97_109_124_150 (_rows : Prices q) : hit21 q → hit30 q → hit97 q → hit109 q → hit124 q → hit150 q → False :=
  fun h21 h30 h97 h109 h124 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up97 h97))) (Strict.weak (up109 h109))) (Strict.weak (up124 h124))) (Strict.weak (up150 h150))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_30_97_104_150 (_rows : Prices q) : hit21 q → hit30 q → hit97 q → hit104 q → hit150 q → False :=
  fun h21 h30 h97 h104 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up97 h97))) (Strict.weak (up104 h104))) (Strict.weak (up150 h150))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_30_78_104_153 (_rows : Prices q) : hit21 q → hit30 q → hit78 q → hit104 q → hit153 q → False :=
  fun h21 h30 h78 h104 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up78 h78))) (Strict.weak (up104 h104))) (Strict.weak (up153 h153))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_30_76_111_153 (_rows : Prices q) : hit21 q → hit30 q → hit76 q → hit111 q → hit153 q → False :=
  fun h21 h30 h76 h111 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up76 h76))) (Strict.weak (up111 h111))) (Strict.weak (up153 h153))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban21_30_76_104_264 (_rows : Prices q) : hit21 q → hit30 q → hit76 q → hit104 q → hit264 q → False :=
  fun h21 h30 h76 h104 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up76 h76))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_30_76_97_104_153 (_rows : Prices q) : hit21 q → hit30 q → hit76 q → hit97 q → hit104 q → hit153 q → False :=
  fun h21 h30 h76 h97 h104 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up76 h76))) (Strict.weak (up97 h97))) (Strict.weak (up104 h104))) (Strict.weak (up153 h153))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban21_30_75_97_153 (_rows : Prices q) : hit21 q → hit30 q → hit75 q → hit97 q → hit153 q → False :=
  fun h21 h30 h75 h97 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up75 h75))) (Strict.weak (up97 h97))) (Strict.weak (up153 h153))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban21_30_74_97_122_153 (_rows : Prices q) : hit21 q → hit30 q → hit74 q → hit97 q → hit122 q → hit153 q → False :=
  fun h21 h30 h74 h97 h122 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up122 h122))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (rowBound22 _rows)) (rowBound23 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban21_30_74_97_117_153 (_rows : Prices q) : hit21 q → hit30 q → hit74 q → hit97 q → hit117 q → hit153 q → False :=
  fun h21 h30 h74 h97 h117 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (rowBound29 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban21_30_73_111_124_153 (_rows : Prices q) : hit21 q → hit30 q → hit73 q → hit111 q → hit124 q → hit153 q → False :=
  fun h21 h30 h73 h111 h124 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up73 h73))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up124 h124))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_30_73_97_104_124_153 (_rows : Prices q) : hit21 q → hit30 q → hit73 q → hit97 q → hit104 q → hit124 q → hit153 q → False :=
  fun h21 h30 h73 h97 h104 h124 h153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up73 h73))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up124 h124))) (Strict.weak (up153 h153))) (Strict.weak (up153 h153))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_30_66_111_151_217 (_rows : Prices q) : hit21 q → hit30 q → hit66 q → hit111 q → hit151 q → hit217 q → False :=
  fun h21 h30 h66 h111 h151 h217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (Strict.weak (up111 h111))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (Strict.weak (up217 h217))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_30_66_104_151 (_rows : Prices q) : hit21 q → hit30 q → hit66 q → hit104 q → hit151 q → False :=
  fun h21 h30 h66 h104 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up66 h66))) (Strict.weak (up104 h104))) (Strict.weak (up151 h151))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_30_64_111_151 (_rows : Prices q) : hit21 q → hit30 q → hit64 q → hit111 q → hit151 q → False :=
  fun h21 h30 h64 h111 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up64 h64))) (Strict.weak (up111 h111))) (Strict.weak (up151 h151))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban21_30_64_104_244 (_rows : Prices q) : hit21 q → hit30 q → hit64 q → hit104 q → hit244 q → False :=
  fun h21 h30 h64 h104 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up64 h64))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up244 h244))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_30_64_97_151_218 (_rows : Prices q) : hit21 q → hit30 q → hit64 q → hit97 q → hit151 q → hit218 q → False :=
  fun h21 h30 h64 h97 h151 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up64 h64))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up151 h151))) (Strict.weak (up218 h218))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban21_30_64_78_104_151_264 (_rows : Prices q) : hit21 q → hit30 q → hit64 q → hit78 q → hit104 q → hit151 q → hit264 q → False :=
  fun h21 h30 h64 h78 h104 h151 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up64 h64))) (Strict.weak (up78 h78))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up151 h151))) (Strict.weak (up264 h264))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_30_62_122_244 (_rows : Prices q) : hit21 q → hit30 q → hit62 q → hit122 q → hit244 q → False :=
  fun h21 h30 h62 h122 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up62 h62))) (Strict.weak (up122 h122))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban21_30_62_117_244 (_rows : Prices q) : hit21 q → hit30 q → hit62 q → hit117 q → hit244 q → False :=
  fun h21 h30 h62 h117 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up62 h62))) (Strict.weak (up62 h62))) (Strict.weak (up117 h117))) (Strict.weak (up117 h117))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (Strict.weak (up244 h244))) (rowBound28 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) (rowBound10 _rows)) rfl

theorem ban21_30_62_97_117_151 (_rows : Prices q) : hit21 q → hit30 q → hit62 q → hit97 q → hit117 q → hit151 q → False :=
  fun h21 h30 h62 h97 h117 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up62 h62))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up117 h117))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (rowBound19 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound10 _rows)) rfl

theorem ban21_30_61_111_124_151 (_rows : Prices q) : hit21 q → hit30 q → hit61 q → hit111 q → hit124 q → hit151 q → False :=
  fun h21 h30 h61 h111 h124 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up61 h61))) (Strict.weak (up111 h111))) (Strict.weak (up111 h111))) (Strict.weak (up124 h124))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_30_61_97_104_124_151 (_rows : Prices q) : hit21 q → hit30 q → hit61 q → hit97 q → hit104 q → hit124 q → hit151 q → False :=
  fun h21 h30 h61 h97 h104 h124 h151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up21 h21))) (Strict.weak (up21 h21))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up30 h30))) (Strict.weak (up61 h61))) (Strict.weak (up97 h97))) (Strict.weak (up97 h97))) (Strict.weak (up104 h104))) (Strict.weak (up104 h104))) (Strict.weak (up124 h124))) (Strict.weak (up151 h151))) (Strict.weak (up151 h151))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban21_30_40_109_124_150 (_rows : Prices q) : hit21 q → hit30 q → hit40 q → hit109 q → hit124 q → hit150 q → False :=
  fun h21 h30 h40 h109 h124 h150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up30 h30))) (Strict.weak (up40 h40))) (Strict.weak (up109 h109))) (Strict.weak (up124 h124))) (Strict.weak (up150 h150))) (rowBound27 _rows)) (rowBound27 _rows)) rfl

theorem ban19_n9 (_rows : Prices q) : hit19 q → ¬ hit9 q → False :=
  fun h19 h9 => Strict.close (Strict.combine (Strict.combine (up19 h19) (down9 h9)) (rowBound27 _rows)) rfl

theorem ban18_206 (_rows : Prices q) : hit18 q → hit206 q → False :=
  fun h18 h206 => Strict.close (Strict.combine (Strict.combine (up18 h18) (Strict.weak (up206 h206))) (rowBound27 _rows)) rfl

theorem ban14_231 (_rows : Prices q) : hit14 q → hit231 q → False :=
  fun h14 h231 => Strict.close (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up231 h231))) (rowBound26 _rows)) rfl

theorem ban13_n8 (_rows : Prices q) : hit13 q → ¬ hit8 q → False :=
  fun h13 h8 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down8 h8)) (rowBound26 _rows)) rfl

theorem ban9_231 (_rows : Prices q) : hit9 q → hit231 q → False :=
  fun h9 h231 => Strict.close (Strict.combine (up9 h9) (Strict.weak (up231 h231))) rfl

theorem ban8_211 (_rows : Prices q) : hit8 q → hit211 q → False :=
  fun h8 h211 => Strict.close (Strict.combine (up8 h8) (Strict.weak (up211 h211))) rfl

theorem ban6_206 (_rows : Prices q) : hit6 q → hit206 q → False :=
  fun h6 h206 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up206 h206))) rfl

theorem ban5_189 (_rows : Prices q) : hit5 q → hit189 q → False :=
  fun h5 h189 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up189 h189))) rfl

end Submission.Eleven.Loop.F432311
