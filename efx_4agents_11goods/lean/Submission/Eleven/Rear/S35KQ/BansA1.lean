import Submission.Eleven.Rear.S35KQ.Relations0
import Submission.Eleven.Rear.S35KQ.Relations1
import Submission.Eleven.Rear.S35KQ.Relations2
import Submission.Eleven.Rear.S35KQ.Relations3
import Submission.Eleven.Rear.S35KQ.Relations4
import Submission.Eleven.Rear.S35KQ.Relations5
import Submission.Eleven.Rear.S35KQ.Relations6
import Submission.Eleven.Rear.S35KQ.Relations7
import Submission.Eleven.Rear.S35KQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S35KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban44_131_221_261 (_rows : Prices q) : hit44 q → hit131 q → hit221 q → hit261 q → False :=
  fun h44 h131 h221 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up131 h131))) (Strict.weak (up221 h221))) (Strict.weak (up261 h261))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban44_130_295 (_rows : Prices q) : hit44 q → hit130 q → hit295 q → False :=
  fun h44 h130 h295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up130 h130))) (Strict.weak (up295 h295))) (rowBound52 _rows)) rfl

theorem ban44_119_291 (_rows : Prices q) : hit44 q → hit119 q → hit291 q → False :=
  fun h44 h119 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up119 h119))) (Strict.weak (up291 h291))) (rowBound52 _rows)) rfl

theorem ban44_92_218_221 (_rows : Prices q) : hit44 q → hit92 q → hit218 q → hit221 q → False :=
  fun h44 h92 h218 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up92 h92))) (Strict.weak (up218 h218))) (Strict.weak (up221 h221))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban44_92_184_233 (_rows : Prices q) : hit44 q → hit92 q → hit184 q → hit233 q → False :=
  fun h44 h92 h184 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up92 h92))) (Strict.weak (up184 h184))) (Strict.weak (up233 h233))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban44_76_236 (_rows : Prices q) : hit44 q → hit76 q → hit236 q → False :=
  fun h44 h76 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up76 h76))) (Strict.weak (up236 h236))) (rowBound52 _rows)) rfl

theorem ban44_76_207_230 (_rows : Prices q) : hit44 q → hit76 q → hit207 q → hit230 q → False :=
  fun h44 h76 h207 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up76 h76))) (Strict.weak (up207 h207))) (Strict.weak (up230 h230))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban44_75_213_221 (_rows : Prices q) : hit44 q → hit75 q → hit213 q → hit221 q → False :=
  fun h44 h75 h213 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up75 h75))) (Strict.weak (up213 h213))) (Strict.weak (up221 h221))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban44_72_92 (_rows : Prices q) : hit44 q → hit72 q → hit92 q → False :=
  fun h44 h72 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up72 h72))) (Strict.weak (up92 h92))) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban44_68_76 (_rows : Prices q) : hit44 q → hit68 q → hit76 q → False :=
  fun h44 h68 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up68 h68))) (Strict.weak (up76 h76))) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban44_66_115 (_rows : Prices q) : hit44 q → hit66 q → hit115 q → False :=
  fun h44 h66 h115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up66 h66))) (Strict.weak (up115 h115))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban44_66_113_118 (_rows : Prices q) : hit44 q → hit66 q → hit113 q → hit118 q → False :=
  fun h44 h66 h113 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up44 h44))) (Strict.weak (up66 h66))) (Strict.weak (up113 h113))) (Strict.weak (up118 h118))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban44_47_136_234 (_rows : Prices q) : hit44 q → hit47 q → hit136 q → hit234 q → False :=
  fun h44 h47 h136 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up44 h44) (Strict.weak (up47 h47))) (Strict.weak (up136 h136))) (Strict.weak (up234 h234))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban44_n93 (_rows : Prices q) : hit44 q → ¬ hit93 q → False :=
  fun h44 h93 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down93 h93)) (rowBound41 _rows)) rfl

theorem ban43_n40 (_rows : Prices q) : hit43 q → ¬ hit40 q → False :=
  fun h43 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up43 h43) (down40 h40)) (rowBound45 _rows)) (rowBound26 _rows)) rfl

theorem ban42_n40 (_rows : Prices q) : hit42 q → ¬ hit40 q → False :=
  fun h42 h40 => Strict.close (Strict.combine (Strict.combine (up42 h42) (down40 h40)) (rowBound23 _rows)) rfl

theorem ban41_n40 (_rows : Prices q) : hit41 q → ¬ hit40 q → False :=
  fun h41 h40 => Strict.close (Strict.combine (Strict.combine (up41 h41) (down40 h40)) (rowBound20 _rows)) rfl

theorem ban40_209 (_rows : Prices q) : hit40 q → hit209 q → False :=
  fun h40 h209 => Strict.close (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up209 h209))) (rowBound52 _rows)) rfl

theorem ban40_179_309 (_rows : Prices q) : hit40 q → hit179 q → hit309 q → False :=
  fun h40 h179 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up179 h179))) (Strict.weak (up309 h309))) (rowBound52 _rows)) rfl

theorem ban40_148_286 (_rows : Prices q) : hit40 q → hit148 q → hit286 q → False :=
  fun h40 h148 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up148 h148))) (Strict.weak (up148 h148))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (rowBound1 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban40_146_286 (_rows : Prices q) : hit40 q → hit146 q → hit286 q → False :=
  fun h40 h146 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up40 h40))) (Strict.weak (up146 h146))) (Strict.weak (up286 h286))) (Strict.weak (up286 h286))) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban40_73_299 (_rows : Prices q) : hit40 q → hit73 q → hit299 q → False :=
  fun h40 h73 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up299 h299))) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban40_73_223 (_rows : Prices q) : hit40 q → hit73 q → hit223 q → False :=
  fun h40 h73 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up73 h73))) (Strict.weak (up223 h223))) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban40_73_155_286 (_rows : Prices q) : hit40 q → hit73 q → hit155 q → hit286 q → False :=
  fun h40 h73 h155 h286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up155 h155))) (Strict.weak (up286 h286))) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban40_67 (_rows : Prices q) : hit40 q → hit67 q → False :=
  fun h40 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up67 h67))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban40_66_223 (_rows : Prices q) : hit40 q → hit66 q → hit223 q → False :=
  fun h40 h66 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up66 h66))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban40_60_179_299 (_rows : Prices q) : hit40 q → hit60 q → hit179 q → hit299 q → False :=
  fun h40 h60 h179 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up60 h60))) (Strict.weak (up60 h60))) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up299 h299))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban40_56_184_222 (_rows : Prices q) : hit40 q → hit56 q → hit184 q → hit222 q → False :=
  fun h40 h56 h184 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up56 h56))) (Strict.weak (up184 h184))) (Strict.weak (up222 h222))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban40_50_213 (_rows : Prices q) : hit40 q → hit50 q → hit213 q → False :=
  fun h40 h50 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up50 h50))) (Strict.weak (up213 h213))) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban40_46_131_213 (_rows : Prices q) : hit40 q → hit46 q → hit131 q → hit213 q → False :=
  fun h40 h46 h131 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up46 h46))) (Strict.weak (up131 h131))) (Strict.weak (up213 h213))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban40_45_234 (_rows : Prices q) : hit40 q → hit45 q → hit234 q → False :=
  fun h40 h45 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up45 h45))) (Strict.weak (up234 h234))) (Strict.weak (up234 h234))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban40_44_184_212 (_rows : Prices q) : hit40 q → hit44 q → hit184 q → hit212 q → False :=
  fun h40 h44 h184 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up44 h44))) (Strict.weak (up184 h184))) (Strict.weak (up212 h212))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban40_44_131_184_299 (_rows : Prices q) : hit40 q → hit44 q → hit131 q → hit184 q → hit299 q → False :=
  fun h40 h44 h131 h184 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up40 h40) (Strict.weak (up44 h44))) (Strict.weak (up131 h131))) (Strict.weak (up184 h184))) (Strict.weak (up299 h299))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban40_n92 (_rows : Prices q) : hit40 q → ¬ hit92 q → False :=
  fun h40 h92 => Strict.close (Strict.combine (Strict.combine (up40 h40) (down92 h92)) (rowBound41 _rows)) rfl

theorem ban38_n36 (_rows : Prices q) : hit38 q → ¬ hit36 q → False :=
  fun h38 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down36 h36)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban37_n36 (_rows : Prices q) : hit37 q → ¬ hit36 q → False :=
  fun h37 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up37 h37) (down36 h36)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban36_222_270 (_rows : Prices q) : hit36 q → hit222 q → hit270 q → False :=
  fun h36 h222 h270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up222 h222))) (Strict.weak (up270 h270))) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban36_208 (_rows : Prices q) : hit36 q → hit208 q → False :=
  fun h36 h208 => Strict.close (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up208 h208))) (rowBound52 _rows)) rfl

theorem ban36_186_309 (_rows : Prices q) : hit36 q → hit186 q → hit309 q → False :=
  fun h36 h186 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up186 h186))) (Strict.weak (up309 h309))) (rowBound52 _rows)) rfl

theorem ban36_186_223_264 (_rows : Prices q) : hit36 q → hit186 q → hit223 q → hit264 q → False :=
  fun h36 h186 h223 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up186 h186))) (Strict.weak (up223 h223))) (Strict.weak (up264 h264))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban36_179_237_275 (_rows : Prices q) : hit36 q → hit179 q → hit237 q → hit275 q → False :=
  fun h36 h179 h237 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up179 h179))) (Strict.weak (up237 h237))) (Strict.weak (up275 h275))) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban36_169_296 (_rows : Prices q) : hit36 q → hit169 q → hit296 q → False :=
  fun h36 h169 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up169 h169))) (Strict.weak (up296 h296))) (rowBound44 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban36_131_222_255 (_rows : Prices q) : hit36 q → hit131 q → hit222 q → hit255 q → False :=
  fun h36 h131 h222 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up131 h131))) (Strict.weak (up222 h222))) (Strict.weak (up255 h255))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban36_124_283 (_rows : Prices q) : hit36 q → hit124 q → hit283 q → False :=
  fun h36 h124 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up124 h124))) (Strict.weak (up283 h283))) (rowBound52 _rows)) rfl

theorem ban36_119_279 (_rows : Prices q) : hit36 q → hit119 q → hit279 q → False :=
  fun h36 h119 h279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up119 h119))) (Strict.weak (up279 h279))) (rowBound52 _rows)) rfl

theorem ban36_105_243 (_rows : Prices q) : hit36 q → hit105 q → hit243 q → False :=
  fun h36 h105 h243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up105 h105))) (Strict.weak (up243 h243))) (Strict.weak (up243 h243))) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban36_101_169_236 (_rows : Prices q) : hit36 q → hit101 q → hit169 q → hit236 q → False :=
  fun h36 h101 h169 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up101 h101))) (Strict.weak (up169 h169))) (Strict.weak (up236 h236))) (rowBound52 _rows)) rfl

theorem ban36_96_218_299 (_rows : Prices q) : hit36 q → hit96 q → hit218 q → hit299 q → False :=
  fun h36 h96 h218 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up218 h218))) (Strict.weak (up299 h299))) (rowBound1 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban36_75_209_222 (_rows : Prices q) : hit36 q → hit75 q → hit209 q → hit222 q → False :=
  fun h36 h75 h209 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up75 h75))) (Strict.weak (up209 h209))) (Strict.weak (up222 h222))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban36_75_170_221 (_rows : Prices q) : hit36 q → hit75 q → hit170 q → hit221 q → False :=
  fun h36 h75 h170 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up75 h75))) (Strict.weak (up170 h170))) (Strict.weak (up221 h221))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban36_73_222 (_rows : Prices q) : hit36 q → hit73 q → hit222 q → False :=
  fun h36 h73 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up73 h73))) (Strict.weak (up222 h222))) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban36_69_186_223 (_rows : Prices q) : hit36 q → hit69 q → hit186 q → hit223 q → False :=
  fun h36 h69 h186 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up69 h69))) (Strict.weak (up186 h186))) (Strict.weak (up223 h223))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban36_56_283 (_rows : Prices q) : hit36 q → hit56 q → hit283 q → False :=
  fun h36 h56 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up283 h283))) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound52 _rows)) rfl

theorem ban36_56_225 (_rows : Prices q) : hit36 q → hit56 q → hit225 q → False :=
  fun h36 h56 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up56 h56))) (Strict.weak (up225 h225))) (rowBound52 _rows)) rfl

theorem ban36_56_207_222 (_rows : Prices q) : hit36 q → hit56 q → hit207 q → hit222 q → False :=
  fun h36 h56 h207 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up56 h56))) (Strict.weak (up207 h207))) (Strict.weak (up222 h222))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban36_55_209_212 (_rows : Prices q) : hit36 q → hit55 q → hit209 q → hit212 q → False :=
  fun h36 h55 h209 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up55 h55))) (Strict.weak (up209 h209))) (Strict.weak (up212 h212))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban36_51_67_131_222 (_rows : Prices q) : hit36 q → hit51 q → hit67 q → hit131 q → hit222 q → False :=
  fun h36 h51 h67 h131 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up51 h51))) (Strict.weak (up67 h67))) (Strict.weak (up131 h131))) (Strict.weak (up222 h222))) (Strict.weak (up222 h222))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban36_50_212 (_rows : Prices q) : hit36 q → hit50 q → hit212 q → False :=
  fun h36 h50 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up50 h50))) (Strict.weak (up212 h212))) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban36_50_69_76 (_rows : Prices q) : hit36 q → hit50 q → hit69 q → hit76 q → False :=
  fun h36 h50 h69 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up50 h50))) (Strict.weak (up69 h69))) (Strict.weak (up76 h76))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban36_49_124 (_rows : Prices q) : hit36 q → hit49 q → hit124 q → False :=
  fun h36 h49 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up49 h49))) (Strict.weak (up124 h124))) (rowBound46 _rows)) rfl

theorem ban36_48_119 (_rows : Prices q) : hit36 q → hit48 q → hit119 q → False :=
  fun h36 h48 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up48 h48))) (Strict.weak (up119 h119))) (rowBound46 _rows)) rfl

theorem ban36_47_155_169 (_rows : Prices q) : hit36 q → hit47 q → hit155 q → hit169 q → False :=
  fun h36 h47 h155 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up47 h47))) (Strict.weak (up155 h155))) (Strict.weak (up169 h169))) (rowBound46 _rows)) rfl

theorem ban36_46_75_212 (_rows : Prices q) : hit36 q → hit46 q → hit75 q → hit212 q → False :=
  fun h36 h46 h75 h212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up46 h46))) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up212 h212))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban36_46_69_119 (_rows : Prices q) : hit36 q → hit46 q → hit69 q → hit119 q → False :=
  fun h36 h46 h69 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up46 h46))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up119 h119))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound29 _rows)) rfl

theorem ban36_45_212_213 (_rows : Prices q) : hit36 q → hit45 q → hit212 q → hit213 q → False :=
  fun h36 h45 h212 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up45 h45))) (Strict.weak (up212 h212))) (Strict.weak (up213 h213))) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban36_45_69_119_192 (_rows : Prices q) : hit36 q → hit45 q → hit69 q → hit119 q → hit192 q → False :=
  fun h36 h45 h69 h119 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up45 h45))) (Strict.weak (up69 h69))) (Strict.weak (up69 h69))) (Strict.weak (up119 h119))) (Strict.weak (up192 h192))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban36_45_66_233 (_rows : Prices q) : hit36 q → hit45 q → hit66 q → hit233 q → False :=
  fun h36 h45 h66 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up36 h36) (Strict.weak (up36 h36))) (Strict.weak (up45 h45))) (Strict.weak (up66 h66))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban36_n88 (_rows : Prices q) : hit36 q → ¬ hit88 q → False :=
  fun h36 h88 => Strict.close (Strict.combine (Strict.combine (up36 h36) (down88 h88)) (rowBound41 _rows)) rfl

theorem ban32_96_113 (_rows : Prices q) : hit32 q → hit96 q → hit113 q → False :=
  fun h32 h96 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up96 h96))) (Strict.weak (up113 h113))) (rowBound46 _rows)) rfl

theorem ban32_74_96 (_rows : Prices q) : hit32 q → hit74 q → hit96 q → False :=
  fun h32 h74 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up74 h74))) (Strict.weak (up96 h96))) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban32_51_131 (_rows : Prices q) : hit32 q → hit51 q → hit131 q → False :=
  fun h32 h51 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up32 h32) (Strict.weak (up51 h51))) (Strict.weak (up131 h131))) (rowBound46 _rows)) rfl

theorem ban31_306 (_rows : Prices q) : hit31 q → hit306 q → False :=
  fun h31 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up306 h306))) (rowBound46 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban31_302 (_rows : Prices q) : hit31 q → hit302 q → False :=
  fun h31 h302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up302 h302))) (rowBound23 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban31_218 (_rows : Prices q) : hit31 q → hit218 q → False :=
  fun h31 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up218 h218))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban31_113_274 (_rows : Prices q) : hit31 q → hit113 q → hit274 q → False :=
  fun h31 h113 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up113 h113))) (Strict.weak (up274 h274))) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban31_101_166_236 (_rows : Prices q) : hit31 q → hit101 q → hit166 q → hit236 q → False :=
  fun h31 h101 h166 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up101 h101))) (Strict.weak (up166 h166))) (Strict.weak (up236 h236))) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban31_93_113_296 (_rows : Prices q) : hit31 q → hit93 q → hit113 q → hit296 q → False :=
  fun h31 h93 h113 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up93 h93))) (Strict.weak (up113 h113))) (Strict.weak (up296 h296))) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban31_74_223 (_rows : Prices q) : hit31 q → hit74 q → hit223 q → False :=
  fun h31 h74 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up74 h74))) (Strict.weak (up223 h223))) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban31_74_103 (_rows : Prices q) : hit31 q → hit74 q → hit103 q → False :=
  fun h31 h74 h103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up103 h103))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) rfl

theorem ban31_58 (_rows : Prices q) : hit31 q → hit58 q → False :=
  fun h31 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up58 h58))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban31_51_213 (_rows : Prices q) : hit31 q → hit51 q → hit213 q → False :=
  fun h31 h51 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up51 h51))) (Strict.weak (up213 h213))) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban31_36_209 (_rows : Prices q) : hit31 q → hit36 q → hit209 q → False :=
  fun h31 h36 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up36 h36))) (Strict.weak (up209 h209))) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban31_36_101_167_236 (_rows : Prices q) : hit31 q → hit36 q → hit101 q → hit167 q → hit236 q → False :=
  fun h31 h36 h101 h167 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up36 h36))) (Strict.weak (up101 h101))) (Strict.weak (up167 h167))) (Strict.weak (up236 h236))) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban31_36_101_165_236 (_rows : Prices q) : hit31 q → hit36 q → hit101 q → hit165 q → hit236 q → False :=
  fun h31 h36 h101 h165 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up31 h31) (Strict.weak (up36 h36))) (Strict.weak (up101 h101))) (Strict.weak (up165 h165))) (Strict.weak (up236 h236))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban30_218 (_rows : Prices q) : hit30 q → hit218 q → False :=
  fun h30 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up218 h218))) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban30_180 (_rows : Prices q) : hit30 q → hit180 q → False :=
  fun h30 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up180 h180))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) rfl

theorem ban30_179_237 (_rows : Prices q) : hit30 q → hit179 q → hit237 q → False :=
  fun h30 h179 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up179 h179))) (Strict.weak (up237 h237))) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban30_124_181 (_rows : Prices q) : hit30 q → hit124 q → hit181 q → False :=
  fun h30 h124 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up124 h124))) (Strict.weak (up181 h181))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound41 _rows)) rfl

theorem ban30_94 (_rows : Prices q) : hit30 q → hit94 q → False :=
  fun h30 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up94 h94))) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban30_93_113 (_rows : Prices q) : hit30 q → hit93 q → hit113 q → False :=
  fun h30 h93 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up93 h93))) (Strict.weak (up113 h113))) (rowBound46 _rows)) rfl

theorem ban30_84_96_209 (_rows : Prices q) : hit30 q → hit84 q → hit96 q → hit209 q → False :=
  fun h30 h84 h96 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up84 h84))) (Strict.weak (up96 h96))) (Strict.weak (up209 h209))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban30_75_209 (_rows : Prices q) : hit30 q → hit75 q → hit209 q → False :=
  fun h30 h75 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up75 h75))) (Strict.weak (up209 h209))) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound52 _rows)) rfl

theorem ban30_75_179_309 (_rows : Prices q) : hit30 q → hit75 q → hit179 q → hit309 q → False :=
  fun h30 h75 h179 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up179 h179))) (Strict.weak (up309 h309))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban30_67 (_rows : Prices q) : hit30 q → hit67 q → False :=
  fun h30 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up67 h67))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban30_66 (_rows : Prices q) : hit30 q → hit66 q → False :=
  fun h30 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up66 h66))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban30_56_184 (_rows : Prices q) : hit30 q → hit56 q → hit184 q → False :=
  fun h30 h56 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up184 h184))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban30_56_183 (_rows : Prices q) : hit30 q → hit56 q → hit183 q → False :=
  fun h30 h56 h183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up183 h183))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban30_55_124_184 (_rows : Prices q) : hit30 q → hit55 q → hit124 q → hit184 q → False :=
  fun h30 h55 h124 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (Strict.weak (up55 h55))) (Strict.weak (up124 h124))) (Strict.weak (up124 h124))) (Strict.weak (up184 h184))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) rfl

theorem ban30_51_124 (_rows : Prices q) : hit30 q → hit51 q → hit124 q → False :=
  fun h30 h51 h124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up51 h51))) (Strict.weak (up124 h124))) (rowBound46 _rows)) rfl

theorem ban30_44_232 (_rows : Prices q) : hit30 q → hit44 q → hit232 q → False :=
  fun h30 h44 h232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up44 h44))) (Strict.weak (up232 h232))) (rowBound23 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban30_44_130 (_rows : Prices q) : hit30 q → hit44 q → hit130 q → False :=
  fun h30 h44 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up44 h44))) (Strict.weak (up130 h130))) (rowBound46 _rows)) rfl

theorem ban30_n24 (_rows : Prices q) : hit30 q → ¬ hit24 q → False :=
  fun h30 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (Strict.weak (up30 h30))) (down24 h24)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban30_n28 (_rows : Prices q) : hit30 q → ¬ hit28 q → False :=
  fun h30 h28 => Strict.close (Strict.combine (Strict.combine (up30 h30) (down28 h28)) (rowBound44 _rows)) rfl

theorem ban30_n76 (_rows : Prices q) : hit30 q → ¬ hit76 q → False :=
  fun h30 h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down76 h76)) (rowBound46 _rows)) (rowBound26 _rows)) (rowBound41 _rows)) rfl

theorem ban30_n97 (_rows : Prices q) : hit30 q → ¬ hit97 q → False :=
  fun h30 h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up30 h30) (down97 h97)) (rowBound46 _rows)) (rowBound26 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban29_180 (_rows : Prices q) : hit29 q → hit180 q → False :=
  fun h29 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up180 h180))) (rowBound42 _rows)) (rowBound4 _rows)) rfl

theorem ban29_179 (_rows : Prices q) : hit29 q → hit179 q → False :=
  fun h29 h179 => Strict.close (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up179 h179))) (rowBound46 _rows)) rfl

theorem ban29_53_101_113_119 (_rows : Prices q) : hit29 q → hit53 q → hit101 q → hit113 q → hit119 q → False :=
  fun h29 h53 h101 h113 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up29 h29))) (Strict.weak (up53 h53))) (Strict.weak (up101 h101))) (Strict.weak (up113 h113))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban29_51_119 (_rows : Prices q) : hit29 q → hit51 q → hit119 q → False :=
  fun h29 h51 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (Strict.weak (up51 h51))) (Strict.weak (up119 h119))) (rowBound46 _rows)) rfl

theorem ban29_n16 (_rows : Prices q) : hit29 q → ¬ hit16 q → False :=
  fun h29 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down16 h16)) (rowBound46 _rows)) (rowBound26 _rows)) rfl

theorem ban29_n22 (_rows : Prices q) : hit29 q → ¬ hit22 q → False :=
  fun h29 h22 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down22 h22)) (rowBound4 _rows)) rfl

theorem ban29_n28 (_rows : Prices q) : hit29 q → ¬ hit28 q → False :=
  fun h29 h28 => Strict.close (Strict.combine (Strict.combine (up29 h29) (down28 h28)) (rowBound45 _rows)) rfl

theorem ban29_n199 (_rows : Prices q) : hit29 q → ¬ hit199 q → False :=
  fun h29 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up29 h29) (down199 h199)) (rowBound46 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban28_186_218 (_rows : Prices q) : hit28 q → hit186 q → hit218 q → False :=
  fun h28 h186 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up186 h186))) (Strict.weak (up218 h218))) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban28_180 (_rows : Prices q) : hit28 q → hit180 q → False :=
  fun h28 h180 => Strict.close (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up180 h180))) (rowBound6 _rows)) rfl

theorem ban28_174 (_rows : Prices q) : hit28 q → hit174 q → False :=
  fun h28 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up174 h174))) (rowBound46 _rows)) (rowBound26 _rows)) (rowBound41 _rows)) rfl

theorem ban28_172 (_rows : Prices q) : hit28 q → hit172 q → False :=
  fun h28 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up28 h28))) (Strict.weak (up172 h172))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound26 _rows)) rfl

theorem ban28_166 (_rows : Prices q) : hit28 q → hit166 q → False :=
  fun h28 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up166 h166))) (rowBound45 _rows)) (rowBound7 _rows)) rfl

theorem ban28_131_136_255 (_rows : Prices q) : hit28 q → hit131 q → hit136 q → hit255 q → False :=
  fun h28 h131 h136 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up131 h131))) (Strict.weak (up136 h136))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban28_94_186_261 (_rows : Prices q) : hit28 q → hit94 q → hit186 q → hit261 q → False :=
  fun h28 h94 h186 h261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up94 h94))) (Strict.weak (up186 h186))) (Strict.weak (up261 h261))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban28_94_186_234 (_rows : Prices q) : hit28 q → hit94 q → hit186 q → hit234 q → False :=
  fun h28 h94 h186 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up94 h94))) (Strict.weak (up186 h186))) (Strict.weak (up234 h234))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban28_84_186_228 (_rows : Prices q) : hit28 q → hit84 q → hit186 q → hit228 q → False :=
  fun h28 h84 h186 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up84 h84))) (Strict.weak (up186 h186))) (Strict.weak (up228 h228))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban28_44_74_186_234 (_rows : Prices q) : hit28 q → hit44 q → hit74 q → hit186 q → hit234 q → False :=
  fun h28 h44 h74 h186 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up44 h44))) (Strict.weak (up74 h74))) (Strict.weak (up186 h186))) (Strict.weak (up234 h234))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban28_36_56_186_228 (_rows : Prices q) : hit28 q → hit36 q → hit56 q → hit186 q → hit228 q → False :=
  fun h28 h36 h56 h186 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up28 h28) (Strict.weak (up36 h36))) (Strict.weak (up56 h56))) (Strict.weak (up186 h186))) (Strict.weak (up228 h228))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban27_186_218 (_rows : Prices q) : hit27 q → hit186 q → hit218 q → False :=
  fun h27 h186 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up186 h186))) (Strict.weak (up218 h218))) (rowBound46 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) rfl

theorem ban27_170 (_rows : Prices q) : hit27 q → hit170 q → False :=
  fun h27 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up170 h170))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound26 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban27_169 (_rows : Prices q) : hit27 q → hit169 q → False :=
  fun h27 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up169 h169))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban27_167 (_rows : Prices q) : hit27 q → hit167 q → False :=
  fun h27 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up167 h167))) (rowBound25 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban27_165 (_rows : Prices q) : hit27 q → hit165 q → False :=
  fun h27 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up165 h165))) (rowBound25 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban27_131_136_255 (_rows : Prices q) : hit27 q → hit131 q → hit136 q → hit255 q → False :=
  fun h27 h131 h136 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up131 h131))) (Strict.weak (up136 h136))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban27_93_244 (_rows : Prices q) : hit27 q → hit93 q → hit244 q → False :=
  fun h27 h93 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up93 h93))) (Strict.weak (up244 h244))) (rowBound46 _rows)) (rowBound29 _rows)) (rowBound52 _rows)) rfl

theorem ban27_93_179_260 (_rows : Prices q) : hit27 q → hit93 q → hit179 q → hit260 q → False :=
  fun h27 h93 h179 h260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up93 h93))) (Strict.weak (up179 h179))) (Strict.weak (up260 h260))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban27_93_136_228 (_rows : Prices q) : hit27 q → hit93 q → hit136 q → hit228 q → False :=
  fun h27 h93 h136 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up93 h93))) (Strict.weak (up136 h136))) (Strict.weak (up228 h228))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban27_80_186_255 (_rows : Prices q) : hit27 q → hit80 q → hit186 q → hit255 q → False :=
  fun h27 h80 h186 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up80 h80))) (Strict.weak (up186 h186))) (Strict.weak (up255 h255))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban27_80_186_228 (_rows : Prices q) : hit27 q → hit80 q → hit186 q → hit228 q → False :=
  fun h27 h80 h186 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up80 h80))) (Strict.weak (up186 h186))) (Strict.weak (up228 h228))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban27_55_56_76_209 (_rows : Prices q) : hit27 q → hit55 q → hit56 q → hit76 q → hit209 q → False :=
  fun h27 h55 h56 h76 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up55 h55))) (Strict.weak (up56 h56))) (Strict.weak (up76 h76))) (Strict.weak (up209 h209))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban27_44_119 (_rows : Prices q) : hit27 q → hit44 q → hit119 q → False :=
  fun h27 h44 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up44 h44))) (Strict.weak (up119 h119))) (rowBound46 _rows)) rfl

theorem ban27_n21 (_rows : Prices q) : hit27 q → ¬ hit21 q → False :=
  fun h27 h21 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (down21 h21)) (rowBound25 _rows)) (rowBound46 _rows)) rfl

theorem ban27_n28 (_rows : Prices q) : hit27 q → ¬ hit28 q → False :=
  fun h27 h28 => Strict.close (Strict.combine (Strict.combine (up27 h27) (down28 h28)) (rowBound47 _rows)) rfl

theorem ban27_n36 (_rows : Prices q) : hit27 q → ¬ hit36 q → False :=
  fun h27 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down36 h36)) (rowBound46 _rows)) (rowBound26 _rows)) rfl

theorem ban27_n88 (_rows : Prices q) : hit27 q → ¬ hit88 q → False :=
  fun h27 h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down88 h88)) (rowBound46 _rows)) (rowBound26 _rows)) (rowBound41 _rows)) rfl

theorem ban26_310 (_rows : Prices q) : hit26 q → hit310 q → False :=
  fun h26 h310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up310 h310))) (rowBound46 _rows)) (rowBound20 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban26_186_235 (_rows : Prices q) : hit26 q → hit186 q → hit235 q → False :=
  fun h26 h186 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up186 h186))) (Strict.weak (up235 h235))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban26_166_263 (_rows : Prices q) : hit26 q → hit166 q → hit263 q → False :=
  fun h26 h166 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up166 h166))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (rowBound1 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban26_165_263 (_rows : Prices q) : hit26 q → hit165 q → hit263 q → False :=
  fun h26 h165 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up165 h165))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound6 _rows)) (rowBound29 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban26_131_225_255 (_rows : Prices q) : hit26 q → hit131 q → hit225 q → hit255 q → False :=
  fun h26 h131 h225 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up225 h225))) (Strict.weak (up255 h255))) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban26_113_186_264 (_rows : Prices q) : hit26 q → hit113 q → hit186 q → hit264 q → False :=
  fun h26 h113 h186 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up113 h113))) (Strict.weak (up186 h186))) (Strict.weak (up264 h264))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban26_96_218 (_rows : Prices q) : hit26 q → hit96 q → hit218 q → False :=
  fun h26 h96 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up218 h218))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban26_96_166_236 (_rows : Prices q) : hit26 q → hit96 q → hit166 q → hit236 q → False :=
  fun h26 h96 h166 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up26 h26))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up166 h166))) (Strict.weak (up166 h166))) (Strict.weak (up236 h236))) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban26_96_131_228 (_rows : Prices q) : hit26 q → hit96 q → hit131 q → hit228 q → False :=
  fun h26 h96 h131 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up96 h96))) (Strict.weak (up131 h131))) (Strict.weak (up228 h228))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban26_93_186_236 (_rows : Prices q) : hit26 q → hit93 q → hit186 q → hit236 q → False :=
  fun h26 h93 h186 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up93 h93))) (Strict.weak (up186 h186))) (Strict.weak (up236 h236))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban26_75_227 (_rows : Prices q) : hit26 q → hit75 q → hit227 q → False :=
  fun h26 h75 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up75 h75))) (Strict.weak (up227 h227))) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban26_75_209 (_rows : Prices q) : hit26 q → hit75 q → hit209 q → False :=
  fun h26 h75 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up75 h75))) (Strict.weak (up75 h75))) (Strict.weak (up209 h209))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban26_73_96 (_rows : Prices q) : hit26 q → hit73 q → hit96 q → False :=
  fun h26 h73 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up73 h73))) (Strict.weak (up96 h96))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban26_73_75 (_rows : Prices q) : hit26 q → hit73 q → hit75 q → False :=
  fun h26 h73 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up73 h73))) (Strict.weak (up75 h75))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban26_68_93_186 (_rows : Prices q) : hit26 q → hit68 q → hit93 q → hit186 q → False :=
  fun h26 h68 h93 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up68 h68))) (Strict.weak (up93 h93))) (Strict.weak (up186 h186))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban26_67_96 (_rows : Prices q) : hit26 q → hit67 q → hit96 q → False :=
  fun h26 h67 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up67 h67))) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban26_66 (_rows : Prices q) : hit26 q → hit66 q → False :=
  fun h26 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up66 h66))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban26_55_131_209 (_rows : Prices q) : hit26 q → hit55 q → hit131 q → hit209 q → False :=
  fun h26 h55 h131 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up55 h55))) (Strict.weak (up131 h131))) (Strict.weak (up209 h209))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban26_55_69_179 (_rows : Prices q) : hit26 q → hit55 q → hit69 q → hit179 q → False :=
  fun h26 h55 h69 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up55 h55))) (Strict.weak (up69 h69))) (Strict.weak (up179 h179))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban26_53_131_209 (_rows : Prices q) : hit26 q → hit53 q → hit131 q → hit209 q → False :=
  fun h26 h53 h131 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up53 h53))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up209 h209))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban26_51_186_237 (_rows : Prices q) : hit26 q → hit51 q → hit186 q → hit237 q → False :=
  fun h26 h51 h186 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up51 h51))) (Strict.weak (up186 h186))) (Strict.weak (up237 h237))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban26_51_131_227 (_rows : Prices q) : hit26 q → hit51 q → hit131 q → hit227 q → False :=
  fun h26 h51 h131 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up51 h51))) (Strict.weak (up131 h131))) (Strict.weak (up227 h227))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban26_51_131_222_255 (_rows : Prices q) : hit26 q → hit51 q → hit131 q → hit222 q → hit255 q → False :=
  fun h26 h51 h131 h222 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up51 h51))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up222 h222))) (Strict.weak (up255 h255))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban26_51_131_208 (_rows : Prices q) : hit26 q → hit51 q → hit131 q → hit208 q → False :=
  fun h26 h51 h131 h208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up51 h51))) (Strict.weak (up131 h131))) (Strict.weak (up208 h208))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban26_51_69_186 (_rows : Prices q) : hit26 q → hit51 q → hit69 q → hit186 q → False :=
  fun h26 h51 h69 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up51 h51))) (Strict.weak (up69 h69))) (Strict.weak (up186 h186))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound0 _rows)) rfl

theorem ban26_50_131 (_rows : Prices q) : hit26 q → hit50 q → hit131 q → False :=
  fun h26 h50 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up50 h50))) (Strict.weak (up131 h131))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban26_49_131_209 (_rows : Prices q) : hit26 q → hit49 q → hit131 q → hit209 q → False :=
  fun h26 h49 h131 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up49 h49))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up209 h209))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) rfl

theorem ban26_49_56_75 (_rows : Prices q) : hit26 q → hit49 q → hit56 q → hit75 q → False :=
  fun h26 h49 h56 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up49 h49))) (Strict.weak (up56 h56))) (Strict.weak (up75 h75))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban26_48_131_179 (_rows : Prices q) : hit26 q → hit48 q → hit131 q → hit179 q → False :=
  fun h26 h48 h131 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up48 h48))) (Strict.weak (up131 h131))) (Strict.weak (up179 h179))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban26_47_124_186 (_rows : Prices q) : hit26 q → hit47 q → hit124 q → hit186 q → False :=
  fun h26 h47 h124 h186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up47 h47))) (Strict.weak (up124 h124))) (Strict.weak (up186 h186))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban26_46_131 (_rows : Prices q) : hit26 q → hit46 q → hit131 q → False :=
  fun h26 h46 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up46 h46))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban26_45_131_213 (_rows : Prices q) : hit26 q → hit45 q → hit131 q → hit213 q → False :=
  fun h26 h45 h131 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up45 h45))) (Strict.weak (up131 h131))) (Strict.weak (up213 h213))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban26_45_131_209 (_rows : Prices q) : hit26 q → hit45 q → hit131 q → hit209 q → False :=
  fun h26 h45 h131 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up45 h45))) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up209 h209))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban26_45_130_233 (_rows : Prices q) : hit26 q → hit45 q → hit130 q → hit233 q → False :=
  fun h26 h45 h130 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up45 h45))) (Strict.weak (up130 h130))) (Strict.weak (up233 h233))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban26_45_75_119_237 (_rows : Prices q) : hit26 q → hit45 q → hit75 q → hit119 q → hit237 q → False :=
  fun h26 h45 h75 h119 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up26 h26))) (Strict.weak (up45 h45))) (Strict.weak (up75 h75))) (Strict.weak (up119 h119))) (Strict.weak (up237 h237))) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban26_44_131_207 (_rows : Prices q) : hit26 q → hit44 q → hit131 q → hit207 q → False :=
  fun h26 h44 h131 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up44 h44))) (Strict.weak (up131 h131))) (Strict.weak (up207 h207))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban26_44_68_119 (_rows : Prices q) : hit26 q → hit44 q → hit68 q → hit119 q → False :=
  fun h26 h44 h68 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up68 h68))) (Strict.weak (up68 h68))) (Strict.weak (up119 h119))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound29 _rows)) rfl

theorem ban25_184_237 (_rows : Prices q) : hit25 q → hit184 q → hit237 q → False :=
  fun h25 h184 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up184 h184))) (Strict.weak (up237 h237))) (rowBound46 _rows)) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban25_179_309 (_rows : Prices q) : hit25 q → hit179 q → hit309 q → False :=
  fun h25 h179 h309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up179 h179))) (Strict.weak (up309 h309))) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban25_124_284 (_rows : Prices q) : hit25 q → hit124 q → hit284 q → False :=
  fun h25 h124 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up124 h124))) (Strict.weak (up284 h284))) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban25_105_181_227_230 (_rows : Prices q) : hit25 q → hit105 q → hit181 q → hit227 q → hit230 q → False :=
  fun h25 h105 h181 h227 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up105 h105))) (Strict.weak (up181 h181))) (Strict.weak (up181 h181))) (Strict.weak (up227 h227))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban25_105_180_227 (_rows : Prices q) : hit25 q → hit105 q → hit180 q → hit227 q → False :=
  fun h25 h105 h180 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up105 h105))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up227 h227))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban25_105_178_230 (_rows : Prices q) : hit25 q → hit105 q → hit178 q → hit230 q → False :=
  fun h25 h105 h178 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up105 h105))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_103_181_230 (_rows : Prices q) : hit25 q → hit103 q → hit181 q → hit230 q → False :=
  fun h25 h103 h181 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up103 h103))) (Strict.weak (up181 h181))) (Strict.weak (up230 h230))) (rowBound0 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban25_103_180 (_rows : Prices q) : hit25 q → hit103 q → hit180 q → False :=
  fun h25 h103 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up103 h103))) (Strict.weak (up180 h180))) (rowBound1 _rows)) (rowBound44 _rows)) rfl

theorem ban25_103_178_230 (_rows : Prices q) : hit25 q → hit103 q → hit178 q → hit230 q → False :=
  fun h25 h103 h178 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up103 h103))) (Strict.weak (up178 h178))) (Strict.weak (up230 h230))) (Strict.weak (up230 h230))) (rowBound46 _rows)) (rowBound20 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_101_181_237 (_rows : Prices q) : hit25 q → hit101 q → hit181 q → hit237 q → False :=
  fun h25 h101 h181 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up101 h101))) (Strict.weak (up181 h181))) (Strict.weak (up237 h237))) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban25_101_181_227_230 (_rows : Prices q) : hit25 q → hit101 q → hit181 q → hit227 q → hit230 q → False :=
  fun h25 h101 h181 h227 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up101 h101))) (Strict.weak (up181 h181))) (Strict.weak (up227 h227))) (Strict.weak (up230 h230))) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_101_180_237 (_rows : Prices q) : hit25 q → hit101 q → hit180 q → hit237 q → False :=
  fun h25 h101 h180 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up101 h101))) (Strict.weak (up180 h180))) (Strict.weak (up237 h237))) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban25_101_180_227 (_rows : Prices q) : hit25 q → hit101 q → hit180 q → hit227 q → False :=
  fun h25 h101 h180 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up101 h101))) (Strict.weak (up180 h180))) (Strict.weak (up227 h227))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban25_101_178_237 (_rows : Prices q) : hit25 q → hit101 q → hit178 q → hit237 q → False :=
  fun h25 h101 h178 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up101 h101))) (Strict.weak (up178 h178))) (Strict.weak (up237 h237))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban25_101_178_208_230 (_rows : Prices q) : hit25 q → hit101 q → hit178 q → hit208 q → hit230 q → False :=
  fun h25 h101 h178 h208 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up101 h101))) (Strict.weak (up178 h178))) (Strict.weak (up208 h208))) (Strict.weak (up230 h230))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_101_167_236 (_rows : Prices q) : hit25 q → hit101 q → hit167 q → hit236 q → False :=
  fun h25 h101 h167 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up101 h101))) (Strict.weak (up167 h167))) (Strict.weak (up236 h236))) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban25_101_166_236 (_rows : Prices q) : hit25 q → hit101 q → hit166 q → hit236 q → False :=
  fun h25 h101 h166 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up101 h101))) (Strict.weak (up166 h166))) (Strict.weak (up236 h236))) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban25_101_165_236 (_rows : Prices q) : hit25 q → hit101 q → hit165 q → hit236 q → False :=
  fun h25 h101 h165 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up101 h101))) (Strict.weak (up165 h165))) (Strict.weak (up236 h236))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban25_93_101_183_192_235 (_rows : Prices q) : hit25 q → hit93 q → hit101 q → hit183 q → hit192 q → hit235 q → False :=
  fun h25 h93 h101 h183 h192 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up93 h93))) (Strict.weak (up101 h101))) (Strict.weak (up183 h183))) (Strict.weak (up192 h192))) (Strict.weak (up235 h235))) (Strict.weak (up235 h235))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_74_192_208_236 (_rows : Prices q) : hit25 q → hit74 q → hit192 q → hit208 q → hit236 q → False :=
  fun h25 h74 h192 h208 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up74 h74))) (Strict.weak (up192 h192))) (Strict.weak (up208 h208))) (Strict.weak (up208 h208))) (Strict.weak (up236 h236))) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_73_223 (_rows : Prices q) : hit25 q → hit73 q → hit223 q → False :=
  fun h25 h73 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up73 h73))) (Strict.weak (up223 h223))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban25_67 (_rows : Prices q) : hit25 q → hit67 q → False :=
  fun h25 h67 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up67 h67))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound2 _rows)) rfl

theorem ban25_66_223 (_rows : Prices q) : hit25 q → hit66 q → hit223 q → False :=
  fun h25 h66 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up66 h66))) (Strict.weak (up223 h223))) (Strict.weak (up223 h223))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_56_207_223 (_rows : Prices q) : hit25 q → hit56 q → hit207 q → hit223 q → False :=
  fun h25 h56 h207 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up56 h56))) (Strict.weak (up207 h207))) (Strict.weak (up223 h223))) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_56_184_222 (_rows : Prices q) : hit25 q → hit56 q → hit184 q → hit222 q → False :=
  fun h25 h56 h184 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up56 h56))) (Strict.weak (up184 h184))) (Strict.weak (up222 h222))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban25_56_155_207_275 (_rows : Prices q) : hit25 q → hit56 q → hit155 q → hit207 q → hit275 q → False :=
  fun h25 h56 h155 h207 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up155 h155))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up275 h275))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_56_155_207_227 (_rows : Prices q) : hit25 q → hit56 q → hit155 q → hit207 q → hit227 q → False :=
  fun h25 h56 h155 h207 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up56 h56))) (Strict.weak (up155 h155))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up227 h227))) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_56_118_207 (_rows : Prices q) : hit25 q → hit56 q → hit118 q → hit207 q → False :=
  fun h25 h56 h118 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up118 h118))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_56_116_207 (_rows : Prices q) : hit25 q → hit56 q → hit116 q → hit207 q → False :=
  fun h25 h56 h116 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up116 h116))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound6 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_56_105_181_236 (_rows : Prices q) : hit25 q → hit56 q → hit105 q → hit181 q → hit236 q → False :=
  fun h25 h56 h105 h181 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up105 h105))) (Strict.weak (up181 h181))) (Strict.weak (up236 h236))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound52 _rows)) rfl

theorem ban25_56_101_179_227_236 (_rows : Prices q) : hit25 q → hit56 q → hit101 q → hit179 q → hit227 q → hit236 q → False :=
  fun h25 h56 h101 h179 h227 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up56 h56))) (Strict.weak (up101 h101))) (Strict.weak (up179 h179))) (Strict.weak (up227 h227))) (Strict.weak (up236 h236))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_53_56_192_236 (_rows : Prices q) : hit25 q → hit53 q → hit56 q → hit192 q → hit236 q → False :=
  fun h25 h53 h56 h192 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up53 h53))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_51_208_213 (_rows : Prices q) : hit25 q → hit51 q → hit208 q → hit213 q → False :=
  fun h25 h51 h208 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up51 h51))) (Strict.weak (up208 h208))) (Strict.weak (up213 h213))) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_51_130_155_254 (_rows : Prices q) : hit25 q → hit51 q → hit130 q → hit155 q → hit254 q → False :=
  fun h25 h51 h130 h155 h254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up51 h51))) (Strict.weak (up130 h130))) (Strict.weak (up155 h155))) (Strict.weak (up254 h254))) (Strict.weak (up254 h254))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_51_119_192_264 (_rows : Prices q) : hit25 q → hit51 q → hit119 q → hit192 q → hit264 q → False :=
  fun h25 h51 h119 h192 h264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up119 h119))) (Strict.weak (up192 h192))) (Strict.weak (up264 h264))) (Strict.weak (up264 h264))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_51_101_119_227_235 (_rows : Prices q) : hit25 q → hit51 q → hit101 q → hit119 q → hit227 q → hit235 q → False :=
  fun h25 h51 h101 h119 h227 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up51 h51))) (Strict.weak (up101 h101))) (Strict.weak (up119 h119))) (Strict.weak (up227 h227))) (Strict.weak (up235 h235))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_51_73_155_275 (_rows : Prices q) : hit25 q → hit51 q → hit73 q → hit155 q → hit275 q → False :=
  fun h25 h51 h73 h155 h275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up51 h51))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up155 h155))) (Strict.weak (up275 h275))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban25_51_73_155_227 (_rows : Prices q) : hit25 q → hit51 q → hit73 q → hit155 q → hit227 q → False :=
  fun h25 h51 h73 h155 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up51 h51))) (Strict.weak (up73 h73))) (Strict.weak (up155 h155))) (Strict.weak (up227 h227))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban25_51_69_119_155_227 (_rows : Prices q) : hit25 q → hit51 q → hit69 q → hit119 q → hit155 q → hit227 q → False :=
  fun h25 h51 h69 h119 h155 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up69 h69))) (Strict.weak (up119 h119))) (Strict.weak (up155 h155))) (Strict.weak (up227 h227))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban25_51_66_155_227 (_rows : Prices q) : hit25 q → hit51 q → hit66 q → hit155 q → hit227 q → False :=
  fun h25 h51 h66 h155 h227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up51 h51))) (Strict.weak (up51 h51))) (Strict.weak (up66 h66))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up227 h227))) (Strict.weak (up227 h227))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_51_56_192_227_236 (_rows : Prices q) : hit25 q → hit51 q → hit56 q → hit192 q → hit227 q → hit236 q → False :=
  fun h25 h51 h56 h192 h227 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up51 h51))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up192 h192))) (Strict.weak (up227 h227))) (Strict.weak (up236 h236))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_50_56_192_236 (_rows : Prices q) : hit25 q → hit50 q → hit56 q → hit192 q → hit236 q → False :=
  fun h25 h50 h56 h192 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up50 h50))) (Strict.weak (up56 h56))) (Strict.weak (up192 h192))) (Strict.weak (up236 h236))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban25_49_73_155 (_rows : Prices q) : hit25 q → hit49 q → hit73 q → hit155 q → False :=
  fun h25 h49 h73 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up49 h49))) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (Strict.weak (up155 h155))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban25_48_179_234 (_rows : Prices q) : hit25 q → hit48 q → hit179 q → hit234 q → False :=
  fun h25 h48 h179 h234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up48 h48))) (Strict.weak (up179 h179))) (Strict.weak (up234 h234))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban25_48_179_213 (_rows : Prices q) : hit25 q → hit48 q → hit179 q → hit213 q → False :=
  fun h25 h48 h179 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up48 h48))) (Strict.weak (up179 h179))) (Strict.weak (up213 h213))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban25_48_179_192_235 (_rows : Prices q) : hit25 q → hit48 q → hit179 q → hit192 q → hit235 q → False :=
  fun h25 h48 h179 h192 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up48 h48))) (Strict.weak (up179 h179))) (Strict.weak (up192 h192))) (Strict.weak (up235 h235))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban25_48_51_119_192_235 (_rows : Prices q) : hit25 q → hit48 q → hit51 q → hit119 q → hit192 q → hit235 q → False :=
  fun h25 h48 h51 h119 h192 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up48 h48))) (Strict.weak (up51 h51))) (Strict.weak (up119 h119))) (Strict.weak (up192 h192))) (Strict.weak (up235 h235))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban25_47_155_167 (_rows : Prices q) : hit25 q → hit47 q → hit155 q → hit167 q → False :=
  fun h25 h47 h155 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up47 h47))) (Strict.weak (up155 h155))) (Strict.weak (up167 h167))) (rowBound46 _rows)) (rowBound41 _rows)) rfl

theorem ban25_47_155_165 (_rows : Prices q) : hit25 q → hit47 q → hit155 q → hit165 q → False :=
  fun h25 h47 h155 h165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up47 h47))) (Strict.weak (up155 h155))) (Strict.weak (up165 h165))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban25_47_119_124_155_170 (_rows : Prices q) : hit25 q → hit47 q → hit119 q → hit124 q → hit155 q → hit170 q → False :=
  fun h25 h47 h119 h124 h155 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up25 h25))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up124 h124))) (Strict.weak (up155 h155))) (Strict.weak (up170 h170))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban25_47_56_119_192 (_rows : Prices q) : hit25 q → hit47 q → hit56 q → hit119 q → hit192 q → False :=
  fun h25 h47 h56 h119 h192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up47 h47))) (Strict.weak (up47 h47))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up119 h119))) (Strict.weak (up192 h192))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban25_46_131_213 (_rows : Prices q) : hit25 q → hit46 q → hit131 q → hit213 q → False :=
  fun h25 h46 h131 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up46 h46))) (Strict.weak (up131 h131))) (Strict.weak (up213 h213))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban25_46_66_155 (_rows : Prices q) : hit25 q → hit46 q → hit66 q → hit155 q → False :=
  fun h25 h46 h66 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up46 h46))) (Strict.weak (up66 h66))) (Strict.weak (up155 h155))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban25_45_213 (_rows : Prices q) : hit25 q → hit45 q → hit213 q → False :=
  fun h25 h45 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up45 h45))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_45_101_180_233 (_rows : Prices q) : hit25 q → hit45 q → hit101 q → hit180 q → hit233 q → False :=
  fun h25 h45 h101 h180 h233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up45 h45))) (Strict.weak (up101 h101))) (Strict.weak (up101 h101))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up233 h233))) (Strict.weak (up233 h233))) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_45_56_192_236 (_rows : Prices q) : hit25 q → hit45 q → hit56 q → hit192 q → hit236 q → False :=
  fun h25 h45 h56 h192 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up45 h45))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up192 h192))) (Strict.weak (up192 h192))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_44_207_213 (_rows : Prices q) : hit25 q → hit44 q → hit207 q → hit213 q → False :=
  fun h25 h44 h207 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up44 h44))) (Strict.weak (up207 h207))) (Strict.weak (up213 h213))) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_44_119_192_263 (_rows : Prices q) : hit25 q → hit44 q → hit119 q → hit192 q → hit263 q → False :=
  fun h25 h44 h119 h192 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up119 h119))) (Strict.weak (up192 h192))) (Strict.weak (up263 h263))) (Strict.weak (up263 h263))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_44_103_119_236 (_rows : Prices q) : hit25 q → hit44 q → hit103 q → hit119 q → hit236 q → False :=
  fun h25 h44 h103 h119 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up44 h44))) (Strict.weak (up103 h103))) (Strict.weak (up119 h119))) (Strict.weak (up119 h119))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_44_101_119_207_235 (_rows : Prices q) : hit25 q → hit44 q → hit101 q → hit119 q → hit207 q → hit235 q → False :=
  fun h25 h44 h101 h119 h207 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up44 h44))) (Strict.weak (up101 h101))) (Strict.weak (up119 h119))) (Strict.weak (up207 h207))) (Strict.weak (up235 h235))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_44_73_155_224 (_rows : Prices q) : hit25 q → hit44 q → hit73 q → hit155 q → hit224 q → False :=
  fun h25 h44 h73 h155 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up44 h44))) (Strict.weak (up73 h73))) (Strict.weak (up155 h155))) (Strict.weak (up224 h224))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban25_44_66_155_224 (_rows : Prices q) : hit25 q → hit44 q → hit66 q → hit155 q → hit224 q → False :=
  fun h25 h44 h66 h155 h224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up66 h66))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_44_56_115_207 (_rows : Prices q) : hit25 q → hit44 q → hit56 q → hit115 q → hit207 q → False :=
  fun h25 h44 h56 h115 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up44 h44))) (Strict.weak (up44 h44))) (Strict.weak (up56 h56))) (Strict.weak (up56 h56))) (Strict.weak (up115 h115))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (rowBound46 _rows)) (rowBound4 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_44_56_114_207 (_rows : Prices q) : hit25 q → hit44 q → hit56 q → hit114 q → hit207 q → False :=
  fun h25 h44 h56 h114 h207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up44 h44))) (Strict.weak (up56 h56))) (Strict.weak (up114 h114))) (Strict.weak (up207 h207))) (Strict.weak (up207 h207))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_44_47_186_213 (_rows : Prices q) : hit25 q → hit44 q → hit47 q → hit186 q → hit213 q → False :=
  fun h25 h44 h47 h186 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up44 h44))) (Strict.weak (up47 h47))) (Strict.weak (up186 h186))) (Strict.weak (up213 h213))) (Strict.weak (up213 h213))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban25_44_47_119_213 (_rows : Prices q) : hit25 q → hit44 q → hit47 q → hit119 q → hit213 q → False :=
  fun h25 h44 h47 h119 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (Strict.weak (up44 h44))) (Strict.weak (up47 h47))) (Strict.weak (up119 h119))) (Strict.weak (up213 h213))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban25_n40 (_rows : Prices q) : hit25 q → ¬ hit40 q → False :=
  fun h25 h40 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down40 h40)) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban25_n92 (_rows : Prices q) : hit25 q → ¬ hit92 q → False :=
  fun h25 h92 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up25 h25) (down92 h92)) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban24_174 (_rows : Prices q) : hit24 q → hit174 q → False :=
  fun h24 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up174 h174))) (rowBound44 _rows)) (rowBound41 _rows)) rfl

theorem ban24_173 (_rows : Prices q) : hit24 q → hit173 q → False :=
  fun h24 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up173 h173))) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban24_172 (_rows : Prices q) : hit24 q → hit172 q → False :=
  fun h24 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up172 h172))) (rowBound44 _rows)) (rowBound46 _rows)) rfl

theorem ban24_131_255 (_rows : Prices q) : hit24 q → hit131 q → hit255 q → False :=
  fun h24 h131 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up131 h131))) (Strict.weak (up131 h131))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban24_96_218 (_rows : Prices q) : hit24 q → hit96 q → hit218 q → False :=
  fun h24 h96 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban24_94_131_228 (_rows : Prices q) : hit24 q → hit94 q → hit131 q → hit228 q → False :=
  fun h24 h94 h131 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up94 h94))) (Strict.weak (up131 h131))) (Strict.weak (up228 h228))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban24_74_167 (_rows : Prices q) : hit24 q → hit74 q → hit167 q → False :=
  fun h24 h74 h167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up74 h74))) (Strict.weak (up167 h167))) (rowBound44 _rows)) rfl

theorem ban24_73 (_rows : Prices q) : hit24 q → hit73 q → False :=
  fun h24 h73 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up73 h73))) (Strict.weak (up73 h73))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban24_56_181 (_rows : Prices q) : hit24 q → hit56 q → hit181 q → False :=
  fun h24 h56 h181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up56 h56))) (Strict.weak (up181 h181))) (rowBound44 _rows)) rfl

theorem ban24_51_93_131_244 (_rows : Prices q) : hit24 q → hit51 q → hit93 q → hit131 q → hit244 q → False :=
  fun h24 h51 h93 h131 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up51 h51))) (Strict.weak (up93 h93))) (Strict.weak (up131 h131))) (Strict.weak (up244 h244))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban24_51_56_131_228 (_rows : Prices q) : hit24 q → hit51 q → hit56 q → hit131 q → hit228 q → False :=
  fun h24 h51 h56 h131 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up51 h51))) (Strict.weak (up56 h56))) (Strict.weak (up131 h131))) (Strict.weak (up228 h228))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban24_44_180 (_rows : Prices q) : hit24 q → hit44 q → hit180 q → False :=
  fun h24 h44 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up24 h24) (Strict.weak (up44 h44))) (Strict.weak (up180 h180))) (rowBound44 _rows)) rfl

theorem ban23_166 (_rows : Prices q) : hit23 q → hit166 q → False :=
  fun h23 h166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up166 h166))) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban23_74_169_209 (_rows : Prices q) : hit23 q → hit74 q → hit169 q → hit209 q → False :=
  fun h23 h74 h169 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up74 h74))) (Strict.weak (up74 h74))) (Strict.weak (up169 h169))) (Strict.weak (up169 h169))) (Strict.weak (up209 h209))) (Strict.weak (up209 h209))) (rowBound1 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban23_51_169_213 (_rows : Prices q) : hit23 q → hit51 q → hit169 q → hit213 q → False :=
  fun h23 h51 h169 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up51 h51))) (Strict.weak (up169 h169))) (Strict.weak (up213 h213))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban23_n21 (_rows : Prices q) : hit23 q → ¬ hit21 q → False :=
  fun h23 h21 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down21 h21)) (rowBound44 _rows)) rfl

theorem ban23_n24 (_rows : Prices q) : hit23 q → ¬ hit24 q → False :=
  fun h23 h24 => Strict.close (Strict.combine (Strict.combine (up23 h23) (down24 h24)) (rowBound47 _rows)) rfl

theorem ban22_181 (_rows : Prices q) : hit22 q → hit181 q → False :=
  fun h22 h181 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up181 h181))) (rowBound41 _rows)) rfl

theorem ban22_180 (_rows : Prices q) : hit22 q → hit180 q → False :=
  fun h22 h180 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up180 h180))) (rowBound42 _rows)) rfl

theorem ban22_178 (_rows : Prices q) : hit22 q → hit178 q → False :=
  fun h22 h178 => Strict.close (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up178 h178))) (rowBound46 _rows)) rfl

theorem ban22_174 (_rows : Prices q) : hit22 q → hit174 q → False :=
  fun h22 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up174 h174))) (rowBound45 _rows)) (rowBound41 _rows)) rfl

theorem ban22_173 (_rows : Prices q) : hit22 q → hit173 q → False :=
  fun h22 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up173 h173))) (rowBound45 _rows)) (rowBound42 _rows)) rfl

theorem ban22_172 (_rows : Prices q) : hit22 q → hit172 q → False :=
  fun h22 h172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up172 h172))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban22_74_186_228 (_rows : Prices q) : hit22 q → hit74 q → hit186 q → hit228 q → False :=
  fun h22 h74 h186 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up74 h74))) (Strict.weak (up186 h186))) (Strict.weak (up228 h228))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban22_53_218 (_rows : Prices q) : hit22 q → hit53 q → hit218 q → False :=
  fun h22 h53 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up22 h22))) (Strict.weak (up22 h22))) (Strict.weak (up53 h53))) (Strict.weak (up53 h53))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (Strict.weak (up218 h218))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban22_51_186_218 (_rows : Prices q) : hit22 q → hit51 q → hit186 q → hit218 q → False :=
  fun h22 h51 h186 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up51 h51))) (Strict.weak (up186 h186))) (Strict.weak (up218 h218))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban22_44_131_184 (_rows : Prices q) : hit22 q → hit44 q → hit131 q → hit184 q → False :=
  fun h22 h44 h131 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up44 h44))) (Strict.weak (up131 h131))) (Strict.weak (up184 h184))) (rowBound46 _rows)) rfl

theorem ban22_36_131_186_255 (_rows : Prices q) : hit22 q → hit36 q → hit131 q → hit186 q → hit255 q → False :=
  fun h22 h36 h131 h186 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up36 h36))) (Strict.weak (up131 h131))) (Strict.weak (up186 h186))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban21_174 (_rows : Prices q) : hit21 q → hit174 q → False :=
  fun h21 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up174 h174))) (rowBound47 _rows)) (rowBound41 _rows)) rfl

theorem ban21_173 (_rows : Prices q) : hit21 q → hit173 q → False :=
  fun h21 h173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up173 h173))) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban21_167 (_rows : Prices q) : hit21 q → hit167 q → False :=
  fun h21 h167 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up167 h167))) (rowBound41 _rows)) rfl

theorem ban21_166 (_rows : Prices q) : hit21 q → hit166 q → False :=
  fun h21 h166 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up166 h166))) (rowBound42 _rows)) rfl

theorem ban21_165 (_rows : Prices q) : hit21 q → hit165 q → False :=
  fun h21 h165 => Strict.close (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up165 h165))) (rowBound46 _rows)) rfl

theorem ban21_113_169_274 (_rows : Prices q) : hit21 q → hit113 q → hit169 q → hit274 q → False :=
  fun h21 h113 h169 h274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up113 h113))) (Strict.weak (up169 h169))) (Strict.weak (up274 h274))) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban21_93_186_244 (_rows : Prices q) : hit21 q → hit93 q → hit186 q → hit244 q → False :=
  fun h21 h93 h186 h244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up93 h93))) (Strict.weak (up186 h186))) (Strict.weak (up244 h244))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban21_74_169_223 (_rows : Prices q) : hit21 q → hit74 q → hit169 q → hit223 q → False :=
  fun h21 h74 h169 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up74 h74))) (Strict.weak (up169 h169))) (Strict.weak (up223 h223))) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban21_56_186_228 (_rows : Prices q) : hit21 q → hit56 q → hit186 q → hit228 q → False :=
  fun h21 h56 h186 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up56 h56))) (Strict.weak (up186 h186))) (Strict.weak (up228 h228))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban21_51_131_170 (_rows : Prices q) : hit21 q → hit51 q → hit131 q → hit170 q → False :=
  fun h21 h51 h131 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up51 h51))) (Strict.weak (up131 h131))) (Strict.weak (up170 h170))) (rowBound46 _rows)) rfl

theorem ban21_44_271 (_rows : Prices q) : hit21 q → hit44 q → hit271 q → False :=
  fun h21 h44 h271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up44 h44))) (Strict.weak (up271 h271))) (Strict.weak (up271 h271))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound29 _rows)) (rowBound48 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban21_44_186_218 (_rows : Prices q) : hit21 q → hit44 q → hit186 q → hit218 q → False :=
  fun h21 h44 h186 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up44 h44))) (Strict.weak (up186 h186))) (Strict.weak (up218 h218))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban21_44_180 (_rows : Prices q) : hit21 q → hit44 q → hit180 q → False :=
  fun h21 h44 h180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up44 h44))) (Strict.weak (up180 h180))) (rowBound47 _rows)) rfl

theorem ban21_44_131_136_255 (_rows : Prices q) : hit21 q → hit44 q → hit131 q → hit136 q → hit255 q → False :=
  fun h21 h44 h131 h136 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up44 h44))) (Strict.weak (up131 h131))) (Strict.weak (up136 h136))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban21_36_169_209 (_rows : Prices q) : hit21 q → hit36 q → hit169 q → hit209 q → False :=
  fun h21 h36 h169 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up21 h21) (Strict.weak (up36 h36))) (Strict.weak (up169 h169))) (Strict.weak (up209 h209))) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban20_186_228 (_rows : Prices q) : hit20 q → hit186 q → hit228 q → False :=
  fun h20 h186 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up186 h186))) (Strict.weak (up228 h228))) (rowBound46 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) rfl

theorem ban20_186_218 (_rows : Prices q) : hit20 q → hit186 q → hit218 q → False :=
  fun h20 h186 h218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up186 h186))) (Strict.weak (up218 h218))) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound52 _rows)) rfl

theorem ban20_51_169_213 (_rows : Prices q) : hit20 q → hit51 q → hit169 q → hit213 q → False :=
  fun h20 h51 h169 h213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up51 h51))) (Strict.weak (up169 h169))) (Strict.weak (up213 h213))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban20_n21 (_rows : Prices q) : hit20 q → ¬ hit21 q → False :=
  fun h20 h21 => Strict.close (Strict.combine (Strict.combine (up20 h20) (down21 h21)) (rowBound45 _rows)) rfl

theorem ban18_n16 (_rows : Prices q) : hit18 q → ¬ hit16 q → False :=
  fun h18 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up18 h18) (down16 h16)) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban17_n16 (_rows : Prices q) : hit17 q → ¬ hit16 q → False :=
  fun h17 h16 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up17 h17) (down16 h16)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban16_207 (_rows : Prices q) : hit16 q → hit207 q → False :=
  fun h16 h207 => Strict.close (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up207 h207))) (rowBound52 _rows)) rfl

theorem ban16_186_306 (_rows : Prices q) : hit16 q → hit186 q → hit306 q → False :=
  fun h16 h186 h306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up186 h186))) (Strict.weak (up306 h306))) (rowBound52 _rows)) rfl

theorem ban16_186_228_291 (_rows : Prices q) : hit16 q → hit186 q → hit228 q → hit291 q → False :=
  fun h16 h186 h228 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up186 h186))) (Strict.weak (up228 h228))) (Strict.weak (up291 h291))) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban16_186_223_263 (_rows : Prices q) : hit16 q → hit186 q → hit223 q → hit263 q → False :=
  fun h16 h186 h223 h263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up186 h186))) (Strict.weak (up223 h223))) (Strict.weak (up263 h263))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban16_186_209_291 (_rows : Prices q) : hit16 q → hit186 q → hit209 q → hit291 q → False :=
  fun h16 h186 h209 h291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up186 h186))) (Strict.weak (up209 h209))) (Strict.weak (up291 h291))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban16_131_284 (_rows : Prices q) : hit16 q → hit131 q → hit284 q → False :=
  fun h16 h131 h284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up131 h131))) (Strict.weak (up284 h284))) (rowBound52 _rows)) rfl

theorem ban16_131_221_255 (_rows : Prices q) : hit16 q → hit131 q → hit221 q → hit255 q → False :=
  fun h16 h131 h221 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up131 h131))) (Strict.weak (up221 h221))) (Strict.weak (up255 h255))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban16_130_283 (_rows : Prices q) : hit16 q → hit130 q → hit283 q → False :=
  fun h16 h130 h283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up130 h130))) (Strict.weak (up283 h283))) (rowBound52 _rows)) rfl

theorem ban16_119_278 (_rows : Prices q) : hit16 q → hit119 q → hit278 q → False :=
  fun h16 h119 h278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up119 h119))) (Strict.weak (up278 h278))) (rowBound52 _rows)) rfl

theorem ban16_101_183_237 (_rows : Prices q) : hit16 q → hit101 q → hit183 q → hit237 q → False :=
  fun h16 h101 h183 h237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up101 h101))) (Strict.weak (up183 h183))) (Strict.weak (up237 h237))) (rowBound52 _rows)) rfl

theorem ban16_96_218_296 (_rows : Prices q) : hit16 q → hit96 q → hit218 q → hit296 q → False :=
  fun h16 h96 h218 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up218 h218))) (Strict.weak (up296 h296))) (rowBound1 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban16_96_218_221 (_rows : Prices q) : hit16 q → hit96 q → hit218 q → hit221 q → False :=
  fun h16 h96 h218 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up96 h96))) (Strict.weak (up218 h218))) (Strict.weak (up221 h221))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban16_96_131_228_296 (_rows : Prices q) : hit16 q → hit96 q → hit131 q → hit228 q → hit296 q → False :=
  fun h16 h96 h131 h228 h296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up96 h96))) (Strict.weak (up131 h131))) (Strict.weak (up228 h228))) (Strict.weak (up296 h296))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban16_75_209_221 (_rows : Prices q) : hit16 q → hit75 q → hit209 q → hit221 q → False :=
  fun h16 h75 h209 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up75 h75))) (Strict.weak (up209 h209))) (Strict.weak (up221 h221))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban16_75_184_225 (_rows : Prices q) : hit16 q → hit75 q → hit184 q → hit225 q → False :=
  fun h16 h75 h184 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up75 h75))) (Strict.weak (up184 h184))) (Strict.weak (up225 h225))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban16_75_184_222 (_rows : Prices q) : hit16 q → hit75 q → hit184 q → hit222 q → False :=
  fun h16 h75 h184 h222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up75 h75))) (Strict.weak (up184 h184))) (Strict.weak (up222 h222))) (rowBound44 _rows)) (rowBound52 _rows)) rfl

theorem ban16_74_225 (_rows : Prices q) : hit16 q → hit74 q → hit225 q → False :=
  fun h16 h74 h225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up74 h74))) (Strict.weak (up225 h225))) (rowBound52 _rows)) rfl

theorem ban16_74_208_221 (_rows : Prices q) : hit16 q → hit74 q → hit208 q → hit221 q → False :=
  fun h16 h74 h208 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up74 h74))) (Strict.weak (up208 h208))) (Strict.weak (up221 h221))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban16_73_221 (_rows : Prices q) : hit16 q → hit73 q → hit221 q → False :=
  fun h16 h73 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up73 h73))) (Strict.weak (up221 h221))) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban16_68_186_223 (_rows : Prices q) : hit16 q → hit68 q → hit186 q → hit223 q → False :=
  fun h16 h68 h186 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up68 h68))) (Strict.weak (up186 h186))) (Strict.weak (up223 h223))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban16_55_209_211 (_rows : Prices q) : hit16 q → hit55 q → hit209 q → hit211 q → False :=
  fun h16 h55 h209 h211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up55 h55))) (Strict.weak (up209 h209))) (Strict.weak (up211 h211))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban16_49_130 (_rows : Prices q) : hit16 q → hit49 q → hit130 q → False :=
  fun h16 h49 h130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up49 h49))) (Strict.weak (up130 h130))) (rowBound46 _rows)) rfl

theorem ban16_47_119 (_rows : Prices q) : hit16 q → hit47 q → hit119 q → False :=
  fun h16 h47 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up47 h47))) (Strict.weak (up119 h119))) (rowBound46 _rows)) rfl

theorem ban16_44_67_131_221 (_rows : Prices q) : hit16 q → hit44 q → hit67 q → hit131 q → hit221 q → False :=
  fun h16 h44 h67 h131 h221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up44 h44))) (Strict.weak (up67 h67))) (Strict.weak (up131 h131))) (Strict.weak (up221 h221))) (Strict.weak (up221 h221))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban16_31_184 (_rows : Prices q) : hit16 q → hit31 q → hit184 q → False :=
  fun h16 h31 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up31 h31))) (Strict.weak (up184 h184))) (rowBound44 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban16_30_55_130_209 (_rows : Prices q) : hit16 q → hit30 q → hit55 q → hit130 q → hit209 q → False :=
  fun h16 h30 h55 h130 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up30 h30))) (Strict.weak (up55 h55))) (Strict.weak (up130 h130))) (Strict.weak (up209 h209))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban16_28_178 (_rows : Prices q) : hit16 q → hit28 q → hit178 q → False :=
  fun h16 h28 h178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up28 h28))) (Strict.weak (up178 h178))) (rowBound46 _rows)) rfl

theorem ban16_28_74_96_136_228 (_rows : Prices q) : hit16 q → hit28 q → hit74 q → hit96 q → hit136 q → hit228 q → False :=
  fun h16 h28 h74 h96 h136 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up28 h28))) (Strict.weak (up74 h74))) (Strict.weak (up96 h96))) (Strict.weak (up136 h136))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban16_28_36_131_186_255 (_rows : Prices q) : hit16 q → hit28 q → hit36 q → hit131 q → hit186 q → hit255 q → False :=
  fun h16 h28 h36 h131 h186 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up28 h28))) (Strict.weak (up36 h36))) (Strict.weak (up131 h131))) (Strict.weak (up186 h186))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban16_27_186_209 (_rows : Prices q) : hit16 q → hit27 q → hit186 q → hit209 q → False :=
  fun h16 h27 h186 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up27 h27))) (Strict.weak (up186 h186))) (Strict.weak (up209 h209))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban16_27_131_255 (_rows : Prices q) : hit16 q → hit27 q → hit131 q → hit255 q → False :=
  fun h16 h27 h131 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up27 h27))) (Strict.weak (up131 h131))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound29 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban16_27_96_218_228 (_rows : Prices q) : hit16 q → hit27 q → hit96 q → hit218 q → hit228 q → False :=
  fun h16 h27 h96 h218 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up27 h27))) (Strict.weak (up96 h96))) (Strict.weak (up218 h218))) (Strict.weak (up228 h228))) (rowBound46 _rows)) (rowBound29 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban16_25_105_178_236 (_rows : Prices q) : hit16 q → hit25 q → hit105 q → hit178 q → hit236 q → False :=
  fun h16 h25 h105 h178 h236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up16 h16))) (Strict.weak (up25 h25))) (Strict.weak (up105 h105))) (Strict.weak (up178 h178))) (Strict.weak (up178 h178))) (Strict.weak (up236 h236))) (Strict.weak (up236 h236))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban16_24_74_96_131_228 (_rows : Prices q) : hit16 q → hit24 q → hit74 q → hit96 q → hit131 q → hit228 q → False :=
  fun h16 h24 h74 h96 h131 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up24 h24))) (Strict.weak (up74 h74))) (Strict.weak (up96 h96))) (Strict.weak (up131 h131))) (Strict.weak (up228 h228))) (Strict.weak (up228 h228))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban16_22_183_209 (_rows : Prices q) : hit16 q → hit22 q → hit183 q → hit209 q → False :=
  fun h16 h22 h183 h209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up22 h22))) (Strict.weak (up183 h183))) (Strict.weak (up209 h209))) (rowBound46 _rows)) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban16_21_131_186_255 (_rows : Prices q) : hit16 q → hit21 q → hit131 q → hit186 q → hit255 q → False :=
  fun h16 h21 h131 h186 h255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up21 h21))) (Strict.weak (up131 h131))) (Strict.weak (up186 h186))) (Strict.weak (up255 h255))) (Strict.weak (up255 h255))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban16_21_96_186_218_228 (_rows : Prices q) : hit16 q → hit21 q → hit96 q → hit186 q → hit218 q → hit228 q → False :=
  fun h16 h21 h96 h186 h218 h228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up21 h21))) (Strict.weak (up96 h96))) (Strict.weak (up186 h186))) (Strict.weak (up218 h218))) (Strict.weak (up228 h228))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban16_n80 (_rows : Prices q) : hit16 q → ¬ hit80 q → False :=
  fun h16 h80 => Strict.close (Strict.combine (Strict.combine (up16 h16) (down80 h80)) (rowBound41 _rows)) rfl

theorem ban16_n199 (_rows : Prices q) : hit16 q → ¬ hit199 q → False :=
  fun h16 h199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down199 h199)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban13_n6 (_rows : Prices q) : hit13 q → ¬ hit6 q → False :=
  fun h13 h6 => Strict.close (Strict.combine (Strict.combine (up13 h13) (down6 h6)) (rowBound47 _rows)) rfl

theorem ban12_203 (_rows : Prices q) : hit12 q → hit203 q → False :=
  fun h12 h203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up203 h203))) (rowBound0 _rows)) (rowBound41 _rows)) rfl

theorem ban12_201 (_rows : Prices q) : hit12 q → hit201 q → False :=
  fun h12 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up201 h201))) (rowBound0 _rows)) (rowBound4 _rows)) rfl

theorem ban12_93_114 (_rows : Prices q) : hit12 q → hit93 q → hit114 q → False :=
  fun h12 h93 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up93 h93))) (Strict.weak (up114 h114))) (rowBound47 _rows)) rfl

theorem ban12_44_155 (_rows : Prices q) : hit12 q → hit44 q → hit155 q → False :=
  fun h12 h44 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12 h12) (Strict.weak (up44 h44))) (Strict.weak (up155 h155))) (rowBound47 _rows)) rfl

theorem ban12_n5 (_rows : Prices q) : hit12 q → ¬ hit5 q → False :=
  fun h12 h5 => Strict.close (Strict.combine (Strict.combine (up12 h12) (down5 h5)) (rowBound47 _rows)) rfl

theorem ban12_n51 (_rows : Prices q) : hit12 q → ¬ hit51 q → False :=
  fun h12 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down51 h51)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban12_n55 (_rows : Prices q) : hit12 q → ¬ hit55 q → False :=
  fun h12 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down55 h55)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound2 _rows)) rfl

theorem ban12_n95 (_rows : Prices q) : hit12 q → ¬ hit95 q → False :=
  fun h12 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down95 h95)) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban12_n96 (_rows : Prices q) : hit12 q → ¬ hit96 q → False :=
  fun h12 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (down96 h96)) (rowBound6 _rows)) (rowBound47 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban9_131 (_rows : Prices q) : hit9 q → hit131 q → False :=
  fun h9 h131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up131 h131))) (rowBound45 _rows)) (rowBound7 _rows)) rfl

theorem ban9_88_96 (_rows : Prices q) : hit9 q → hit88 q → hit96 q → False :=
  fun h9 h88 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up88 h88))) (Strict.weak (up96 h96))) (rowBound1 _rows)) rfl

theorem ban9_36 (_rows : Prices q) : hit9 q → hit36 q → False :=
  fun h9 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up36 h36))) (rowBound48 _rows)) (rowBound2 _rows)) rfl

theorem ban9_25 (_rows : Prices q) : hit9 q → hit25 q → False :=
  fun h9 h25 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9 h9) (Strict.weak (up25 h25))) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban8_105_113 (_rows : Prices q) : hit8 q → hit105 q → hit113 q → False :=
  fun h8 h105 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up105 h105))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (rowBound41 _rows)) rfl

theorem ban8_103_113 (_rows : Prices q) : hit8 q → hit103 q → hit113 q → False :=
  fun h8 h103 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up103 h103))) (Strict.weak (up113 h113))) (Strict.weak (up113 h113))) (rowBound4 _rows)) rfl

theorem ban8_101_179_230 (_rows : Prices q) : hit8 q → hit101 q → hit179 q → hit230 q → False :=
  fun h8 h101 h179 h230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up101 h101))) (Strict.weak (up179 h179))) (Strict.weak (up230 h230))) (rowBound52 _rows)) rfl

theorem ban8_101_113 (_rows : Prices q) : hit8 q → hit101 q → hit113 q → False :=
  fun h8 h101 h113 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up101 h101))) (Strict.weak (up113 h113))) rfl

theorem ban8_94_114 (_rows : Prices q) : hit8 q → hit94 q → hit114 q → False :=
  fun h8 h94 h114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up94 h94))) (Strict.weak (up114 h114))) (rowBound45 _rows)) rfl

theorem ban8_88_223 (_rows : Prices q) : hit8 q → hit88 q → hit223 q → False :=
  fun h8 h88 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up88 h88))) (Strict.weak (up223 h223))) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban8_59_101_179 (_rows : Prices q) : hit8 q → hit59 q → hit101 q → hit179 q → False :=
  fun h8 h59 h101 h179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up59 h59))) (Strict.weak (up101 h101))) (Strict.weak (up179 h179))) (rowBound45 _rows)) (rowBound1 _rows)) (rowBound5 _rows)) rfl

theorem ban8_53_155 (_rows : Prices q) : hit8 q → hit53 q → hit155 q → False :=
  fun h8 h53 h155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up53 h53))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) rfl

theorem ban8_51_155 (_rows : Prices q) : hit8 q → hit51 q → hit155 q → False :=
  fun h8 h51 h155 => Strict.close (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up51 h51))) (Strict.weak (up155 h155))) rfl

theorem ban8_36 (_rows : Prices q) : hit8 q → hit36 q → False :=
  fun h8 h36 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up36 h36))) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban8_26 (_rows : Prices q) : hit8 q → hit26 q → False :=
  fun h8 h26 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up26 h26))) (rowBound23 _rows)) (rowBound46 _rows)) (rowBound2 _rows)) rfl

theorem ban8_n31 (_rows : Prices q) : hit8 q → ¬ hit31 q → False :=
  fun h8 h31 => Strict.close (Strict.combine (Strict.combine (up8 h8) (down31 h31)) (rowBound5 _rows)) rfl

theorem ban8_n44 (_rows : Prices q) : hit8 q → ¬ hit44 q → False :=
  fun h8 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down44 h44)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban8_n55 (_rows : Prices q) : hit8 q → ¬ hit55 q → False :=
  fun h8 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down55 h55)) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban8_n93 (_rows : Prices q) : hit8 q → ¬ hit93 q → False :=
  fun h8 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down93 h93)) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban8_n96 (_rows : Prices q) : hit8 q → ¬ hit96 q → False :=
  fun h8 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (down96 h96)) (rowBound45 _rows)) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) rfl

theorem ban8_n169 (_rows : Prices q) : hit8 q → ¬ hit169 q → False :=
  fun h8 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8 h8) (Strict.weak (up8 h8))) (down169 h169)) (rowBound26 _rows)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban6_131 (_rows : Prices q) : hit6 q → hit131 q → False :=
  fun h6 h131 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up131 h131))) (rowBound6 _rows)) rfl

theorem ban5_199 (_rows : Prices q) : hit5 q → hit199 q → False :=
  fun h5 h199 => Strict.close (Strict.combine (up5 h5) (Strict.weak (up199 h199))) rfl

theorem ban5_155_201 (_rows : Prices q) : hit5 q → hit155 q → hit201 q → False :=
  fun h5 h155 h201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up155 h155))) (Strict.weak (up201 h201))) (Strict.weak (up201 h201))) (rowBound1 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound21 _rows)) rfl

theorem ban5_130_203 (_rows : Prices q) : hit5 q → hit130 q → hit203 q → False :=
  fun h5 h130 h203 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up130 h130))) (Strict.weak (up203 h203))) rfl

theorem ban5_93_116 (_rows : Prices q) : hit5 q → hit93 q → hit116 q → False :=
  fun h5 h93 h116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up93 h93))) (Strict.weak (up116 h116))) (rowBound7 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban5_80_223 (_rows : Prices q) : hit5 q → hit80 q → hit223 q → False :=
  fun h5 h80 h223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up80 h80))) (Strict.weak (up223 h223))) (rowBound2 _rows)) (rowBound52 _rows)) rfl

theorem ban5_68_93_118 (_rows : Prices q) : hit5 q → hit68 q → hit93 q → hit118 q → False :=
  fun h5 h68 h93 h118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up68 h68))) (Strict.weak (up93 h93))) (Strict.weak (up93 h93))) (Strict.weak (up118 h118))) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound26 _rows)) rfl

theorem ban5_56_101 (_rows : Prices q) : hit5 q → hit56 q → hit101 q → False :=
  fun h5 h56 h101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up56 h56))) (Strict.weak (up101 h101))) (rowBound1 _rows)) rfl

theorem ban5_44_155 (_rows : Prices q) : hit5 q → hit44 q → hit155 q → False :=
  fun h5 h44 h155 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up44 h44))) (Strict.weak (up155 h155))) rfl

theorem ban5_n51 (_rows : Prices q) : hit5 q → ¬ hit51 q → False :=
  fun h5 h51 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down51 h51)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound49 _rows)) rfl

theorem ban5_n55 (_rows : Prices q) : hit5 q → ¬ hit55 q → False :=
  fun h5 h55 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down55 h55)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban5_n96 (_rows : Prices q) : hit5 q → ¬ hit96 q → False :=
  fun h5 h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down96 h96)) (rowBound6 _rows)) (rowBound41 _rows)) (rowBound2 _rows)) rfl

end Submission.Eleven.Rear.S35KQ
